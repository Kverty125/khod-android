.class public final Lb72;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lc72;


# direct methods
.method public constructor <init>(Lc72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb72;->a:Lc72;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb72;->a:Lc72;

    .line 2
    .line 3
    iget-object v0, p0, Lc72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, La72;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, La72;-><init>(Ljava/lang/String;Lc72;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb72;->a:Lc72;

    .line 2
    .line 3
    iget-object p1, p0, Lc72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lz62;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lz62;-><init>(Lc72;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 1

    .line 15
    iget-object p0, p0, Lb72;->a:Lc72;

    iget-object p1, p0, Lc72;->d:Landroid/os/Handler;

    .line 16
    new-instance p2, Lz62;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lz62;-><init>(Lc72;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb72;->a:Lc72;

    .line 2
    .line 3
    iget-object p1, p0, Lc72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lz62;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lz62;-><init>(Lc72;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb72;->a:Lc72;

    .line 2
    .line 3
    iget-object p2, p0, Lc72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, La72;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, La72;-><init>(Lc72;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
