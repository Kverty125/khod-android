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

# Goals retain titles, progress, and completion indicators without a reward badge.
path = smali/'s5.smali'
text = path.read_text()
start = text.index('    const v8, 0x7f1206b5')
end = text.index('    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V',start)
text = text[:end] + text[end:].replace('    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V','    nop',1)
path.write_text(text)

# Replace the email control in support chat with a direct developer contact.
path = smali/'od2.smali'
text = path.read_text()
title = re.compile(r'    const v1, 0x7f120652\n(?:\s*\.line \d+\n|\n)*'
                   r'    invoke-virtual \{v10, v1\}, Landroid/widget/TextView;->setText\(I\)V')
text,count = title.subn('    const-string v1, "Telegram"\n'
    '    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V',text)
assert count == 1
text,count = re.subn(r'^\.method public final jj\(\)V\n.*?^\.end method$', '''.method public final jj()V
    .locals 2
    iget-object p0, p0, Lod2;->c:Lgq2;
    iget-object v0, p0, Lgq2;->g:Landroid/widget/TextView;
    const-string v1, "@zhunsksk"
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    iget-object v0, p0, Lgq2;->f:Landroid/widget/Button;
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    return-void
.end method''',text,flags=re.MULTILINE|re.DOTALL)
assert count == 1

# Preserve the chat protocol while withholding any previously saved email in new messages.
email = re.compile(r'    invoke-static \{v1\}, Lhv1;->d\(Landroid/content/Context;\)Ljava/lang/String;\n'
                   r'(?:\s*\.line \d+\n|\n)*    move-result-object v1')
text,count = email.subn('    const-string v1, ""',text)
assert count == 1
path.write_text(text)

path = smali/'id2.smali'
text = path.read_text()
start = text.index('    :pswitch_3\n')
end = text.index('    :pswitch_data_0\n',start)
assert 'Lxs0;->a()Ljava/lang/Object;' in text[start:end]
text = text[:start]+'''    :pswitch_3
    iget-object p0, p0, Lod2;->a:Lcom/chess/assistant/MainActivity;
    const-string v0, "https://t.me/zhunsksk"
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v0
    new-instance p1, Landroid/content/Intent;
    const-string v1, "android.intent.action.VIEW"
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_start_telegram
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_telegram
    .catch Landroid/content/ActivityNotFoundException; {:try_start_telegram .. :try_end_telegram} :catch_telegram
    return-void
    :catch_telegram
    move-exception p1
    const-string v0, "@zhunsksk"
    const/4 v1, 0x0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void

'''+text[end:]
path.write_text(text)

def replace_method(filename, signature, code, marker):
    path = smali / filename
    text = path.read_text()
    pattern = rf'^{re.escape(signature)}\n(.*?)^\.end method$'
    match = re.search(pattern, text, re.MULTILINE | re.DOTALL)
    assert match and marker in match[1], (filename, signature)
    replacement = f'{signature}\n    {code}\n.end method'
    path.write_text(text[:match.start()] + replacement + text[match.end():])

# Shut down the existing event recorder, upload queue, and diagnostic transports.
for sig, marker in [
    ('.method public final b()V', 'Ljava/util/concurrent/Executor;->execute'),
    ('.method public final varargs d(Ljava/lang/String;[Lin1;)V', 'Ldi2;->e'),
    ('.method public final e(JLjava/lang/String;Ljava/lang/String;[Lin1;I)V', 'Ljava/lang/String;'),
]:
    replace_method('di2.smali', sig, '.locals 0\n    return-void', marker)
replace_method('rh.smali', '.method public static kk(Ljava/lang/String;)Z',
    '.locals 1\n    const/4 v0, 0x0\n    return v0', '/v1/diagnostics')
replace_method('rh.smali', '.method public static ll([BLjava/util/LinkedHashMap;)Ljava/lang/Integer;',
    '.locals 1\n    const/4 v0, 0x0\n    return-object v0', '/v1/diagnostics/image')
replace_method('rh.smali', '.method public static d(Landroid/content/Context;)Z',
    '.locals 1\n    const/4 v0, 0x0\n    return v0', 'Lrh;->c')
replace_method('rh.smali', '.method public static oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lfi;)V',
    '.locals 0\n    return-void', 'Landroid/graphics/Bitmap;')
replace_method('hn.smali', '.method public final c()V',
    '.locals 0\n    return-void', '/v1/calibration/confirm')

path = smali/'ii1.smali'
text = path.read_text()
prefix='    packed-switch v0, :pswitch_data_0\n'
assert text.count(prefix)==1
start=text.index(prefix)+len(prefix)
end=text.index('    :pswitch_0\n',start)
assert '/v1/events' in text[start:end]
text=text[:start]+'''
    new-instance v0, Lfi2;
    const-wide/16 v1, 0x0
    const/4 v3, -0x1
    invoke-direct {v0, v1, v2, v3}, Lfi2;-><init>(JI)V
    return-object v0

'''+text[end:]
path.write_text(text)

