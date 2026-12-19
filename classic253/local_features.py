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
    ('com/chess/assistant/MainActivity.smali', '.method public final h2(Ljava/lang/String;)V',
     '.locals 0\n    return-void', '"stripe"'),
    ('db1.smali', '.method public final c()Z',
     '.locals 1\n    const/4 v0, 0x1\n    return v0', 'Lhv0;->ww(Landroid/content/Context;)Z'),
    ('db1.smali', '.method public final kk(Landroid/app/Activity;Ljava/lang/String;Z)Z',
     '.locals 1\n    const/4 v0, 0x1\n    return v0', 'hint_blocked'),
    ('gp1.smali', '.method public final a(Lmx1;)V',
     '.locals 0\n    return-void', '"PRO"'),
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
    'br.smali': 1,  # Open the local mate trainer from the training tab.
    'w92.smali': 1,  # Open the local mate trainer from the quick link.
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

# These view and event handlers share the on-device settings policy.
main = 'com/chess/assistant/MainActivity.smali'
settings_gates = {
    main: {
        'a2(ZLcom/chess/assistant/MainActivity;Landroid/widget/CompoundButton;Landroid/view/View;Ljava/lang/String;ZZZ)V': 2,
        'A0(Z)V': 2, 'E()V': 3, 'H0()Ljava/util/List;': 1, 'I()V': 1,
        'J()V': 1, 'Q0(I)V': 1, 'Y0(Z)V': 2, 'a1()V': 1,
        'at()V': 2, 'k1()V': 2, 's()V': 1, 'u()V': 2, 'w()V': 1,
        'x0()I': 1, 'z()V': 1,
    },
    'b51.smali': {'onProgressChanged(Landroid/widget/SeekBar;IZ)V': 1},
    'c51.smali': {'onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V': 2},
    'e51.smali': {'onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V': 2},
    'qs0.smali': {'onCheckedChanged(Landroid/widget/CompoundButton;Z)V': 5},
    'r31.smali': {'onClick(Landroid/view/View;)V': 1},
    'x41.smali': {'onProgressChanged(Landroid/widget/SeekBar;IZ)V': 1},
    'l5.smali': {'onReceive(Landroid/content/Context;Landroid/content/Intent;)V': 1},
}
settings_check = re.compile(
    r'^    invoke-virtual \{[vp]\d+\}, Lcom/chess/assistant/MainActivity;->f3\(\)Z\n'
    r'((?:[ \t]*\n|    \.line \d+\n)*)'
    r'    move-result ([vp]\d+)$', re.MULTILINE,
)
for file, targets in settings_gates.items():
    path = smali/file
    remaining = dict(targets)
    def replace_in_method(match):
        method = match[1].split()[-1]
        if method not in remaining:
            return match[0]
        body, count = settings_check.subn(
            lambda hit: f'{hit[1]}    const/16 {hit[2]}, 0x1', match[2])
        assert count == remaining.pop(method), (file, method, count)
        return f'.method {match[1]}\n{body}.end method'
    output = re.sub(r'^\.method ([^\n]+)\n(.*?)^\.end method$',
                    replace_in_method, path.read_text(), flags=re.MULTILINE|re.DOTALL)
    assert not remaining, (file, remaining)
    path.write_text(output)

# The 2.5.3 public directory serves all 19 catalog models without credentials.
# Register them as public plans. This keeps the original downloader, sizes, and hashes.
path = smali/'fk.smali'
text = path.read_text()
flag = '    iput-boolean p3, p0, Lfk;->c:Z'
assert text.count(flag) == 1
path.write_text(text.replace(flag, '    const/4 p3, 0x0\n' + flag))

# Keep the plan row object for existing refresh callbacks, but leave it out of settings.
path = smali/'e62.smali'
text = path.read_text()
pattern = re.compile(
    r'(    iput-object v3, v0, Le62;->kk:Lmx1;\n'
    r'(?:\s*\.line \d+\n|\n)*'
    r'    iget-object v3, v3, Lmx1;->a:Landroid/widget/LinearLayout;\n'
    r'(?:\s*\.line \d+\n|\n)*)'
    r'    invoke-virtual \{v15, v3\}, Landroid/view/ViewGroup;->addView\(Landroid/view/View;\)V'
)
text, count = pattern.subn(r'\1    nop', text)
assert count == 1, count
path.write_text(text)
