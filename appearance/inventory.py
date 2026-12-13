import collections, mmap, pathlib, sys
import machfs, macresources
for image in sys.argv[1:]:
 v=machfs.Volume()
 with open(image,'rb') as f, mmap.mmap(f.fileno(),0,access=mmap.ACCESS_READ) as mm:v.read(mm)
 print(image,list(v))
 def walk(items,prefix=''):
  for name,item in items.items():
   where=prefix+name
   if isinstance(item,machfs.Folder):
    walk(item,where+'/'); continue
   selected=name in ('System','Finder') or any(k in where.lower() for k in ('appearance','platinum','sound sets','soundset','theme'))
   if not selected: continue
   print(where,item.type,len(item.data),len(item.rsrc))
   try:
    resources=list(macresources.parse_file(item.rsrc)) if item.rsrc else []
   except Exception: continue
   print(' ',dict(collections.Counter(r.type.decode('mac_roman') for r in resources)))
   for r in resources:
    if r.type in (b'CDEF',b'thme',b'cfrg',b'vers') or ('sound set' in where.lower() and r.type!=b'snd '):
     print(' ',r.type,r.id,r.name,len(r.data),r.data[:20].hex())
 walk(v)
