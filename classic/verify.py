from pathlib import Path
import os,hashlib,subprocess,re,sys,zipfile
bt=Path(os.environ['ANDROID_HOME'])/'build-tools/35.0.0'
old,new=map(Path,sys.argv[1:])
def run(name,*args):
 return subprocess.check_output([bt/name,*args],text=True)
def cert(apk):
 return re.search('certificate SHA-256 digest: (\\w+)',run('apksigner','verify','--print-certs',apk))[1]
def ids(apk):
 return dict(re.findall(r'^\s*resource (0x[0-9a-f]+) (\S+)',run('aapt2','dump','resources',apk),re.M))
assert cert(old)==cert(new)
assert ids(old)==ids(new)
run('zipalign','-c','-P','16','4',new)
for f,code in [(old,6),(new,7)]:
 status=run('aapt2','dump','badging',f)
 assert f"package: name='com.aero.khod.classic.online' versionCode='{code}'" in status
 assert "application-label-ru:'Ход'" in status
 assert "launchable-activity: name='org.khod.entry.Start'" in status
with zipfile.ZipFile(old) as a,zipfile.ZipFile(new) as b:
 assert b.testzip()==None
 assert len(b.namelist())==len(set(b.namelist()))
 same=[n for n in a.namelist() if n.startswith(('assets/','lib/','res/mipmap'))]
 for n in same:assert a.read(n)==b.read(n),n
 extra={str(p.relative_to('data')):p.read_bytes() for p in Path('data').rglob('*') if p.is_file()}
 assert len(extra)==72
 for n,data in extra.items():assert b.read('assets/'+n)==data
 assert not any(n.endswith('.wasm') or 'assets/analysis/' in n for n in b.namelist())
 assert b'khodTables' in b.read('classes.dex') and b'SyzygyPath' in b.read('classes.dex')
 assert b'Lorg/khod/classic/Book;' in b.read('classes2.dex')
 print('Preserved files',len(same),'new files',len(extra),'resource IDs',len(ids(new)))
 print('Signing certificate',cert(new))
 print('APK SHA-256',hashlib.sha256(new.read_bytes()).hexdigest())
