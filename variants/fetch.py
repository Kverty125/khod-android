from pathlib import Path
import re,hashlib,gzip,subprocess,concurrent.futures,sys
source=Path(sys.argv[1])/'recovered-java/sources/defpackage/qj.java'
code=source.read_text()
nets=[]
for name,size,packed,digest in re.findall(r'g\("([^"]+)", (\d+)L, (\d+)L, "([a-f0-9]{64})"\)',code):
 key=name.split('-')[0]
 if name.startswith('nn-1a'):folder='nnue'
 else:folder='engines/'+{'nn':'rubichess','eval':'caissa'}.get(key,key)
 nets.append((folder+'/'+name,name+'.gz',int(size),int(packed),digest))
for level,size,digest in re.findall(r'jj\((\d+), (\d+)L, "([a-f0-9]{64})"\)',code):
 name='maia-'+level+'.pb.gz'
 nets.append(('engines/maia/'+name,name,int(size),int(size),digest))
assert len(nets)==19
Path('networks.txt').write_text(''.join(f'{path} {remote} {size} {packed} {digest}\n' for path,remote,size,packed,digest in nets))
def get(net):
 path,name,size,packed,digest=net
 f=Path('weights')/name
 f.parent.mkdir(exist_ok=True)
 if not f.exists() or f.stat().st_size!=packed:
  subprocess.run(['curl','-fsSL','--retry','2','--max-time','300','https://chess.extension-bot.com/engines/v1/'+name,'-o',str(f)],check=True)
 assert f.stat().st_size==packed,name
 h=hashlib.sha256()
 with (gzip.open(f,'rb') if size!=packed else f.open('rb')) as stream:
  for buf in iter(lambda:stream.read(65536),b''):h.update(buf)
  assert stream.tell()==size and h.hexdigest()==digest,name
 print('OK',name,flush=True)
with concurrent.futures.ThreadPoolExecutor(4) as pool:list(pool.map(get,nets))
