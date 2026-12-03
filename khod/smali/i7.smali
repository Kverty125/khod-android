.class public final synthetic Li7;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget-byte p0, p0, Li7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/Thread;

    .line 8
    .line 9
    const-string v1, "profile-report"

    .line 10
    .line 11
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 19
    .line 20
    const-string v1, "premium-check"

    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 30
    .line 31
    const-string v1, "other-app-icons"

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 41
    .line 42
    const-string v1, "offline-restore"

    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 52
    .line 53
    const-string v1, "offline-engine-close"

    .line 54
    .line 55
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 63
    .line 64
    const-string v1, "observed-archive"

    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 74
    .line 75
    const-string v1, "offline-review-save"

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 85
    .line 86
    const-string v1, "offline-game-save"

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    .line 96
    .line 97
    const-string v1, "setting-telemetry"

    .line 98
    .line 99
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_8
    sget p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 107
    .line 108
    new-instance p0, Ljava/lang/Thread;

    .line 109
    .line 110
    const-string v1, "feedback-study"

    .line 111
    .line 112
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    .line 123
    .line 124
    const-string v1, "engine-download"

    .line 125
    .line 126
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 134
    .line 135
    sget-object v1, Lj30;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const-string v2, "calib-par-"

    .line 142
    .line 143
    invoke-static {v2, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_b
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 155
    .line 156
    new-instance p0, Ljava/lang/Thread;

    .line 157
    .line 158
    const-string v1, "draughts-ponder"

    .line 159
    .line 160
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_c
    new-instance p0, Ljava/lang/Thread;

    .line 171
    .line 172
    const-string v1, "calib-sync"

    .line 173
    .line 174
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    .line 185
    .line 186
    const-string v1, "calib-worker"

    .line 187
    .line 188
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x4

    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_e
    new-instance p0, Ljava/lang/Thread;

    .line 200
    .line 201
    const-string v1, "board-image-encode"

    .line 202
    .line 203
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    .line 211
    .line 212
    const-string v1, "board-diag"

    .line 213
    .line 214
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    .line 222
    .line 223
    const-string v1, "app-icons"

    .line 224
    .line 225
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
