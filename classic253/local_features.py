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

# These call sites control on-device screens, settings, and engine choices.
# Keep the general purchase and server checks for callers outside this list.
local_gates = {
    'ac2.smali': 1,  # Local analysis of a study tree.
    'aw1.smali': 2,  # Local training and engine choice.
    'e62.smali': 4,  # Analysis settings and previews.
    'fp1.smali': 3,  # My Games and local focused practice.
    'jk.smali': 1,  # Selection of an installed local engine.
    'o52.smali': 2,  # Local analysis preference toggles.
    'p52.smali': 3,  # Bindings for the settings screen.
    'w11.smali': 2,  # Local UCI engine and analysis depth.
    'com/chess/assistant/engines/EngineMatchActivity.smali': 2,
}
local_check = re.compile(
    r'^    invoke-static \{[vp]\d+\}, Lhv0;->ww\(Landroid/content/Context;\)Z\n'
    r'((?:[ \t]*\n|    \.line \d+\n)*)'
    r'    move-result ([vp]\d+)$', re.MULTILINE,
)
for filename, expected in local_gates.items():
    path = smali / filename
    text, count = local_check.subn(
        lambda matched: f'{matched[1]}    const/16 {matched[2]}, 0x1', path.read_text(),
    )
    assert count == expected, (filename, count, expected)
    path.write_text(text)
    print(filename, count, "on-device feature checks")
