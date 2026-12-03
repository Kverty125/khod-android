.class public final synthetic Lxb0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/engines/EngineMatchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxb0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb0;->d:Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lxb0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lxb0;->d:Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Lm01;

    .line 10
    .line 11
    iget-object p1, p0, Lm01;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iput-boolean v0, p0, Lm01;->b:Z

    .line 15
    .line 16
    iget-object p0, p0, Lm01;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit p1

    .line 25
    throw p0

    .line 26
    :pswitch_0
    sget p1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Lm01;

    .line 29
    .line 30
    iget-boolean p1, p1, Lm01;->a:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Lm01;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v1, Lm01;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_1
    iput-boolean v0, v1, Lm01;->a:Z

    .line 42
    .line 43
    iget-object v0, v1, Lm01;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    iget-object p0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b1:Landroid/widget/Button;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const p1, 0x7f1204d0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    monitor-exit p1

    .line 62
    throw p0

    .line 63
    :cond_0
    iput-boolean v0, v1, Lm01;->a:Z

    .line 64
    .line 65
    iget-object p0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b1:Landroid/widget/Button;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const p1, 0x7f1204d1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    return-void

    .line 74
    :cond_1
    const-string p0, "pause"

    .line 75
    .line 76
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
