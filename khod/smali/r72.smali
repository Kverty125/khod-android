.class public final Lr72;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic a:Ls72;


# direct methods
.method public constructor <init>(Ls72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr72;->a:Ls72;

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
    iget-object p0, p0, Lr72;->a:Ls72;

    .line 2
    .line 3
    iget-object v0, p0, Ls72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lq72;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lq72;-><init>(Ljava/lang/String;Ls72;)V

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
    iget-object p0, p0, Lr72;->a:Ls72;

    .line 2
    .line 3
    iget-object p1, p0, Ls72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lp72;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lp72;-><init>(Ls72;B)V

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
    iget-object p0, p0, Lr72;->a:Ls72;

    iget-object p1, p0, Ls72;->d:Landroid/os/Handler;

    .line 16
    new-instance p2, Lp72;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lp72;-><init>(Ls72;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr72;->a:Ls72;

    .line 2
    .line 3
    iget-object p1, p0, Ls72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lp72;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lp72;-><init>(Ls72;B)V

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
    iget-object p0, p0, Lr72;->a:Ls72;

    .line 2
    .line 3
    iget-object p2, p0, Ls72;->d:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lq72;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lq72;-><init>(Ls72;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
