from pathlib import Path
import csv,struct
p=Path('ControlDefinitions.pef').read_bytes()
n=struct.unpack_from('>H',p,32)[0]
sec=[struct.unpack_from('>i5IBBBB',p,40+28*i) for i in range(n)]
s=next(s for s in sec if s[6]==4)
loader=p[s[5]:s[5]+s[4]]
strings,table,power,count=struct.unpack_from('>14I',loader)[10:14]
keys=table+4*(1<<power)
start=keys+4*count
rows=[]
for i in range(count):
 length=struct.unpack_from('>H',loader,keys+4*i)[0]
 nameclass,value,section=struct.unpack_from('>IIh',loader,start+10*i)
 at=strings+(nameclass&0xffffff)
 name=loader[at:at+length].decode('mac_roman')
 assert name.endswith('CDEF')
 rows.append((name,nameclass>>24,section,f'0x{value:08X}'))
with open('../audio/converted/appearance/pef-control-definitions-85.tsv','w',newline='') as f:
 w=csv.writer(f,delimiter='\t');w.writerow(['export','classe','secao','offset_na_secao']);w.writerows(sorted(rows))
print([r for r in rows if r[0] in {'BevelButtonCDEF','SliderCDEF','ProgressBarCDEF','TabCDEF'}])
