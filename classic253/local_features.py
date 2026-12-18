"""Configure features owned by the free Android distribution."""
import re
import sys
from pathlib import Path
from hashlib import sha256

smali = Path(sys.argv[1])
patches = [
    ('com/chess/assistant/CaptureService.smali', '.method public final as()Z',
     '.locals 1\n    const/4 v0, 0x1\n    return v0', 'Lbd2;->d()Z'),
    ('com/chess/assistant/MainActivity.smali', '.method public final Z(Ljava/lang/String;Ljava/util/List;Z)V',
     '.locals 0\n    return-void', 'premium_monthly_chess'),
    ('ig.smali', '.method public final ss(Z)V',
     '.locals 0\n    return-void', 'return-void'),
]
for filename, signature, code, marker in patches:
    path = smali / filename
    text = path.read_text()
    pattern = rf'^{re.escape(signature)}\n(.*?)^\.end method$'
    matches = list(re.finditer(pattern, text, re.MULTILINE | re.DOTALL))
    assert len(matches) == 1, (filename, signature)
    found = matches[0]
    assert marker in found[1], (filename, signature)
    print(filename, signature, sha256(found[1].encode()).hexdigest())
    # Preserve the surrounding class and leave the remote entitlement implementation intact.
    body = f'{signature}\n    {code}\n.end method'
    path.write_text(text[:found.start()] + body + text[found.end():])
