"""Apply Khod branding to a freshly decoded XML project."""
import sys,shutil,re
from pathlib import Path
src=Path(sys.argv[1])
brand=Path(__file__).resolve().parents[1]/'branding'
res=src/'resources/package_1/res'
pkg='com.aero.khod.classic.online'
for f in [src/'AndroidManifest.xml',res/'values/public.xml']:
 s=f.read_text()
 assert 'package="com.chess.assistant"' in s
 s=s.replace('package="com.chess.assistant"',f'package="{pkg}"')
 s=s.replace('android:authorities="com.chess.assistant.',f'android:authorities="{pkg}.')
 s=s.replace('com.chess.assistant.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION',pkg+'.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION')
 s=s.replace('android:versionName="2.5.3"','android:versionName="1.3.1"')
 f.write_text(s)
for qualifier in ['values','values-ru']:
 f=res/qualifier/'strings.xml'
 s,n=re.subn(r'<string name="app_name">[^<]*</string>','<string name="app_name">Ход</string>',f.read_text())
 assert n==1
 f.write_text(s)
for name in ['ic_launcher','ic_launcher_round']:
 for f in res.glob('mipmap-*/'+name+'.png'):
  shutil.copyfile(brand/'icon.png',f)
 f=res/'mipmap-anydpi'/(name+'.xml')
 f.write_text('<adaptive-icon xmlns:android="http://schemas.android.com/apk/res/android"><background android:drawable="#204B40"/><foreground android:drawable="@mipmap/ic_launcher_foreground"/><monochrome android:drawable="@mipmap/ic_launcher_monochrome"/></adaptive-icon>')
for name,source in [('monochrome','knight-monochrome.xml')]:
 for png in res.glob('mipmap-*/ic_launcher_'+name+'.png'):
  png.unlink()
 shutil.copyfile(brand/source,res/'mipmap-anydpi'/('ic_launcher_'+name+'.xml'))
for part in ['foreground','background']:
 for f in res.glob('mipmap-*/ic_launcher_'+part+'.png'):
  shutil.copyfile(brand/'icon.png',f)
f=res.parent/'package.json'
f.write_text(f.read_text().replace('"package_name": "com.chess.assistant"',f'"package_name": "{pkg}"'))

# The GitHub distribution has its own application identity and free local features.
# It neither issues purchase credentials nor sends synthetic entitlements.
from xml.etree import ElementTree as ET

manifest=src/'AndroidManifest.xml'
android='http://schemas.android.com/apk/res/android'
ET.register_namespace('android',android)
name='{'+android+'}name'
tree=ET.parse(manifest)
root=tree.getroot()
app=root.find('application')
assert app.get(name)=='com.pairip.application.Application'
app.set(name,'com.chess.assistant.ChessApplication')
excluded={
 'com.android.vending.CHECK_LICENSE',
 'com.android.vending.BILLING',
 'com.google.android.play.billingclient.version',
 'com.android.billingclient.api.ProxyBillingActivity',
 'com.android.billingclient.api.ProxyBillingActivityV2',
 'com.pairip.licensecheck.LicenseActivity',
}
for parent in (root,app):
 for item in list(parent):
  if item.get(name) in excluded:
   parent.remove(item)
for item in list(root.find('queries')):
 action=item.find('action')
 if action is not None and action.get(name) in {
   'com.android.vending.billing.InAppBillingService.BIND',
   'com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND',
 }:
  root.find('queries').remove(item)
assert root.get('{'+android+'}versionCode') == '106'
root.set('{'+android+'}versionCode','108')
root.set('{'+android+'}versionName','2.5.3.2')
ET.indent(tree,space='  ')
tree.write(manifest,encoding='utf-8',xml_declaration=True)