# Disable voice recording and keep the regular Send icon for text chat.
replace_method('jv.smali', '.method public final d()Z',
    '.locals 1\n    const/4 v0, 0x0\n    return v0', 'android.permission.RECORD_AUDIO')
path=smali/'od2.smali'
text=path.read_text()
for old,new in [('const v2, 0x7f0800dd','const v2, 0x7f0800ea'),('const v0, 0x7f12020e','const v0, 0x7f1201fc')]:
    assert text.count(old)==1
    text=text.replace(old,new)
path.write_text(text)

# The position editor still supports importing an existing image.
path=smali/'oi1.smali'
text=path.read_text()
start=text.index('.method public final V(Z)V')
end=text.index('.end method',start)
menu=text[start:end]
assert '0x7f1202b2' in menu and menu.count('filled-new-array/range {v13 .. v18}, [Lin1;')==1
menu=menu.replace('filled-new-array/range {v13 .. v18}, [Lin1;',
                  'filled-new-array/range {v13 .. v17}, [Lin1;')
path.write_text(text[:start]+menu+text[end:])
path=smali/'lf1.smali'
text=path.read_text()
needle=text.index('    const v1, 0x7f1202ab')
start=text.rindex('    :pswitch_2\n',0,needle)
end=text.index('    :pswitch_3\n',needle)
assert 'Lqb0;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;' in text[start:end]
path.write_text(text[:start]+'''    :pswitch_2
    sget-object v0, Lym2;->a:Lym2;
    return-object v0

'''+text[end:])

# Leave an actual layout gap between the fixed assistant card and its scrolling list.
path=smali/'at0.smali'
text=path.read_text()
position=text.index('    iget-object v4, v1, Lat0;->rr:Landroidx/core/widget/NestedScrollView;')
anchor='    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V'
insertion=text.index(anchor,position)
text=text[:insertion]+'''    const/16 v9, 0x8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v9
    invoke-static {v8, v9}, Lrc0;->d1(Landroid/content/Context;Ljava/lang/Number;)I
    move-result v9
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I
'''+text[insertion:]
path.write_text(text)

# Discard the telemetry spool left by previous versions during an in-place update.
path=smali/'di2.smali'
text=path.read_text()
anchor='    invoke-direct {v0, v1}, Lw1;-><init>(Ljava/io/File;)V'
assert text.count(anchor)==1
text=text.replace(anchor,'    invoke-virtual {v1}, Ljava/io/File;->delete()Z\n'+anchor)
path.write_text(text)

# These presentation gates used diagnostic consent to advance the assistant wizard.
# The gesture and Android accessibility permission checks remain in the wizard.
wizard_targets = {
    'com/chess/assistant/MainActivity.smali': {'r()V', 'yy()V'},
    'i31.smali': {'a()Ljava/lang/Object;'},
    'r31.smali': {'onClick(Landroid/view/View;)V'},
    'm31.smali': {'onClick(Landroid/content/DialogInterface;I)V'},
}
wizard_check = re.compile(
    r'^    invoke-static \{[vp]\d+\}, Lrh;->d\(Landroid/content/Context;\)Z\n'
    r'((?:[ \t]*\n|    \.line \d+\n)*)    move-result ([vp]\d+)$',
    re.MULTILINE,
)
for filename, methods in wizard_targets.items():
    path = smali / filename
    expected = set(methods)
    def replace_wizard(method):
        signature = method[1].split()[-1]
        if signature not in expected:
            return method[0]
        body, count = wizard_check.subn(
            lambda hit: f'{hit[1]}    const/16 {hit[2]}, 0x1', method[2])
        assert count == 1, (filename, signature, count)
        expected.remove(signature)
        return f'.method {method[1]}\n{body}.end method'
    new = re.sub(r'^\.method ([^\n]+)\n(.*?)^\.end method$',
                 replace_wizard, path.read_text(), flags=re.MULTILINE|re.DOTALL)
    assert not expected, (filename, expected)
    path.write_text(new)

# Disable the second, independent diagnostics disclosure trigger on resume.
path = smali/'com/chess/assistant/MainActivity.smali'
text = path.read_text()
resume = text.index('.method public final onResume()V')
end = text.index('.end method', resume)
body = text[resume:end]
start = body.index('    const-string v3, "disclosure"')
branch = '    if-ge v2, v3, :cond_68'
assert body.count(branch) == 1 and branch in body[start:]
body = body.replace(branch, '    goto :cond_68')
path.write_text(text[:resume] + body + text[end:])
