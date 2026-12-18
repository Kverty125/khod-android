from pathlib import Path
import sys,shutil,re
root,dest=map(Path,sys.argv[1:3])
kind=sys.argv[3]
shutil.copytree(root/'khod',dest,ignore=shutil.ignore_patterns('build','dist'))
pkg='com.aero.khod.'+kind
for f in [dest/'AndroidManifest.xml',*dest.rglob('*.smali')]:
 s=f.read_text()
 if 'com.aero.khod' in s:
  f.write_text(s.replace('com.aero.khod',pkg))
f=dest/'AndroidManifest.xml'
s=f.read_text()
main='<activity android:exported="true" android:name="com.chess.assistant.MainActivity">'
assert s.count(main)==1
s=s.replace(main,main[:-1]+' />\n        <activity android:exported="true" android:name="org.khod.entry.Start" android:configChanges="orientation|screenSize|keyboardHidden">')
f.write_text(s)
for f in (dest/'res').glob('values*/strings.xml'):
 s=f.read_text()
 name="Ход Rust" if kind.startswith("rust") else "Ход"
 f.write_text(re.sub(r'(<string name="app_name">).*?(</string>)',lambda m:m[1]+name+m[2],s))
f=dest/'apktool.yml'
f.write_text(f.read_text().replace('versionCode: 5','versionCode: 6').replace('versionName: 1.2.0','versionName: 1.3.0'))
for name in ['openings','lines','transpositions','popularity']:
 shutil.copyfile(name+'.tsv',dest/'assets/openings'/(name+'.tsv'))
if kind.startswith('rust'):
 f=dest/'res/mipmap-anydpi/ic_launcher_foreground.xml'
 f.write_text(f.read_text().replace('</vector>',Path('rust-badge.xml').read_text()+'</vector>'))
 f=dest/'res/mipmap-anydpi/ic_launcher_monochrome.xml'
 mark=Path('rust-badge.xml').read_text().split('android:fillColor="#FFB23D12"')[1].split('/>')[0]
 f.write_text(f.read_text().replace('</vector>', '<group android:translateX="56" android:translateY="56"><path android:fillColor="#FFFFFFFF"'+mark+'/></group></vector>'))
