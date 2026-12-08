#!/usr/bin/env python3
"""Verify the actual signed APK, native payloads, resource IDs and edited DEX."""
from pathlib import Path
import hashlib, json, re, struct, subprocess, xml.etree.ElementTree as ET, zipfile, zlib
from android_xml import start_elements
ROOT = Path(__file__).resolve().parents[1]
A = '{http://schemas.android.com/apk/res/android}'

def check(condition, message):
    if not condition:
        raise RuntimeError(message)

def main():
    (ROOT / 'reports').mkdir(exist_ok=True)
    apk = ROOT / 'dist/khod-1.2.0-arm64.apk'
    with zipfile.ZipFile(apk) as built:
        check(built.testzip() is None, 'APK ZIP integrity')
        names = set(built.namelist())
        libs = {}
        expected = json.loads((ROOT / 'provenance/payloads.json').read_text())
        for name, digest in expected['native_libraries'].items():
            payload = built.read(name)
            check(hashlib.sha256(payload).hexdigest() == digest, 'Native library mismatch: ' + name)
            check(payload[:4] == b'\x7fELF', 'Not ELF: ' + name)
            check(struct.unpack_from('<H', payload, 18)[0] == 183, 'Not AArch64: ' + name)
            libs[name] = digest
        assets = {}
        for name, digest in expected['preserved_assets'].items():
            check(hashlib.sha256(built.read(name)).hexdigest() == digest, 'Asset mismatch: ' + name)
            assets[name] = digest
        for name in names:
            if re.fullmatch(r'classes\d*\.dex', name):
                data = built.read(name)
                check(len(data) == struct.unpack_from('<I', data, 32)[0], 'DEX length')
                check(hashlib.sha1(data[32:]).digest() == data[12:32], 'DEX SHA1')
                check(zlib.adler32(data[12:]) & 0xffffffff == struct.unpack_from('<I', data, 8)[0], 'DEX Adler32')
    verify_dir = ROOT / '.verification'
    with (ROOT / 'reports/final-decode.log').open('w') as log:
        subprocess.run(['java', '-jar', str(ROOT/'tools/apktool.jar'), 'd', str(apk), '-o', str(verify_dir), '-f'], check=True, stdout=log, stderr=subprocess.STDOUT)
    manifest = ET.parse(verify_dir / 'AndroidManifest.xml').getroot()
    check(manifest.get('package') == 'com.aero.khod', 'Package name')
    app = manifest.find('application')
    check(app.get(A + 'name') == 'com.chess.assistant.ChessApplication', 'Application entry point')
    permissions = {x.get(A+'name') for x in manifest.findall('uses-permission')}
    check('com.android.vending.BILLING' not in permissions, 'Billing permission still present')
    check('com.android.vending.CHECK_LICENSE' not in permissions, 'Play licensing permission still present')
    check(manifest.get(A+'requiredSplitTypes') is None, 'Split requirement still present')
    for component in app:
        if component.tag in ('activity','service','receiver','provider'):
            name = component.get(A+'name','')
            check(not name.startswith('com.pairip.'), 'License component still declared')
            if '.' in name and not name.startswith('android.'):
                check((verify_dir / 'smali' / (name.replace('.', '/') + '.smali')).exists(), 'Missing component class: ' + name)
        if component.tag == 'provider':
            check(component.get(A+'authorities','').startswith('com.aero.khod.'), 'Provider collision')
        if component.tag == 'meta-data':
            check(not component.get(A+'name','').startswith('com.android.vending.'), 'Play split metadata')
    def resources(folder):
        return {(e.get('type'), e.get('name')):e.get('id') for e in ET.parse(folder / 'res/values/public.xml').getroot()}
    old_resources = {tuple(name.split('/',1)):value for name,value in json.loads((ROOT / 'provenance/resource-ids.json').read_text()).items()}
    new_resources = resources(verify_dir)
    for name, value in old_resources.items():
        mapped = (name[0], 'khod_internal_' + name[1][1:]) if name[1].startswith('$') else name
        check(new_resources.get(mapped) == value, 'Resource ID changed: ' + str(name))
    for locale in ('values', 'values-ru'):
        labels = {e.get('name'):e.text for e in ET.parse(verify_dir / 'res' / locale / 'strings.xml').getroot()}
        check(labels['app_name'] == 'Ход', 'App label: ' + locale)
        check(labels['premium_plan'] == 'Все функции', 'Plan label: ' + locale)
    restored = json.loads((ROOT / 'provenance/restored-resource-references.json').read_text())
    with zipfile.ZipFile(apk) as built:
        for item in restored:
            entries = start_elements(built.read(item['file']))
            check(any(name == item['attribute'] and value == int(item['id'],16)
                      for _, attrs in entries for ns,name,kind,value in attrs if kind in (1,2)),
                  'Restored XML reference missing in APK: ' + str(item))
    restored_styles = json.loads((ROOT / 'provenance/restored-style-references.json').read_text())
    final_styles = {e.get('name'):e for e in ET.parse(verify_dir / 'res/values/styles.xml').getroot()}
    for item in restored_styles:
        elements = [e for e in final_styles[item['style']] if e.get('name') == item['attribute']]
        check(len(elements) == 1 and elements[0].text == item['reference'], 'Style reference missing: ' + str(item))
    def method(path, signature):
        text = (verify_dir / 'smali' / path).read_text()
        match = re.search(r'^\.method ' + re.escape(signature) + r'\n(.*?)^\.end method', text, re.S|re.M)
        check(match is not None, 'Missing method: ' + signature)
        return re.sub(r'\\u([0-9a-fA-F]{4})', lambda m: chr(int(m[1], 16)), match[1])
    version=(verify_dir/'apktool.yml').read_text()
    check('versionName: 1.2.0' in version and 'versionCode: 5' in version,'Version identity')
    entitlement = method('x22.smali','public final e()Z')
    check('const/4 v0, 0x1' in entitlement and 'return v0' in entitlement and 'invoke-' not in entitlement, 'Entitlement is not constant full access')
    connect = method('zf.smali','public final ss(Z)V')
    check('return-void' in connect and 'invoke-' not in connect, 'Billing connection still active')
    refresh = method('zf.smali','public final nn(ZJLu10;)Ljava/lang/Object;')
    check('Lxe;-><init>(ZLye;)V' in refresh and 'Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;' in refresh, 'Refresh callback contract')
    paywall = method('com/chess/assistant/MainActivity.smali','public final k0(Ljava/lang/String;Ljava/util/List;Z)V')
    check('Все функции доступны бесплатно' in paywall and 'Lzf;' not in paywall, 'Paywall not removed')
    update = method('li0.smali','public final a()V')
    check('return-void' in update and 'invoke-' not in update, 'Legacy forced update still active')
    crop_source=(verify_dir/'smali/h00.smali').read_text()
    crop_tag=crop_source.index('const-string v21, "rb.ov.crop"')
    crop_call=crop_source.index('Lkg1;-><init>',crop_tag)
    check('const/16 v22, 0x0' in crop_source[crop_tag:crop_call],'Crop action must not persist selected highlight')
    overlay=ET.parse(verify_dir/'res/drawable/khod_overlay_icon.xml').getroot()
    check(overlay.tag=='vector','Overlay must not be adaptive-icon')
    check(overlay.find('path') is not None,'Overlay background missing')
    overlay_id=new_resources[('drawable','khod_overlay_icon')]
    for cls in ['z10', 'h00']:
        text=(verify_dir/'smali'/(cls+'.smali')).read_text()
        check(overlay_id in text,'Overlay constructor resource missing: '+cls)
        check('0x7f0f0004' not in text,'Adaptive launcher icon still used by overlay: '+cls)
    with (ROOT / 'reports/signature-verification.txt').open('w') as log:
        subprocess.run(['java','-jar',str(ROOT/'tools/uber-apk-signer.jar'),'-a',str(apk),'--onlyVerify'],check=True,stdout=log,stderr=subprocess.STDOUT)
    signature_log = (ROOT / 'reports/signature-verification.txt').read_text()
    check('signature verified' in signature_log and 'zipalign verified' in signature_log and '0 errors' in signature_log, 'Signer verification did not pass')
    apk_hash = hashlib.sha256(apk.read_bytes()).hexdigest()
    runtime_file = ROOT / 'reports/runtime-smoke.json'
    runtime = json.loads(runtime_file.read_text()) if runtime_file.exists() else None
    if runtime and runtime.get('apk_sha256') != apk_hash:
        runtime = None
    result = {'apk':apk.name, 'sha256':apk_hash,
              'static_checks':'passed','runtime_test':runtime or 'not recorded for this APK',
              'restored_xml_references':len(restored),'restored_style_references':len(restored_styles),
              'native_libraries':libs,'preserved_assets':assets,'preserved_resource_ids':len(old_resources)}
    (ROOT / 'reports/verification.json').write_text(json.dumps(result,ensure_ascii=False,indent=2)+'\n')
    print(f'PASS: signature, zipalign, DEX checksums, {len(libs)} libraries, {len(assets)} assets, {len(old_resources)} resource IDs and patched methods.')
    print('Runtime:', runtime.get('cold_launch') if runtime else 'not tested; Android 12L+ ARM64 required')

if __name__ == '__main__':
    main()
