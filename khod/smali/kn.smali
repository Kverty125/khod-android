.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkn;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lkn;->c:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lkn;->d:Lcom/chess/assistant/CaptureService;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-boolean v3, p0, Lcom/chess/assistant/CaptureService;->N:Z

    .line 14
    .line 15
    sget-object v0, Lq31;->a:Lq31;

    .line 16
    .line 17
    const-string v0, "overlay_eye"

    .line 18
    .line 19
    const-string v1, "platform"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lnf1;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v3}, [Lnf1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v0, v1}, Lq31;->b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Ltn;

    .line 38
    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Ltn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lda2;->a:Lda2;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 51
    .line 52
    invoke-static {p0}, Laq0;->vv(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Ltn;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Ltn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    sget-object p0, Lda2;->a:Lda2;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->j5:La00;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    :try_start_0
    sget-object v1, Lq9;->a:Lq9;

    .line 81
    .line 82
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v0, v0, La00;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->j5:La00;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p0, Lcom/chess/assistant/CaptureService;->k5:J

    .line 102
    .line 103
    sget-object v0, Lq31;->a:Lq31;

    .line 104
    .line 105
    const-string v0, "app"

    .line 106
    .line 107
    sput-object v0, Lq31;->c:Ljava/lang/String;

    .line 108
    .line 109
    :cond_1
    iput-object v4, p0, Lcom/chess/assistant/CaptureService;->j5:La00;

    .line 110
    .line 111
    sget-object p0, Lda2;->a:Lda2;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_3
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->o0:Lx42;

    .line 115
    .line 116
    iput v2, p0, Lx42;->qq:I

    .line 117
    .line 118
    iput v2, p0, Lx42;->rr:I

    .line 119
    .line 120
    sget-object p0, Lda2;->a:Lda2;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_4
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->o0:Lx42;

    .line 124
    .line 125
    invoke-virtual {v0}, Lx42;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->o0:Lx42;

    .line 129
    .line 130
    iput v2, v0, Lx42;->qq:I

    .line 131
    .line 132
    iput v2, v0, Lx42;->rr:I

    .line 133
    .line 134
    iput-object v4, p0, Lcom/chess/assistant/CaptureService;->u0:Ly42;

    .line 135
    .line 136
    iput-object v4, p0, Lcom/chess/assistant/CaptureService;->w0:Lxp;

    .line 137
    .line 138
    iput-object v4, p0, Lcom/chess/assistant/CaptureService;->y0:Lxp;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->O0:Lad;

    .line 141
    .line 142
    monitor-enter v1

    .line 143
    :try_start_1
    iget-object p0, v1, Lad;->a:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 146
    .line 147
    .line 148
    iput v2, v1, Lad;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    monitor-exit v1

    .line 151
    sget-object p0, Lda2;->a:Lda2;

    .line 152
    .line 153
    return-object p0

    .line 154
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    throw p0

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_0

    .line 159
    :pswitch_5
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    sget-object v0, Lyv;->a:Lqo1;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Lyv;->b(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 174
    .line 175
    const-string v1, "draughts"

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 184
    .line 185
    invoke-static {}, Luq1;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    sget-object v1, Lcom/chess/assistant/CaptureService;->B5:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_2

    .line 198
    .line 199
    invoke-static {}, Lhe1;->a()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    :cond_2
    iput-boolean v3, p0, Lcom/chess/assistant/CaptureService;->i3:Z

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->zz()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v1, 0x7f12036f

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Lbq;->d:Lbq;

    .line 227
    .line 228
    invoke-virtual {p0, v0, v1}, Lcom/chess/assistant/CaptureService;->R0(Ljava/lang/String;Lbq;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    sget-object p0, Lda2;->a:Lda2;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_6
    sget-object v0, Lda2;->a:Lda2;

    .line 235
    .line 236
    iget-boolean v1, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 237
    .line 238
    if-nez v1, :cond_4

    .line 239
    .line 240
    iget-boolean v1, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 241
    .line 242
    if-nez v1, :cond_4

    .line 243
    .line 244
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->g4:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->g4:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/chess/assistant/CaptureService;->f4:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->q2:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->p2:Ljava/lang/String;

    .line 263
    .line 264
    const/16 v4, 0x2f

    .line 265
    .line 266
    invoke-static {v3, v4, v3}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {p0, v1, v2, v3}, Lcom/chess/assistant/CaptureService;->L1(Ljava/lang/String;ZZ)V

    .line 275
    .line 276
    .line 277
    :cond_4
    return-object v0

    .line 278
    :pswitch_7
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 279
    .line 280
    new-instance v2, Lqp;

    .line 281
    .line 282
    invoke-direct {v2, p0, v1}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    sget-object p0, Lda2;->a:Lda2;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_8
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->no()Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_9
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const-string v0, "openings/popularity.tsv"

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_a
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string v0, "openings/openings.tsv"

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_b
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 335
    .line 336
    sget-object v0, Lq31;->a:Lq31;

    .line 337
    .line 338
    const-string v0, "app"

    .line 339
    .line 340
    sput-object v0, Lq31;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c0()V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->Y4:Lnk;

    .line 346
    .line 347
    if-eqz p0, :cond_6

    .line 348
    .line 349
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_5

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Lnk;->ll(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_5
    iget-object v0, p0, Lnk;->g:Landroid/os/Handler;

    .line 368
    .line 369
    new-instance v1, Lwj;

    .line 370
    .line 371
    const/4 v2, 0x7

    .line 372
    invoke-direct {v1, p0, v2}, Lwj;-><init>(Lnk;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    :goto_1
    sget-object v4, Lda2;->a:Lda2;

    .line 379
    .line 380
    :cond_6
    return-object v4

    .line 381
    :pswitch_c
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 384
    .line 385
    .line 386
    invoke-static {p0}, Lfn0;->b2(Landroid/content/Context;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_7

    .line 391
    .line 392
    invoke-static {p0}, Lfn0;->c(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->he()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_9

    .line 400
    .line 401
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->f:Lbb2;

    .line 402
    .line 403
    if-eqz p0, :cond_8

    .line 404
    .line 405
    invoke-virtual {p0}, Lbb2;->b()V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_8
    const-string p0, "draughtsUsageSync"

    .line 410
    .line 411
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v4

    .line 415
    :cond_9
    :goto_2
    sget-object p0, Lda2;->a:Lda2;

    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_d
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->c2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 421
    .line 422
    .line 423
    invoke-static {p0}, Lfn0;->b2(Landroid/content/Context;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    invoke-static {p0}, Lfn0;->c(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->he()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->e:Lbb2;

    .line 439
    .line 440
    if-eqz p0, :cond_b

    .line 441
    .line 442
    invoke-virtual {p0}, Lbb2;->b()V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_b
    const-string p0, "usageSync"

    .line 447
    .line 448
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v4

    .line 452
    :cond_c
    :goto_3
    sget-object p0, Lda2;->a:Lda2;

    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_e
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-gtz v0, :cond_d

    .line 462
    .line 463
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 464
    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    invoke-virtual {v0}, Lhf1;->getHasArrow()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-ne v0, v3, :cond_e

    .line 472
    .line 473
    :cond_d
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 476
    .line 477
    .line 478
    const-string v0, ""

    .line 479
    .line 480
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {p0, v3}, Lcom/chess/assistant/CaptureService;->a1(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->xx()V

    .line 486
    .line 487
    .line 488
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 489
    .line 490
    new-instance v1, Lqp;

    .line 491
    .line 492
    const/4 v2, 0x5

    .line 493
    invoke-direct {v1, p0, v2}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 497
    .line 498
    .line 499
    :cond_e
    sget-object p0, Lda2;->a:Lda2;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_f
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 503
    .line 504
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 505
    .line 506
    if-nez v0, :cond_10

    .line 507
    .line 508
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->W2:Ljv0;

    .line 509
    .line 510
    if-nez v0, :cond_f

    .line 511
    .line 512
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->X2:Z

    .line 513
    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    :try_start_3
    new-instance v0, Ljv0;

    .line 517
    .line 518
    invoke-direct {v0, p0}, Ljv0;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->W2:Ljv0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 522
    .line 523
    :cond_f
    move-object v4, v0

    .line 524
    goto :goto_4

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    iput-boolean v3, p0, Lcom/chess/assistant/CaptureService;->X2:Z

    .line 527
    .line 528
    const-string p0, "ChessAssist"

    .line 529
    .line 530
    const-string v1, "board locator: the network could not be loaded"

    .line 531
    .line 532
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 533
    .line 534
    .line 535
    :cond_10
    :goto_4
    return-object v4

    .line 536
    :pswitch_10
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 537
    .line 538
    const-string v0, "https://chess.extension-bot.com"

    .line 539
    .line 540
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_11

    .line 545
    .line 546
    sget-object v0, Lah;->a:Lah;

    .line 547
    .line 548
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lah;->h(Landroid/content/Context;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_11

    .line 560
    .line 561
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {p0}, Lah;->d(Landroid/content/Context;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-eqz p0, :cond_11

    .line 573
    .line 574
    move v2, v3

    .line 575
    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_11
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 581
    .line 582
    sget-object v0, Lbb2;->vv:Lap1;

    .line 583
    .line 584
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {p0}, Lap1;->kk(Landroid/content/Context;)Lnf1;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    iget-object p0, p0, Lnf1;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Ljava/lang/String;

    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_12
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 601
    .line 602
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->nn()Lkv0;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :pswitch_13
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 608
    .line 609
    :try_start_4
    sget-object v0, Lj30;->a:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {p0}, Laq0;->vv(Landroid/content/Context;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    sget-boolean v1, Lj30;->d:Z

    .line 616
    .line 617
    if-eq v1, v0, :cond_12

    .line 618
    .line 619
    sput-boolean v0, Lj30;->d:Z

    .line 620
    .line 621
    sget-object v1, Lj30;->a:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 624
    :try_start_5
    sget-object v0, Lj30;->b:Lv1;

    .line 625
    .line 626
    sput-object v4, Lj30;->b:Lv1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 627
    .line 628
    :try_start_6
    monitor-exit v1

    .line 629
    if-eqz v0, :cond_12

    .line 630
    .line 631
    iget-object v0, v0, Lv1;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 634
    .line 635
    if-eqz v0, :cond_12

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 638
    .line 639
    .line 640
    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    const-string v0, "calib_tables.bin"

    .line 649
    .line 650
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 651
    .line 652
    .line 653
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 654
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {p0}, Llk2;->a0(Ljava/io/InputStream;)[B

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 661
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Lok;->a([B)Loi1;

    .line 665
    .line 666
    .line 667
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 668
    goto :goto_5

    .line 669
    :catchall_3
    move-exception v0

    .line 670
    move-object v1, v0

    .line 671
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 672
    :catchall_4
    move-exception v0

    .line 673
    :try_start_a
    invoke-static {p0, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :catchall_5
    move-exception v0

    .line 678
    move-object p0, v0

    .line 679
    monitor-exit v1

    .line 680
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 681
    :catchall_6
    :goto_5
    return-object v4

    .line 682
    :pswitch_14
    const-string v0, ""

    .line 683
    .line 684
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {p0, v3}, Lcom/chess/assistant/CaptureService;->a1(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->xx()V

    .line 690
    .line 691
    .line 692
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 693
    .line 694
    new-instance v1, Lqp;

    .line 695
    .line 696
    const/16 v2, 0x8

    .line 697
    .line 698
    invoke-direct {v1, p0, v2}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 702
    .line 703
    .line 704
    sget-object p0, Lda2;->a:Lda2;

    .line 705
    .line 706
    return-object p0

    .line 707
    :pswitch_15
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->B2:Lhv0;

    .line 708
    .line 709
    if-nez v0, :cond_15

    .line 710
    .line 711
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->C2:Z

    .line 712
    .line 713
    if-nez v0, :cond_16

    .line 714
    .line 715
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 716
    .line 717
    if-nez v0, :cond_16

    .line 718
    .line 719
    :try_start_b
    new-instance v0, Lhv0;

    .line 720
    .line 721
    invoke-direct {v0, p0}, Lhv0;-><init>(Landroid/content/Context;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :catchall_7
    move-exception v0

    .line 726
    new-instance v1, Lyp1;

    .line 727
    .line 728
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    move-object v0, v1

    .line 732
    :goto_6
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_13

    .line 737
    .line 738
    iput-boolean v3, p0, Lcom/chess/assistant/CaptureService;->C2:Z

    .line 739
    .line 740
    const-string v2, "ChessAssist"

    .line 741
    .line 742
    const-string v3, "draughts model: could not be loaded"

    .line 743
    .line 744
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 745
    .line 746
    .line 747
    :cond_13
    instance-of v1, v0, Lyp1;

    .line 748
    .line 749
    if-nez v1, :cond_14

    .line 750
    .line 751
    move-object v4, v0

    .line 752
    :cond_14
    check-cast v4, Lhv0;

    .line 753
    .line 754
    iput-object v4, p0, Lcom/chess/assistant/CaptureService;->B2:Lhv0;

    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_15
    move-object v4, v0

    .line 758
    :cond_16
    :goto_7
    return-object v4

    .line 759
    :pswitch_16
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 760
    .line 761
    new-instance v0, Lid1;

    .line 762
    .line 763
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->j3()Lad1;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-direct {v0, p0}, Lid1;-><init>(Lad1;)V

    .line 768
    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_17
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 772
    .line 773
    new-instance v0, Lad1;

    .line 774
    .line 775
    new-instance v1, Lkn;

    .line 776
    .line 777
    const/16 v2, 0x12

    .line 778
    .line 779
    invoke-direct {v1, p0, v2}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 780
    .line 781
    .line 782
    new-instance v2, Lkn;

    .line 783
    .line 784
    const/16 v3, 0x13

    .line 785
    .line 786
    invoke-direct {v2, p0, v3}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 787
    .line 788
    .line 789
    const/4 p0, 0x4

    .line 790
    invoke-direct {v0, v1, v2, p0}, Lad1;-><init>(Luj0;Lkn;I)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_18
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 795
    .line 796
    new-instance v0, Lfh1;

    .line 797
    .line 798
    invoke-direct {v0, p0}, Lfh1;-><init>(Landroid/content/Context;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_19
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 803
    .line 804
    new-instance v0, Lf52;

    .line 805
    .line 806
    new-instance v2, Lkn;

    .line 807
    .line 808
    invoke-direct {v2, p0, v1}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 809
    .line 810
    .line 811
    invoke-direct {v0, p0, v2}, Lf52;-><init>(Landroid/content/Context;Luj0;)V

    .line 812
    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_1a
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 816
    .line 817
    new-instance v0, Lzn0;

    .line 818
    .line 819
    invoke-direct {v0, p0}, Lzn0;-><init>(Landroid/content/Context;)V

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_1b
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->Y4:Lnk;

    .line 824
    .line 825
    if-nez v0, :cond_17

    .line 826
    .line 827
    :try_start_c
    new-instance v0, Lnk;

    .line 828
    .line 829
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->e5:Loi1;

    .line 830
    .line 831
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->ss()Lnl;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    new-instance v5, Lkn;

    .line 836
    .line 837
    const/16 v6, 0x9

    .line 838
    .line 839
    invoke-direct {v5, p0, v6}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 840
    .line 841
    .line 842
    invoke-direct {v0, v1, v2, v5}, Lnk;-><init>(Loi1;Lnl;Lkn;)V

    .line 843
    .line 844
    .line 845
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->Y4:Lnk;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 846
    .line 847
    goto :goto_8

    .line 848
    :catchall_8
    iput-boolean v3, p0, Lcom/chess/assistant/CaptureService;->a5:Z

    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_17
    :goto_8
    move-object v4, v0

    .line 852
    :goto_9
    return-object v4

    .line 853
    :pswitch_1c
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 854
    .line 855
    new-instance v3, Lm51;

    .line 856
    .line 857
    invoke-direct {v3, p0}, Lm51;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lw51;

    .line 861
    .line 862
    invoke-direct {v0, p0}, Lw51;-><init>(Landroid/content/Context;)V

    .line 863
    .line 864
    .line 865
    new-instance v12, Ln81;

    .line 866
    .line 867
    new-instance v1, Lh4;

    .line 868
    .line 869
    const-class v4, Lm51;

    .line 870
    .line 871
    const-string v5, "load"

    .line 872
    .line 873
    const-string v6, "load(Ljava/lang/String;)Lcom/chess/assistant/play/GameRecord;"

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x6

    .line 877
    const/4 v2, 0x1

    .line 878
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 879
    .line 880
    .line 881
    move-object v13, v1

    .line 882
    new-instance v1, Lh4;

    .line 883
    .line 884
    const-string v5, "save"

    .line 885
    .line 886
    const-string v6, "save(Lcom/chess/assistant/play/GameRecord;)V"

    .line 887
    .line 888
    const/4 v8, 0x7

    .line 889
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 890
    .line 891
    .line 892
    move-object v14, v1

    .line 893
    move-object v1, v4

    .line 894
    new-instance v4, Lh4;

    .line 895
    .line 896
    const-class v7, Lw51;

    .line 897
    .line 898
    const-string v8, "load"

    .line 899
    .line 900
    const-string v9, "load(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/play/NativeReviewBook;"

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    const/16 v11, 0x8

    .line 904
    .line 905
    const/4 v5, 0x1

    .line 906
    move-object v6, v0

    .line 907
    invoke-direct/range {v4 .. v11}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 908
    .line 909
    .line 910
    move-object v0, v4

    .line 911
    new-instance v4, Lg4;

    .line 912
    .line 913
    const-string v8, "save"

    .line 914
    .line 915
    const-string v9, "save(Lcom/chess/assistant/play/GameRecord;Lcom/chess/assistant/play/NativeReviewBook;)V"

    .line 916
    .line 917
    const/4 v11, 0x2

    .line 918
    const/4 v5, 0x2

    .line 919
    invoke-direct/range {v4 .. v11}, Lg4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 920
    .line 921
    .line 922
    move-object v9, v4

    .line 923
    new-instance v10, Lsn;

    .line 924
    .line 925
    const/16 v2, 0xa

    .line 926
    .line 927
    invoke-direct {v10, p0, v2}, Lsn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 928
    .line 929
    .line 930
    move-object v4, v1

    .line 931
    new-instance v1, Lh4;

    .line 932
    .line 933
    const-string v5, "remove"

    .line 934
    .line 935
    const-string v6, "remove(Ljava/lang/String;)V"

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    const/16 v8, 0x9

    .line 939
    .line 940
    const/4 v2, 0x1

    .line 941
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 942
    .line 943
    .line 944
    move-object v7, v0

    .line 945
    move-object v8, v9

    .line 946
    move-object v9, v10

    .line 947
    move-object v4, v12

    .line 948
    move-object v5, v13

    .line 949
    move-object v6, v14

    .line 950
    move-object v10, v1

    .line 951
    invoke-direct/range {v4 .. v10}, Ln81;-><init>(Lh4;Lh4;Lh4;Lg4;Lsn;Lh4;)V

    .line 952
    .line 953
    .line 954
    return-object v4

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
