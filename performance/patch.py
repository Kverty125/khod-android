"""Adapt only the verified 2.5.3.6 ARM64 distribution. Fail on changed anchors."""
from pathlib import Path
import hashlib
import sys

work = Path(sys.argv[1])
root = work / "base/smali"
project = work / "project"
model = work / "base/assets/boardmodel/v4/square.tflite"
if hashlib.sha256(model.read_bytes()).hexdigest() != "cbd2486f6f005b96df5abc0ceb4ebccbff1391407514b3c3b55a649767d8ea57":
    raise ValueError("Unexpected v4 model")


def edit(path, old, new):
    text = path.read_text()
    if text.count(old) != 1:
        raise ValueError(f"{path}: expected one occurrence of {old!r}")
    path.write_text(text.replace(old, new))


def after(path, anchor, code):
    edit(path, anchor, anchor + "\n" + code)


manifest = project / "AndroidManifest.xml"
# Retain the original fully qualified activity classes, but give the standalone
# app its own Android identity, provider authorities and signature permission.
resources = project / "resources/package_1"
for path in (manifest, resources / "package.json", resources / "res/values/public.xml"):
    data = path.read_text()
    if "com.aero.khod.classic.online" not in data:
        raise ValueError(f"{path}: unexpected package")
    path.write_text(data.replace("com.aero.khod.classic.online", "com.aero.khod.speed"))
for locale in ("values", "values-ru"):
    edit(resources / "res" / locale / "strings.xml",
         '<string name="app_name">Ход</string>', '<string name="app_name">Ход Speed</string>')
edit(manifest, 'android:versionCode="112"', 'android:versionCode="114"')
edit(manifest, 'android:versionName="2.5.3.6"', 'android:versionName="2.6.1"')
after(manifest, '<uses-permission android:name="android.permission.FOREGROUND_SERVICE" />',
      '  <uses-permission android:name="android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION" />')
edit(manifest, '  </application>', '''    <activity android:name="org.khod.speed.CaptureConsent" android:exported="false"
              android:theme="@android:style/Theme.Translucent.NoTitleBar" />
    <service android:name="org.khod.speed.Projection" android:exported="false"
             android:foregroundServiceType="mediaProjection" />
  </application>''')

app = root / "com/chess/assistant"
after(app / "ChessApplication.smali", "invoke-super {p0}, Landroid/app/Application;->onCreate()V",
      "    invoke-static {p0}, Lorg/khod/speed/Speed;->initialize(Landroid/content/Context;)V")
for name in ("CaptureService", "ChessAccessibilityService"):
    after(app / (name + ".smali"), "invoke-super {p0}, Landroid/app/Service;->onDestroy()V",
          "    invoke-static {p0}, Lorg/khod/speed/Projection;->stop(Landroid/content/Context;)V")

# Reuse the native theme row factory and replace only the click listener.
settings = root / "e62.smali"
anchor = "    const v3, 0x7f120528"
edit(settings, anchor, """    const v3, 0x7f080118
    invoke-static {}, Lorg/khod/speed/Speed;->title()Ljava/lang/String;
    move-result-object v4
    invoke-static {}, Lorg/khod/speed/Speed;->label()Ljava/lang/String;
    move-result-object v5
    invoke-static/range {v2 .. v14}, Lrc0;->I(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lnx1;Lzv2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lsn0;Lsn0;I)Lmx1;
    move-result-object v3
    iget-object v4, v3, Lmx1;->c:Landroid/widget/TextView;
    iget-object v3, v3, Lmx1;->a:Landroid/widget/LinearLayout;
    invoke-static {v3, v4}, Lorg/khod/speed/Speed;->bind(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

""" + anchor)

# Only read a frame after the existing accessibility and target package checks.
capture = root / "a22.smali"
start = capture.read_text().index(".method public static c3(Ljava/lang/String;Z)Ln32;")
text = capture.read_text()
end = text.index("    if-eqz v2, :cond_17", start) + len("    if-eqz v2, :cond_17")
after(capture, text[start:end],
      """    invoke-static {}, Lorg/khod/speed/Speed;->boardRequested()V
    invoke-static {v3, v1}, La22;->projected(Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;)Ln32;
    move-result-object v4
    if-eqz v4, :standard_capture
    return-object v4
    :standard_capture""")
with capture.open("a") as out:
    out.write("\n" + Path("projected.smali").read_text())

# Android reports features usable on all cores. Retain the existing file check,
# startup trial and crash fallback for the optimized binary.
after(root / "l11.smali", "\n    :pswitch_2", """
    invoke-static {}, Lorg/khod/speed/Speed;->detectDotProduct()I
    move-result v0
    if-gtz v0, :cond_c
    if-eqz v0, :cond_d""")

