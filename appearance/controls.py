import csv,hashlib,mmap,re,struct
from pathlib import Path
import machfs,macresources
out=Path('../audio/converted/appearance')
names={0:'drawCntl',1:'testCntl',2:'calcCRgns',3:'initCntl',4:'dispCntl',5:'posCntl',6:'thumbCntl',7:'dragCntl',8:'autoTrack',10:'calcCntlRgn',11:'calcThumbRgn',12:'drawThumbOutline',14:'calcBestRect',15:'handleTracking',16:'focus',17:'keyDown',18:'idle',19:'getFeatures',20:'setData',21:'getData',22:'activate',24:'getRegion',27:'testNewMsgSupport'}
def table(name,headers,rows):
 with (out/name).open('w',newline='') as f:
  w=csv.writer(f,delimiter='\t');w.writerow(headers);w.writerows(rows)
def hexoff(x):return f'0x{x:04X}'
rows=[]
for number in [2,3,5,8]:
 b=Path(f'cdef-80/{number}.bin').read_bytes()
 signature=bytes.fromhex('205f2248d2d8b0586c024ed1')
 dispatcher=b.index(signature)
 for call in range(12,len(b)-4,2):
  if b[call:call+2]!=b'\x4e\xba':continue
  if call+2+struct.unpack_from('>h',b,call+2)[0]!=dispatcher:continue
  start=call+4
  default, low, high, entries=struct.unpack_from('>hhhh',b,start)
  if not (0<=low<=high<=100 and 1<=entries+1<=75): continue
  for pos in range(start+8,start+8+(entries+1)*4,4):
   selector,delta=struct.unpack_from('>hh',b,pos)
   target=pos+2+delta
   assert low<=selector<=high and 0<=target<len(b) and target%2==0
   rows.append((number,hexoff(dispatcher),hexoff(call),hexoff(pos),selector,names.get(selector,''),hexoff(target),b[target:target+6].hex()))
assert {x[0] for x in rows}=={2,3,5,8}
table('cdef-despacho-80.tsv',['cdef','despachante','jsr','entrada','mensagem','nome','destino','bytes_destino'],rows)
inventory=[]
for system in ['80','85']:
 v=machfs.Volume()
 with open(system+'.dsk','rb') as f,mmap.mmap(f.fileno(),0,access=mmap.ACCESS_READ) as m:v.read(m)
 root=v['System Folder']
 extension='Extensions/Appearance Extension' if system=='80' else 'System'
 obj=root['Extensions']['Appearance Extension'] if system=='80' else root['System']
 for r in sorted(macresources.parse_file(obj.rsrc),key=lambda x:x.id):
  if r.type!=b'CDEF':continue
  offset=r.data.find(b'Joy!peff')
  match=re.findall(rb'[A-Za-z]+CDEF',r.data)
  inventory.append((system,extension,r.id,r.name or '',len(r.data),hexoff(offset) if offset>=0 else '',','.join(x.decode() for x in match),hashlib.sha256(r.data).hexdigest()))
table('cdef-inventario.tsv',['sistema','arquivo','id','nome','bytes','pef_offset','simbolo','sha256'],inventory)
print('dispatch',len(rows),'inventory',len(inventory))
