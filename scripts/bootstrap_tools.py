#!/usr/bin/env python3
"""Download pinned official build tools and validate SHA-256."""
from pathlib import Path
import hashlib,json,urllib.request
ROOT=Path(__file__).resolve().parents[1]

def main():
    tools=ROOT/'tools'
    tools.mkdir(exist_ok=True)
    for item in json.loads((ROOT/'provenance/toolchain.json').read_text()):
        target=tools/item['name']
        if target.exists() and hashlib.sha256(target.read_bytes()).hexdigest()==item['sha256']:
            print('Verified:',item['name'])
            continue
        request=urllib.request.Request(item['url'],headers={'User-Agent':'khod-build-tools'})
        with urllib.request.urlopen(request,timeout=120) as response:
            payload=response.read()
        if hashlib.sha256(payload).hexdigest()!=item['sha256']:
            raise SystemExit('SHA-256 mismatch: '+item['name'])
        temporary=target.with_suffix('.download')
        temporary.write_bytes(payload)
        temporary.replace(target)
        print('Downloaded and verified:',item['name'])

if __name__=='__main__':main()