# Forward only the main local engine stream. Other engines have separate queues.
engine = root / "w11.smali"
text = engine.read_text()
start = text.index("    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;", text.index(".method public static on("))
end = text.index("    iput-object v2, p0, Lw11;->e:", start)
edit(engine, text[start:end], """    new-instance v2, Lorg/khod/speed/SearchQueue;
    iget-object v3, p0, Lw11;->c:Ljava/io/BufferedWriter;
    invoke-direct {v2, v3}, Lorg/khod/speed/SearchQueue;-><init>(Ljava/io/BufferedWriter;)V
""")
edit(engine, ".method public final j2(Ljava/lang/String;)V\n    .locals 0",
     """.method public final j2(Ljava/lang/String;)V
    .locals 2
    iget-object v0, p0, Lw11;->e:Ljava/util/concurrent/LinkedBlockingQueue;
    instance-of v1, v0, Lorg/khod/speed/SearchQueue;
    if-eqz v1, :original_writer
    check-cast v0, Lorg/khod/speed/SearchQueue;
    invoke-virtual {v0, p1}, Lorg/khod/speed/SearchQueue;->send(Ljava/lang/String;)V
    return-void
    :original_writer""")

# The original immediate-render branch cancels a stale 500 ms arrow animator.
after(root / "nm1.smali", "iget-boolean v1, v0, Lnm1;->ii:Z", """
    invoke-static {v1}, Lorg/khod/speed/Speed;->instantArrow(Z)Z
    move-result v1""")

# Keep the five-iteration stability test and final depth. Only advance the preview.
after(root / "kc0.smali", "iput p1, p0, Lkc0;->a:I", """
    if-nez p5, :standard
    invoke-static {p2}, Lorg/khod/speed/Speed;->previewDepth(I)I
    move-result p2
    invoke-static {p3, p4}, Lorg/khod/speed/Speed;->previewNodes(J)J
    move-result-wide p3
    :standard""")

after(root / "org/tensorflow/lite/a.smali", ".implements Ljava/lang/AutoCloseable;",
      ".implements Lorg/khod/speed/Tiles$Model;")
board = root / "p01.smali"
after(board, ".implements Ljava/lang/AutoCloseable;", """.implements Lorg/khod/speed/Tiles$Factory;
.field private final tiles:Lorg/khod/speed/Tiles;""")
after(board, "iput-object v0, p0, Lp01;->d:Lorg/tensorflow/lite/a;", """
    new-instance v1, Lorg/khod/speed/Tiles;
    invoke-direct {v1, p0, p1}, Lorg/khod/speed/Tiles;-><init>(Lorg/khod/speed/Tiles$Factory;Ljava/nio/ByteBuffer;)V
    iput-object v1, p0, Lp01;->tiles:Lorg/khod/speed/Tiles;""")
anchor = "    :try_start_1\n    iget-object v2, p0, Lp01;->mm:Ljava/nio/ByteBuffer;"
edit(board, anchor, """    :try_start_1
    iget-object v4, p0, Lp01;->tiles:Lorg/khod/speed/Tiles;
    iget-object v5, p0, Lp01;->d:Lorg/tensorflow/lite/a;
    iget-object v6, p0, Lp01;->mm:Ljava/nio/ByteBuffer;
    iget-object v7, p0, Lp01;->nn:Ljava/nio/ByteBuffer;
    invoke-virtual {v4, p1, v5, v6, v7}, Lorg/khod/speed/Tiles;->infer([BLorg/khod/speed/Tiles$Model;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)[F
    move-result-object v3
    if-nez v3, :cond_8
    iget-object v2, p0, Lp01;->mm:Ljava/nio/ByteBuffer;""")
after(board, "iput-boolean v1, p0, Lp01;->f:Z", """
    iget-object v1, p0, Lp01;->tiles:Lorg/khod/speed/Tiles;
    invoke-virtual {v1}, Lorg/khod/speed/Tiles;->close()V""")
with board.open("a") as out:
    out.write("""
.method public final createSmall(Ljava/nio/ByteBuffer;)Lorg/khod/speed/Tiles$Model;
    .locals 3
    new-instance v0, Lorg/tensorflow/lite/a;
    new-instance v1, Lfv0;
    const/4 v2, 0x0
    invoke-direct {v1, v2}, Lfv0;-><init>(B)V
    const/4 v2, 0x2
    iput v2, v1, Lfv0;->c:I
    invoke-direct {v0, p1, v1}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Lfv0;)V
    return-object v0
.end method
""")
