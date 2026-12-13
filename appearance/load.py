import concurrent.futures, pathlib, re, subprocess, sys
def download(version):
 s=pathlib.Path(version+'.js').read_text()
 h=max(re.findall(r'`([a-f0-9.]+)`',s),key=len).split('.')
 chunk=int(re.search(r'(\d+),\w+=\{name:',s).group(1))
 def fetch(pair):
  i,digest=pair
  if not digest:return i,None
  b=subprocess.check_output(['curl','-fsSL','--retry','2','--max-time','20',f'https://infinitemac.org/Disk/{digest}.chunk'])
  assert len(b)==chunk,(digest,len(b))
  return i,b
 with open(version+'.dsk','wb') as f, concurrent.futures.ThreadPoolExecutor(16) as pool:
  f.truncate(chunk*len(h))
  for i,b in pool.map(fetch,enumerate(h)):
   if b is not None:
    f.seek(i*chunk); f.write(b)
 print(version,len(h)*chunk,sum(bool(x) for x in h),flush=True)
download(sys.argv[1])
