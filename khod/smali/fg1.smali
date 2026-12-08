.class public final synthetic Lfg1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lh00;


# direct methods
.method public synthetic constructor <init>(Lh00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfg1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg1;->d:Lh00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfg1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfg1;->d:Lh00;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lh00;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lh00;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lii2;

    .line 21
    .line 22
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 25
    .line 26
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lqc2;->a:Lqc2;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object p0, p0, Lh00;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lii2;

    .line 37
    .line 38
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 41
    .line 42
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->jj:Lw72;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v1, Ldh1;

    .line 52
    .line 53
    const-string v2, "where"

    .line 54
    .line 55
    const-string v3, "overlay"

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v1}, [Ldh1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "stop_click"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v1, Lcom/chess/assistant/CaptureService;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "STOP"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "stopReason"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lqc2;->a:Lqc2;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    const-string p0, "telemetry"

    .line 95
    .line 96
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_2
    iget-object v0, p0, Lh00;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lii2;

    .line 103
    .line 104
    iget-object v2, v0, Lii2;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 107
    .line 108
    iget-boolean v2, v2, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 109
    .line 110
    iget-object v0, v0, Lii2;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x1

    .line 116
    const-string v5, ""

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->K0()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v6, Leo;

    .line 126
    .line 127
    const/16 v7, 0x1c

    .line 128
    .line 129
    invoke-direct {v6, v0, v7}, Leo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Lcom/chess/assistant/CaptureService;->M0:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->p2:Ljava/lang/Boolean;

    .line 138
    .line 139
    iput-boolean v3, v0, Lcom/chess/assistant/CaptureService;->q2:Z

    .line 140
    .line 141
    iput-boolean v3, v0, Lcom/chess/assistant/CaptureService;->r2:Z

    .line 142
    .line 143
    :try_start_0
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/ScheduledExecutorService;

    .line 144
    .line 145
    new-instance v2, Lo1;

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    invoke-direct {v2, v6}, Lo1;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :catch_0
    iput-boolean v3, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 155
    .line 156
    iput-object v5, v0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v0, Lcom/chess/assistant/CaptureService;->d4:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v5, v0, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v5, v0, Lcom/chess/assistant/CaptureService;->m4:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    iput-wide v1, v0, Lcom/chess/assistant/CaptureService;->I:J

    .line 169
    .line 170
    iput-boolean v3, v0, Lcom/chess/assistant/CaptureService;->J:Z

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lcom/chess/assistant/CaptureService;->b0(Z)V

    .line 173
    .line 174
    .line 175
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->ss:Z

    .line 176
    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->k2()V

    .line 180
    .line 181
    .line 182
    :cond_1
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v2, Leo;

    .line 185
    .line 186
    const/16 v4, 0x1d

    .line 187
    .line 188
    invoke-direct {v2, v0, v4}, Leo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/chess/assistant/CaptureService;->rr(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    iput-boolean v4, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->R()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lcom/chess/assistant/CaptureService;->b2(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    iput-wide v1, v0, Lcom/chess/assistant/CaptureService;->rr:J

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->a0()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->so:Lwd0;

    .line 216
    .line 217
    invoke-virtual {v1}, Lwd0;->c()V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 221
    .line 222
    new-instance v2, Lo1;

    .line 223
    .line 224
    invoke-direct {v2, v4}, Lo1;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lcom/chess/assistant/CaptureService;->d2:I

    .line 231
    .line 232
    add-int/2addr v1, v4

    .line 233
    iput v1, v0, Lcom/chess/assistant/CaptureService;->d2:I

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lcom/chess/assistant/CaptureService;->b0(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 239
    .line 240
    new-instance v2, Leo;

    .line 241
    .line 242
    const/16 v6, 0x1b

    .line 243
    .line 244
    invoke-direct {v2, v0, v6}, Leo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    iput-object v5, v0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Lcom/chess/assistant/CaptureService;->rr(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->d5:Lyk;

    .line 256
    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lyk;->ll(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_3
    iget-object v1, v0, Lyk;->g:Landroid/os/Handler;

    .line 278
    .line 279
    new-instance v2, Lfk;

    .line 280
    .line 281
    const/4 v4, 0x7

    .line 282
    invoke-direct {v2, v0, v4}, Lfk;-><init>(Lyk;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_0
    iget-object v0, p0, Lh00;->g:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroid/widget/FrameLayout;

    .line 291
    .line 292
    new-instance v1, Lhg1;

    .line 293
    .line 294
    invoke-direct {v1, p0, v3}, Lhg1;-><init>(Lh00;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 298
    .line 299
    .line 300
    sget-object p0, Lqc2;->a:Lqc2;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
