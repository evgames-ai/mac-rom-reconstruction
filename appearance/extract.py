from pathlib import Path
import csv, hashlib, html, mmap, re, struct, wave
import machfs, macresources

def disk(path):
    v=machfs.Volume()
    with open(path,'rb') as f,mmap.mmap(f.fileno(),0,access=mmap.ACCESS_READ) as m:
        v.read(m)
    return v['System Folder']

out=Path('../../work/audio/converted/appearance')
out.mkdir(exist_ok=True)
audio=out/'wav'
audio.mkdir(exist_ok=True)
theme=disk('85.dsk')['Appearance']['Sound Sets']['Platinum Sounds']
resources=list(macresources.parse_file(theme.rsrc))
sounds={r.id:r for r in resources if r.type==b'snd '}
names=dict(re.findall(r'\b(kThemeSound\w+)\s*=\s*FOUR_CHAR_CODE\(\x27(.{4})\x27\)',Path('../copier-tools/ui34/Appearance.h').read_text()))
events=[]; refs={}
for r in resources:
    if r.type!=b'snd#': continue
    version,count=struct.unpack_from('>HH',r.data)
    assert version==1 and len(r.data)==4+44*count
    for i in range(count):
        at=4+44*i
        code=r.data[at:at+4].decode('mac_roman')
        w=struct.unpack_from('>20H',r.data,at+4)
        primary=[n for n in w[4::4] if n]
        for j in set(primary)&sounds.keys(): refs.setdefault(j,[]).append(code)
        events.append((r.id,i,code,','.join(k for k,v in names.items() if v==code),','.join(map(str,primary)),r.data[at:at+44].hex()))
def tsv(name,head,rows):
    with (out/name).open('w',encoding='utf-8',newline='') as f:
        c=csv.writer(f,delimiter='\t');c.writerow(head);c.writerows(rows)
tsv('eventos.tsv',['snd#','linha','fourcc','constante_apple','ids_candidatos','hex'],events)
rows=[]
for id,r in sorted(sounds.items()):
    b=r.data
    assert b[:2]==b'\0\1' and b[40]==255
    channels,rate=struct.unpack_from('>II',b,24)
    frames=struct.unpack_from('>I',b,42)[0]
    assert b[68:70]==b'\0\x10' and len(b)==84+frames*channels*2
    pcm=bytearray(b[84:]); pcm[0::2],pcm[1::2]=pcm[1::2],pcm[0::2]
    with wave.open(str(audio/f'{id}.wav'),'wb') as w:
        w.setparams((channels,2,rate>>16,0,'NONE',''))
        w.writeframes(pcm)
    rows.append((id,r.name,channels,rate>>16,frames,','.join(refs.get(id,[])),hashlib.sha256(b[84:]).hexdigest()))
tsv('amostras.tsv',['id','nome','canais','hz','quadros','fourcc_referenciados','sha256_pcm_be'],rows)
def row(item):
    id,name,ch,rate,frames,event,digest=item
    return f'<article><span>{id} · <strong>{html.escape(name or "")}</strong><small>{html.escape(event)}</small></span><audio controls preload="none" src="wav/{id}.wav"></audio><a href="wav/{id}.wav" download>WAV</a></article>'
priority=[x for nr in (225,290,414,360,370,373) for x in rows if x[0]==nr]
others=[x for x in rows if x not in priority]
(out/'index.html').write_text('''<!doctype html><html lang="pt-BR"><meta charset="utf-8"><meta name="viewport" content="width=device-width"><title>Sons do Mac OS 8.5</title><style>body{font:16px system-ui;background:#f7f7f5;color:#262520;padding:24px;max-width:780px;margin:auto}article{display:flex;align-items:center;flex-wrap:wrap;gap:10px;padding:9px 0;border-top:1px solid #d6d6d0}article span{width:14em}small{display:block;color:#56564d}audio{max-width:100%}a{color:#204475}</style><h1>Sons do Mac OS 8.5</h1><p>As 68 amostras do conjunto Platinum, extraídas em WAV. Os nomes curtos são os códigos originais.</p><p><a href="platinum-sounds-wav.zip">Baixar todos os WAVs</a> · <a href="eventos.tsv">Tabela de eventos</a> · <a href="appearance-analise.md">Relatório técnico</a></p><h2>Cópia, Lixeira e controles</h2>'''+''.join(map(row,priority))+'<h2>Demais amostras</h2>'+''.join(map(row,others)),encoding='utf-8')
print(len(sounds),'sounds',len(events),'event records',sum(len(r.data) for r in sounds.values()))
