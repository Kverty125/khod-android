"""Usage: python3 audit.py CHECKOUT APK_DIRECTORY DECODED_BASE AAPT2"""
from pathlib import Path
import sys,hashlib,json,zipfile,collections,re,subprocess,xml.etree.ElementTree as ET
root,apks,new,tool=map(Path,sys.argv[1:])
old=root/'khod'
def sha(data):return hashlib.sha256(data).hexdigest()
def save(name,data): Path(name+'.json').write_text(json.dumps(data,ensure_ascii=False,indent=1,sort_keys=True)+'\n')
def inventory(base):
 out={}
 for f in base.rglob('*'):
  if f.is_file() and '.git' not in f.parts:
   data=f.read_bytes()
   out[f.relative_to(base).as_posix()]=sha(data)
 return out
files=inventory(root)
save('checkout',files)
payload={};splits={};resources={}
for f in sorted(apks.glob('*.apk')):
 with zipfile.ZipFile(f) as z:
  entries={p.filename:sha(z.read(p)) for p in z.infolist()}
  splits[f.name]=dict(sha256=sha(f.read_bytes()),entries=entries)
  payload.update({k:v for k,v in entries.items() if k.startswith(('assets/','lib/'))})
 if 'resources.arsc' not in entries: continue
 dump=subprocess.check_output([tool,'dump','resources',f],text=True)
 for id,name in re.findall(r'^\s*resource (0x[0-9a-f]+) (\S+)',dump,re.M):
  resources[id]=name
save('splits',splits)
prev={k[5:]:v for k,v in files.items() if k.startswith(('khod/assets/','khod/lib/'))}
def delta(a,b):
 return {k:('added' if k not in a else 'removed' if k not in b else 'same' if a[k]==b[k] else 'changed') for k in sorted(a.keys()|b.keys())}
pd=delta(prev,payload)
save('payload',pd)
public={e.get('id'):e.get('type')+'/'+e.get('name') for e in ET.parse(old/'res/values/public.xml').findall('public')}
save('resources',{'old':public,'new':resources})
def methods(base):
 out={}
 for f in (base/'smali').rglob('*.smali'):
  s=f.read_text()
  cls=s.splitlines()[0].split()[-1]
  assert cls not in out
  ms=re.findall(r'^\.method ([^\n]+)\n(.*?)^\.end method',s,re.M|re.S)
  assert len(ms)==s.count('\n.method '),f
  out[cls]={m.split()[-1]:sha((m+'\n'+body).encode()) for m,body in ms}
 return out
a,b=methods(old),methods(new)
for key,x in [('old',a),('new',b)]:
 save(key+'-methods',x)
 print(key,len(x),sum(map(len,x.values())))
prefix='Lcom/chess/assistant/'
named=lambda x:{k:v for k,v in x.items() if k.startswith(prefix)}
save('named',delta(named(a),named(b)))
java={p.relative_to(root).as_posix():p.read_text().count('Method not decompiled:') for p in (root/'recovered-java').rglob('*.java')}
save('jadx-gaps',{k:v for k,v in java.items() if v})
print(len(files),len(java),sum(java.values()),len(public),len(resources))
for p in ['lib/','assets/']:print(p,collections.Counter(v for k,v in pd.items() if k.startswith(p)))
print('classes',collections.Counter(delta(named(a),named(b)).values()))
print('resources',collections.Counter(delta(public,resources).values()))
def signatures(base):
 groups=collections.defaultdict(list)
 for f in (base/'smali').rglob('*.smali'):
  s=f.read_text()
  cls=s.splitlines()[0].split()[-1]
  for name,body in re.findall(r'^\.method ([^\n]+)\n(.*?)^\.end method',s,re.M|re.S):
   ops=re.findall(r'^    ([a-z][a-z0-9/-]*)\b',body,re.M)
   if len(ops)>=12:
    groups[sha(' '.join(ops).encode())].append(cls+'->'+name.split()[-1])
 return groups
x,y=signatures(old),signatures(new)
pairs={x[h][0]:y[h][0] for h in x.keys()&y.keys() if len(x[h])==len(y[h])==1}
save('candidates',pairs)
print('Unique opcode candidates',len(pairs))
print({k:v for k,v in pairs.items() if k.startswith('Lje1;')})
