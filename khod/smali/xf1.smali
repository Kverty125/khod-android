.class public final synthetic Lxf1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg00;


# direct methods
.method public synthetic constructor <init>(Lg00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxf1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf1;->d:Lg00;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lxf1;->c:B

    .line 2
    .line 3
    const-wide/16 v1, 0xfa

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lxf1;->d:Lg00;

    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg00;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Loh2;

    .line 19
    .line 20
    iget-object p0, p0, Loh2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 23
    .line 24
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Li41;->a:Li41;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    new-array v0, p1, [Lyg1;

    .line 33
    .line 34
    const-string v1, "report_board"

    .line 35
    .line 36
    invoke-static {p0, v1, v0}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->jj:Lg72;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v2, Lyg1;

    .line 44
    .line 45
    const-string v4, "target"

    .line 46
    .line 47
    invoke-direct {v2, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lyg1;

    .line 51
    .line 52
    const-string v4, "from"

    .line 53
    .line 54
    const-string v5, "overlay"

    .line 55
    .line 56
    invoke-direct {v1, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Lyg1;

    .line 62
    .line 63
    const-string v6, "platform"

    .line 64
    .line 65
    invoke-direct {v5, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v2, v1, v5}, [Lyg1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "ui_action"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lok;

    .line 89
    .line 90
    invoke-direct {v2, v1, v0, p0, v3}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    new-instance v1, Lv4;

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-direct {v1, p0, v2, v3}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    invoke-virtual {p0, p1}, Lcom/chess/assistant/CaptureService;->p1(Z)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object p0, Lzb2;->a:Lzb2;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_0
    const-string p0, "telemetry"

    .line 113
    .line 114
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    throw p0

    .line 119
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lg00;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Loh2;

    .line 125
    .line 126
    iget-object p0, p0, Loh2;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 129
    .line 130
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->o5:Luf1;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Luf1;->a(Z)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lzb2;->a:Lzb2;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lg00;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Loh2;

    .line 149
    .line 150
    iget-object p1, p0, Loh2;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lcom/chess/assistant/CaptureService;

    .line 153
    .line 154
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Loh2;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v0, Leq;

    .line 166
    .line 167
    const/4 v3, 0x4

    .line 168
    invoke-direct {v0, p0, v3}, Leq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    sget-object p0, Lzb2;->a:Lzb2;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lg00;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Loh2;

    .line 183
    .line 184
    iget-object p1, p0, Loh2;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/chess/assistant/CaptureService;

    .line 187
    .line 188
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Loh2;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lcom/chess/assistant/CaptureService;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/chess/assistant/CaptureService;->d1()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    iget-object v3, p1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 204
    .line 205
    new-instance v4, Lun;

    .line 206
    .line 207
    invoke-direct {v4, p1, p0, v0}, Lun;-><init>(Lcom/chess/assistant/CaptureService;Loh2;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    .line 212
    .line 213
    :cond_1
    sget-object p0, Lzb2;->a:Lzb2;

    .line 214
    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
