#!/usr/bin/env python3
"""Build and sign the editable Smali project, preserving the local signing key."""
from pathlib import Path
import hashlib, json, os, secrets, shutil, subprocess
ROOT = Path(__file__).resolve().parents[1]

def run(*args, env=None):
    subprocess.run(args, cwd=ROOT, env=env, check=True)

def main():
    if not (ROOT / 'khod/AndroidManifest.xml').exists():
        raise SystemExit('Missing khod/AndroidManifest.xml: clone the complete repository.')
    dist = ROOT / 'dist'
    dist.mkdir(exist_ok=True)
    signer = ROOT / 'tools/uber-apk-signer.jar'
    if not signer.is_file():
        raise SystemExit('Missing tools/uber-apk-signer.jar (uber-apk-signer 1.3.0).')
    key_dir = ROOT / 'signing'
    key_dir.mkdir(mode=0o700, exist_ok=True)
    key = key_dir / 'khod.p12'
    password_file = key_dir / 'password.txt'
    if key.exists() and not password_file.exists():
        raise SystemExit('Signing key exists but signing/password.txt is missing.')
    if not key.exists():
        password_file.write_text(secrets.token_urlsafe(32))
        password_file.chmod(0o600)
        env = os.environ.copy()
        env['KHOD_STORE_PASS'] = password_file.read_text()
        run('keytool', '-genkeypair', '-keystore', str(key), '-storetype', 'PKCS12',
            '-alias', 'khod', '-keyalg', 'RSA', '-keysize', '3072', '-validity', '10000',
            '-dname', 'CN=Khod Local Development', '-storepass:env', 'KHOD_STORE_PASS',
            '-keypass:env', 'KHOD_STORE_PASS', env=env)
        key.chmod(0o600)
    run('java', '-jar', str(ROOT/'tools/apktool.jar'), 'b', 'khod', '-o', 'dist/khod-unsigned.apk')
    signed = dist / 'signed'
    signed.mkdir(exist_ok=True)
    for old in signed.glob('*.apk'):
        if old.is_file():
            old.unlink()
    run('java', '-jar', str(signer), '-a', 'dist/khod-unsigned.apk', '-o', str(signed),
        '--ks', str(key), '--ksAlias', 'khod', '--ksPass', password_file.read_text(),
        '--ksKeyPass', password_file.read_text())
    candidates = list(signed.glob('*-signed.apk'))
    if len(candidates) != 1:
        raise SystemExit('Expected one signed APK: ' + str(candidates))
    final = dist / 'khod-1.0.0-arm64.apk'
    shutil.copy2(candidates[0], final)
    record = {'file': final.name, 'bytes': final.stat().st_size,
              'sha256': hashlib.sha256(final.read_bytes()).hexdigest()}
    (dist / 'release.json').write_text(json.dumps(record, indent=2) + '\n')
    print('Release:', final)
    print('SHA-256:', record['sha256'])

if __name__ == '__main__':
    main()
