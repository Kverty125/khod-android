from pathlib import Path
import os,json,subprocess,re,sys,hashlib,gzip,zipfile,struct,zlib
base=Path(sys.argv[1])
tools=Path(os.environ['ANDROID_HOME'])/'build-tools/35.0.0'
expected=json.loads((base/'provenance/payloads.json').read_text())
public=json.loads((base/'provenance/resource-ids.json').read_text())
def sha(data):return hashlib.sha256(data).hexdigest()
certs=set()
def check(f):
 packed='-bundled-' in f.name
 rust='-rust-' in f.name
 pkg='com.aero.khod.'+('rust' if rust else 'classic')+'.'+('bundled' if packed else 'online')
 info=subprocess.check_output([tools/'aapt2','dump','badging',f],text=True)
 assert f"package: name='{pkg}' versionCode='6'" in info
 assert "launchable-activity: name='org.khod.entry.Start'" in info
 assert "native-code: 'arm64-v8a'" in info
 table=subprocess.check_output([tools/'aapt2','dump','resources',f],text=True)
 ids=dict(re.findall(r'^\s*resource (0x[0-9a-f]+) (\S+)',table,re.M))
 missing=set(public.values())-ids.keys()
 assert not missing,sorted(missing)[:10]
 cert=subprocess.check_output([tools/'apksigner','verify','--print-certs',f],text=True)
 certs.add(re.search(r'certificate SHA-256 digest: (\w+)',cert)[1])
 subprocess.run([tools/'zipalign','-c','-P','16','4',f],check=True)
 with zipfile.ZipFile(f) as z:
  assert z.testzip() is None
  assert len(z.namelist())==len(set(z.namelist()))
  for name,digest in {**expected['native_libraries'],**expected['preserved_assets']}.items():
   if name.startswith('assets/openings/') and Path(name).name in ['openings.tsv','lines.tsv','popularity.tsv','transpositions.tsv']:
    digest=sha(Path(Path(name).name).read_bytes())
   assert sha(z.read(name))==digest,name
  for name in ['classes.dex','classes2.dex']:
   data=z.read(name)
   assert struct.unpack_from('<I',data,32)[0]==len(data)
   assert hashlib.sha1(data[32:]).digest()==data[12:32]
   assert zlib.adler32(data[12:])==struct.unpack_from('<I',data,8)[0]
   assert (b'Lorg/khod/entry/Start;' if name=='classes2.dex' else b'Lcom/chess/assistant/MainActivity;') in data
  assert ('assets/analysis/engine.js' in z.namelist())==rust
  assert len([n for n in z.namelist() if n.startswith('assets/weights/')])==(19 if packed else 0)
  if packed:
   for row in z.read('assets/networks.txt').decode().splitlines():
    path,name,size,length,digest=row.split()
    data=z.read('assets/weights/'+name)
    assert len(data)==int(length)
    if size!=length:data=gzip.decompress(data)
    assert len(data)==int(size) and sha(data)==digest
 print('OK',f.name,len(ids),flush=True)
files=sorted(Path('dist').glob('*.apk'))
for f in files:check(f)
assert len(certs)==1 and len(files)==4
print('Signing SHA-256',certs.pop())
