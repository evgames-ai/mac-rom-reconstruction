from pathlib import Path
import csv,re,struct,mmap,hashlib
import machfs,macresources

out=Path('avaliacao')
out.mkdir(exist_ok=True)
def table(file,headers,rows):
    with (out/file).open('w',encoding='utf-8',newline='') as f:
        w=csv.writer(f,delimiter='\t');w.writerow(headers);w.writerows(rows)
names={0:'Button bridge',1:'Scroll bar bridge',2:'Bevel button',3:'Slider',4:'Disclosure triangle',5:'Progress / relevance',6:'Little arrows',7:'Chasing arrows',8:'Tabs',9:'Separator',10:'Group box',11:'Image well',12:'Pop-up arrow',14:'Placard',15:'Clock',16:'User pane',17:'Edit text',18:'Static text',19:'Picture',20:'Icon',21:'Window header',22:'List box',23:'Standard buttons',24:'Scroll bars',25:'Pop-up button',63:'Legacy bridge'}
classic={0:'Botão nativo e variantes clássicas',1:'Barra de rolagem nativa',2:'Botão nativo com imagem ou CDEF de conteúdo',3:'CDEF próprio com posição, valor e marcas',4:'Controle de expansão próprio',5:'QuickDraw com valor e estado indeterminado',6:'Par de botões ou controle próprio com repetição',7:'Animação de atividade com TickCount',8:'Grupo de abas em C com tracking comprometido ao soltar',9:'Linha estática em QuickDraw',10:'Contorno e legenda em QuickDraw',11:'Retângulo de destino e desenho de recurso gráfico',12:'Indicador triangular em QuickDraw',14:'Painel com borda em QuickDraw',15:'Campos TextEdit e controles de incremento',16:'Região de conteúdo com eventos delegados',17:'TextEdit com seleção e foco geridos pelo aplicativo',18:'QuickDraw para rótulo estático',19:'DrawPicture',20:'PlotCIcon ou PlotIcon',21:'Cabeçalho em QuickDraw',22:'List Manager',23:'NewControl com os procIDs clássicos',24:'Scroll bar clássico com ajuste no cliente',25:'Menu Manager e popupMenuProc',63:'Identificar componente consumidor antes de adaptar'}
fields=['draw','hit','init','dispose','tracking','focus','key','idle','features','setData','getData','activate','flags_imediatas','interpretação_flags']
msgs=[0,1,3,4,15,16,17,18,19,20,21,22]
sig=bytes.fromhex('205f2248d2d8b0586c024ed1')
dense=re.compile(b'\x0c\x40\x00([\x10-\x40])\x62\x00(..)\xd0\x40\x30\x3b\x00\x06\x4e\xfb\x00\x02',re.S)
def word(b,p):return struct.unpack_from('>h',b,p)[0]
def fmt(i):return f'0x{i:04X}' if i is not None else ''
def locate(b):
    for signature, selector_width in ((sig,2),(sig.replace(b"\xb0\x58",b"\xb0\x98"),4)):
      dispatcher=b.find(signature)
      if dispatcher<0:continue
      for i in range(12,len(b)-8,2):
        if b[i:i+2]==b"\x4e\xba" and i+2+word(b,i+2)==dispatcher:
          start=i+4
        elif b[i:i+2]==b"\x4e\xb9" and struct.unpack_from(">I",b,i+2)[0]==dispatcher:
          start=i+6
        else:continue
        header=">hhhh" if selector_width==2 else ">hiih"
        fallback,lo,high,n=struct.unpack_from(header,b,start)
        if (lo,high)!=(0,27) or not (0<=n<=27):continue
        pos=start+struct.calcsize(header)
        records={}
        for _ in range(n+1):
          k=struct.unpack_from(">h" if selector_width==2 else ">i",b,pos)[0]
          off=pos+selector_width
          t=off+word(b,off)
          if not(lo<=k<=high and 0<t<len(b) and t%2==0):break
          records[k]=t
          pos=off+2
        else:
          if 0 in records and 1 in records:
            return f'esparso {8*selector_width} bits',start,start+fallback,records
    for m in dense.finditer(b[:1024]):
        i=m.start()
        if i%2:continue
        start=m.end(); high=m[1][0]; fallback=i+6+word(b,i+6)
        records={k:start+word(b,start+2*k) for k in range(high+1)}
        if all(0<t<len(b) and t%2==0 for t in records.values()):
            return 'denso',start,fallback,{k:v for k,v in records.items() if v!=fallback}
    return ('encaminhamento clássico' if len(b)<800 else 'despacho a investigar'),None,None,{}
def features(b,t):
    if t is None:return '', ''
    if b[t:t+2]==bytes.fromhex('263c'):
        value=struct.unpack_from('>I',b,t+2)[0]
    elif b[t]==0x76 and b[t+1]<128:
        value=b[t+1]
    else:return '', ''
    flags={1:'ghost',2:'embedding',4:'foco',8:'idle',16:'ativação',32:'tracking',64:'dados',128:'fundo próprio',256:'foco no clique',512:'best rect',1024:'live feedback'}
    return hex(value),','.join(name for mask,name in flags.items() if value&mask)
outrows=[]; selectors=[]
with open('80.dsk','rb') as f,mmap.mmap(f.fileno(),0,access=mmap.ACCESS_READ) as data:
    v=machfs.Volume();v.read(data)
extension=v['System Folder']['Extensions']['Appearance Extension']
r=sorted(macresources.parse_file(extension.rsrc),key=lambda x:(x.type,x.id))
for p in sorted(Path('cdef-80').glob('*.bin'),key=lambda a:int(a.stem)):
    b=p.read_bytes();id=int(p.stem)
    method,start,fallback,entries=locate(b)
    outrows.append([id,names[id],len(b),method,fmt(start),fmt(fallback),*[fmt(entries.get(x)) for x in msgs],*features(b,entries.get(19)),classic[id],'dinâmico em par na aba norte' if id==8 else 'estático'])
    for msg,target in sorted(entries.items()):
      selectors.append((id,msg,fmt(target),b[target:target+8].hex()))
table('componentes-cdef.tsv',['id','controle','bytes','metodo','tabela','alternativo',*fields,'de_para_7_6','evidencia'],outrows)
table('seletores-cdef.tsv',['id','mensagem','destino','bytes_destino'],selectors)
that={b'CDEF',b'WDEF',b'MDEF',b'MBDF',b'INIT',b'proc',b'cfrg'}
table('recursos-appearance-10.tsv',['tipo','id','nome','bytes','sha256'],[(x.type.decode(),x.id,x.name or '',len(x.data),hashlib.sha256(x.data).hexdigest()) for x in r if x.type in that])
print('Componentes',len(outrows),'tabelas',sum(bool(x[4]) for x in outrows),'seletores',len(selectors))
for row in outrows: print(*row[:6])
