.class public final synthetic Li7;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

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
    const-string v1, "stripe-billing"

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
    const-string v1, "profile-report"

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
    const-string v1, "premium-check"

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
    const-string v1, "other-app-icons"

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
    const-string v1, "offline-restore"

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
    const-string v1, "offline-engine-close"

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
    const-string v1, "observed-archive"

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
    const-string v1, "offline-review-save"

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
    const-string v1, "offline-game-save"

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
    new-instance p0, Ljava/lang/Thread;

    .line 107
    .line 108
    const-string v1, "setting-telemetry"

    .line 109
    .line 110
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_9
    sget p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 118
    .line 119
    new-instance p0, Ljava/lang/Thread;

    .line 120
    .line 121
    const-string v1, "feedback-study"

    .line 122
    .line 123
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 134
    .line 135
    const-string v1, "engine-download"

    .line 136
    .line 137
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    .line 145
    .line 146
    sget-object v1, Lr30;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string v2, "calib-par-"

    .line 153
    .line 154
    invoke-static {v2, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_c
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 166
    .line 167
    new-instance p0, Ljava/lang/Thread;

    .line 168
    .line 169
    const-string v1, "draughts-ponder"

    .line 170
    .line 171
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    .line 182
    .line 183
    const-string v1, "calib-sync"

    .line 184
    .line 185
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_e
    new-instance p0, Ljava/lang/Thread;

    .line 196
    .line 197
    const-string v1, "calib-worker"

    .line 198
    .line 199
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 203
    .line 204
    .line 205
    const/4 p1, 0x4

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    .line 211
    .line 212
    const-string v1, "board-image-encode"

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
    const-string v1, "board-diag"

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
    :pswitch_11
    new-instance p0, Ljava/lang/Thread;

    .line 233
    .line 234
    const-string v1, "app-icons"

    .line 235
    .line 236
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
