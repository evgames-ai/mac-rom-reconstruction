from pathlib import Path
import csv,re
from capstone import Cs,CS_ARCH_M68K,CS_MODE_M68K_040

out=Path('avaliacao')
traps={}
for l in Path('../../quadra650/maps/traps.tsv').read_text().splitlines():
    cols=l.split('\t')
    if len(cols)>=4 and cols[0].startswith('0x'):
        traps[int(cols[0],16)]=cols[3]
engine=Cs(CS_ARCH_M68K,CS_MODE_M68K_040)
count=0
with (out/'seletores-cdef.tsv').open() as source,(out/'blocos-iniciais.tsv').open('w',newline='') as output:
    writer=csv.writer(output,delimiter='\t')
    writer.writerow(['cdef','seletor','offset','bytes','mnemônico','operandos','trap_ref_quadra','limite'])
    for row in csv.DictReader(source,delimiter='\t'):
        id=int(row['id']); pc=int(row['destino'],16)
        data=Path(f'cdef-80/{id}.bin').read_bytes()
        for _ in range(32):
            raw=int.from_bytes(data[pc:pc+2],'big')
            if raw & 0xf000==0xa000:
                writer.writerow([id,row['mensagem'],f'0x{pc:04X}',data[pc:pc+2].hex(),'line-a',f'0x{raw:04X}',traps.get(raw,''),'trap'])
                count+=1;break
            ins=next(engine.disasm(data[pc:pc+16],pc,1),None)
            if not ins or ins.mnemonic in ('dc.w','dc.l'):
                writer.writerow([id,row['mensagem'],f'0x{pc:04X}',data[pc:pc+2].hex(),'','','','decodificação inconclusiva'])
                count+=1;break
            op=ins.mnemonic.split('.')[0]
            transfer=bool(re.fullmatch(r'(?:b(?:ra|sr|hi|ls|cc|cs|ne|eq|vc|vs|pl|mi|ge|lt|gt|le|hs|lo)|db\w+|j(?:mp|sr)|r(?:ts|te|td|tr)|stop)',op))
            writer.writerow([id,row['mensagem'],f'0x{pc:04X}',ins.bytes.hex(),ins.mnemonic,ins.op_str,'','transferência' if transfer else ''])
            count+=1
            pc+=ins.size
            if transfer:break
print(count,'instruções a partir de entradas comprovadas')
