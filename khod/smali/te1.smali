.class public final synthetic Lte1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:La00;


# direct methods
.method public synthetic constructor <init>(La00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lte1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lte1;->d:La00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lte1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lte1;->d:La00;

    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La00;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqf2;

    .line 17
    .line 18
    iget-object p1, p0, Lqf2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/chess/assistant/CaptureService;

    .line 21
    .line 22
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/chess/assistant/CaptureService;->c0()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqf2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lgq;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lgq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0xfa

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    sget-object p0, Lda2;->a:Lda2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, La00;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lqf2;

    .line 52
    .line 53
    iget-object p0, p0, Lqf2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 56
    .line 57
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c0()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lq31;->a:Lq31;

    .line 63
    .line 64
    new-array p1, v1, [Lnf1;

    .line 65
    .line 66
    const-string v0, "report_board"

    .line 67
    .line 68
    invoke-static {p0, v0, p1}, Lq31;->b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    new-instance v2, Lnf1;

    .line 76
    .line 77
    const-string v3, "target"

    .line 78
    .line 79
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lnf1;

    .line 83
    .line 84
    const-string v3, "from"

    .line 85
    .line 86
    const-string v4, "overlay"

    .line 87
    .line 88
    invoke-direct {v0, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Lnf1;

    .line 94
    .line 95
    const-string v5, "platform"

    .line 96
    .line 97
    invoke-direct {v4, v5, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v2, v0, v4}, [Lnf1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "ui_action"

    .line 105
    .line 106
    invoke-virtual {p1, v2, v0}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Llp;

    .line 121
    .line 122
    invoke-direct {v2, v0, p1, p0, v1}, Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->j0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    .line 127
    new-instance v0, Lv4;

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    invoke-direct {v0, p0, v2, v3}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    invoke-virtual {p0, v1}, Lcom/chess/assistant/CaptureService;->W0(Z)V

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object p0, Lda2;->a:Lda2;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_0
    const-string p0, "telemetry"

    .line 145
    .line 146
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    throw p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
