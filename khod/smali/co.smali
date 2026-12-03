.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;ZLd80;Ljava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lco;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->d:Ljava/lang/Object;

    iput-object p2, p0, Lco;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lco;->f:Z

    iput-object p4, p0, Lco;->g:Ljava/lang/Object;

    iput-object p5, p0, Lco;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ZLjava/lang/String;Landroid/graphics/RectF;ZLbd0;)V
    .locals 0

    .line 19
    const/4 p2, 0x1

    iput-byte p2, p0, Lco;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->d:Ljava/lang/Object;

    iput-object p3, p0, Lco;->e:Ljava/lang/Object;

    iput-object p4, p0, Lco;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lco;->f:Z

    iput-object p6, p0, Lco;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldj;Lj8;Ljava/lang/Object;ZLandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lco;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lco;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lco;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lco;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lco;->f:Z

    .line 14
    .line 15
    iput-object p5, p0, Lco;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lco;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ldj;

    .line 12
    .line 13
    iget-object v0, p0, Lco;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lj8;

    .line 17
    .line 18
    iget-object v3, p0, Lco;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v0, p0, Lco;->f:Z

    .line 21
    .line 22
    iget-object p0, p0, Lco;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    :try_start_0
    new-instance v4, Lay0;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    invoke-direct {v4, v0, p0, v5}, Lay0;-><init>(ZLandroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lpb0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v5, v1, Ldj;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    new-instance v6, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    :cond_0
    monitor-enter v6
    :try_end_0
    .catch Llb0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    invoke-static {p0, v1, v2, v4}, Lpb0;->b(Landroid/content/Context;Ldj;Lj8;Lay0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    monitor-exit v6

    .line 59
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p0, Lpb0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    monitor-exit v6

    .line 96
    throw p0
    :try_end_2
    .catch Llb0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lpb0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    iget-object v4, v1, Ldj;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v0, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    iget-object v2, v1, Ldj;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    iget-object v2, v1, Ldj;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v3, Lmb0;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_3
    invoke-direct {v3, v4}, Lmb0;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_1
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_5

    .line 188
    .line 189
    sget-object p0, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    sget-object p0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object p0, v1, Ldj;->a:Ljava/lang/String;

    .line 204
    .line 205
    :goto_0
    sget-object p0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    iget-object p0, v1, Ldj;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0}, Lpb0;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_0
    iget-object v0, p0, Lco;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 216
    .line 217
    iget-object v3, p0, Lco;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v4, p0, Lco;->g:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-boolean v5, p0, Lco;->f:Z

    .line 226
    .line 227
    iget-object p0, p0, Lco;->h:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lbd0;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0}, Lhf1;->getEvalBar()Lke1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    xor-int/2addr v5, v2

    .line 242
    iget-object v2, v0, Lke1;->d:Lp01;

    .line 243
    .line 244
    iget-object v6, v2, Lp01;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v3, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_6

    .line 253
    .line 254
    iput-object v3, v2, Lp01;->c:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v1, v2, Lp01;->d:Ljava/lang/Object;

    .line 257
    .line 258
    :cond_6
    if-eqz v3, :cond_8

    .line 259
    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    iget-object v1, v0, Lke1;->f:Landroid/graphics/RectF;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    move-object v1, v4

    .line 266
    :cond_8
    :goto_1
    iput-object v1, v0, Lke1;->f:Landroid/graphics/RectF;

    .line 267
    .line 268
    iput-boolean v5, v0, Lke1;->g:Z

    .line 269
    .line 270
    iget-object v1, v0, Lke1;->a:Lhf1;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 273
    .line 274
    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Lke1;->a(Lbd0;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    return-void

    .line 281
    :pswitch_1
    iget-object v0, p0, Lco;->d:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v3, v0

    .line 284
    check-cast v3, Lcom/chess/assistant/CaptureService;

    .line 285
    .line 286
    iget-object v0, p0, Lco;->e:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v4, v0

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    iget-boolean v5, p0, Lco;->f:Z

    .line 292
    .line 293
    iget-object v0, p0, Lco;->g:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v6, v0

    .line 296
    check-cast v6, Ld80;

    .line 297
    .line 298
    iget-object p0, p0, Lco;->h:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v7, p0

    .line 301
    check-cast v7, Ljava/util/List;

    .line 302
    .line 303
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 304
    .line 305
    :try_start_3
    new-instance v10, Lrn;

    .line 306
    .line 307
    invoke-direct {v10, v3, v4, v2}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;B)V

    .line 308
    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    const-wide/16 v8, 0x1c2

    .line 312
    .line 313
    invoke-static/range {v6 .. v11}, Lfn0;->in(Ld80;Ljava/util/List;JLuj0;I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    goto :goto_2

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    new-instance v0, Lyp1;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    move-object p0, v0

    .line 326
    :goto_2
    nop

    .line 327
    instance-of v0, p0, Lyp1;

    .line 328
    .line 329
    if-nez v0, :cond_a

    .line 330
    .line 331
    move-object v1, p0

    .line 332
    :cond_a
    check-cast v1, Ljava/lang/Integer;

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    const-string v0, "draughts:"

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {p0, v0, v5}, Lq90;->c1(ILjava/lang/String;Z)Lbd0;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object v0, v3, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 351
    .line 352
    new-instance v1, Lap;

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-direct {v1, v3, p0, v2}, Lap;-><init>(Lcom/chess/assistant/CaptureService;Lbd0;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 359
    .line 360
    .line 361
    :cond_b
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
