.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lrn;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lrn;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->s5:Lg00;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    sget-object v1, Lq9;->a:Lq9;

    .line 16
    .line 17
    invoke-static {p0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lg00;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->s5:Lg00;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/chess/assistant/CaptureService;->t5:J

    .line 37
    .line 38
    sget-object v0, Li41;->a:Li41;

    .line 39
    .line 40
    const-string v0, "app"

    .line 41
    .line 42
    sput-object v0, Li41;->c:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iput-object v3, p0, Lcom/chess/assistant/CaptureService;->s5:Lg00;

    .line 45
    .line 46
    sget-object p0, Lzb2;->a:Lzb2;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->s0:Lu62;

    .line 50
    .line 51
    iput v1, p0, Lu62;->qq:I

    .line 52
    .line 53
    iput v1, p0, Lu62;->rr:I

    .line 54
    .line 55
    sget-object p0, Lzb2;->a:Lzb2;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->s0:Lu62;

    .line 59
    .line 60
    invoke-virtual {v0}, Lu62;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->s0:Lu62;

    .line 64
    .line 65
    iput v1, v0, Lu62;->qq:I

    .line 66
    .line 67
    iput v1, v0, Lu62;->rr:I

    .line 68
    .line 69
    iput-object v3, p0, Lcom/chess/assistant/CaptureService;->y0:Lv62;

    .line 70
    .line 71
    iput-object v3, p0, Lcom/chess/assistant/CaptureService;->A0:Lfq;

    .line 72
    .line 73
    iput-object v3, p0, Lcom/chess/assistant/CaptureService;->C0:Lfq;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->S0:Lad;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_1
    iget-object p0, v0, Lad;->a:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 81
    .line 82
    .line 83
    iput v1, v0, Lad;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    sget-object p0, Lzb2;->a:Lzb2;

    .line 87
    .line 88
    return-object p0

    .line 89
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    throw p0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    sget-object v0, Lfw;->a:Lgq1;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lfw;->b(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "draughts"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 118
    .line 119
    invoke-static {}, Lks1;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    sget-object v1, Lcom/chess/assistant/CaptureService;->P5:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lrf1;->a()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    :cond_2
    iput-boolean v2, p0, Lcom/chess/assistant/CaptureService;->j2:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->a2()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f120381

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Ljq;->d:Ljq;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Lcom/chess/assistant/CaptureService;->Z0(Ljava/lang/String;Ljq;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    sget-object p0, Lzb2;->a:Lzb2;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_3
    sget-object v0, Lzb2;->a:Lzb2;

    .line 169
    .line 170
    iget-boolean v1, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 171
    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/chess/assistant/CaptureService;->k4:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->v2:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->u2:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v4, 0x2f

    .line 199
    .line 200
    invoke-static {v3, v4, v3}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {p0, v1, v2, v3}, Lcom/chess/assistant/CaptureService;->U1(Ljava/lang/String;ZZ)V

    .line 209
    .line 210
    .line 211
    :cond_4
    return-object v0

    .line 212
    :pswitch_4
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 213
    .line 214
    new-instance v1, Lzp;

    .line 215
    .line 216
    const/16 v2, 0x1b

    .line 217
    .line 218
    invoke-direct {v1, p0, v2}, Lzp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    sget-object p0, Lzb2;->a:Lzb2;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_5
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->or()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_6
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string v0, "openings/popularity.tsv"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_7
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v0, "openings/openings.tsv"

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_8
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 271
    .line 272
    sget-object v0, Li41;->a:Li41;

    .line 273
    .line 274
    const-string v0, "app"

    .line 275
    .line 276
    sput-object v0, Li41;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->d5:Lwk;

    .line 282
    .line 283
    if-eqz p0, :cond_6

    .line 284
    .line 285
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lwk;->ll(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_5
    iget-object v0, p0, Lwk;->g:Landroid/os/Handler;

    .line 304
    .line 305
    new-instance v1, Ldk;

    .line 306
    .line 307
    const/4 v2, 0x7

    .line 308
    invoke-direct {v1, p0, v2}, Ldk;-><init>(Lwk;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 312
    .line 313
    .line 314
    :goto_1
    sget-object v3, Lzb2;->a:Lzb2;

    .line 315
    .line 316
    :cond_6
    return-object v3

    .line 317
    :pswitch_9
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->d1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Lrn0;->b1(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    invoke-static {p0}, Lrn0;->c(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->in()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_9

    .line 336
    .line 337
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->f:Lwc2;

    .line 338
    .line 339
    if-eqz p0, :cond_8

    .line 340
    .line 341
    invoke-virtual {p0}, Lwc2;->b()V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_8
    const-string p0, "draughtsUsageSync"

    .line 346
    .line 347
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v3

    .line 351
    :cond_9
    :goto_2
    sget-object p0, Lzb2;->a:Lzb2;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_a
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->d1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 357
    .line 358
    .line 359
    invoke-static {p0}, Lrn0;->b1(Landroid/content/Context;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    invoke-static {p0}, Lrn0;->c(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->in()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_c

    .line 373
    .line 374
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->e:Lwc2;

    .line 375
    .line 376
    if-eqz p0, :cond_b

    .line 377
    .line 378
    invoke-virtual {p0}, Lwc2;->b()V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_b
    const-string p0, "usageSync"

    .line 383
    .line 384
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v3

    .line 388
    :cond_c
    :goto_3
    sget-object p0, Lzb2;->a:Lzb2;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_b
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-gtz v0, :cond_d

    .line 398
    .line 399
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0}, Lsg1;->getHasArrow()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-ne v0, v2, :cond_e

    .line 408
    .line 409
    :cond_d
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 412
    .line 413
    .line 414
    const-string v0, ""

    .line 415
    .line 416
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {p0, v2}, Lcom/chess/assistant/CaptureService;->b0(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->a0()V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 425
    .line 426
    new-instance v1, Lzp;

    .line 427
    .line 428
    const/16 v2, 0xa

    .line 429
    .line 430
    invoke-direct {v1, p0, v2}, Lzp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 434
    .line 435
    .line 436
    :cond_e
    sget-object p0, Lzb2;->a:Lzb2;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_c
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 440
    .line 441
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 442
    .line 443
    if-nez v0, :cond_10

    .line 444
    .line 445
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->l3:Lyv0;

    .line 446
    .line 447
    if-nez v0, :cond_f

    .line 448
    .line 449
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->m3:Z

    .line 450
    .line 451
    if-nez v0, :cond_10

    .line 452
    .line 453
    :try_start_3
    new-instance v0, Lyv0;

    .line 454
    .line 455
    invoke-direct {v0, p0}, Lyv0;-><init>(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->l3:Lyv0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 459
    .line 460
    :cond_f
    move-object v3, v0

    .line 461
    goto :goto_4

    .line 462
    :catchall_2
    move-exception v0

    .line 463
    iput-boolean v2, p0, Lcom/chess/assistant/CaptureService;->m3:Z

    .line 464
    .line 465
    const-string p0, "ChessAssist"

    .line 466
    .line 467
    const-string v1, "board locator: the network could not be loaded"

    .line 468
    .line 469
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    :cond_10
    :goto_4
    return-object v3

    .line 473
    :pswitch_d
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->qq()Lzv0;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_e
    const-string v0, ""

    .line 481
    .line 482
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p0, v2}, Lcom/chess/assistant/CaptureService;->b0(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->a0()V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 491
    .line 492
    new-instance v1, Lzp;

    .line 493
    .line 494
    const/16 v2, 0xd

    .line 495
    .line 496
    invoke-direct {v1, p0, v2}, Lzp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 500
    .line 501
    .line 502
    sget-object p0, Lzb2;->a:Lzb2;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_f
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 506
    .line 507
    const-string v0, "https://chess.extension-bot.com"

    .line 508
    .line 509
    invoke-static {v0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_11

    .line 514
    .line 515
    sget-object v0, Lfh;->a:Lfh;

    .line 516
    .line 517
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Lfh;->h(Landroid/content/Context;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_11

    .line 529
    .line 530
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {p0}, Lfh;->d(Landroid/content/Context;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_11

    .line 542
    .line 543
    move v1, v2

    .line 544
    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :pswitch_10
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->G2:Lwv0;

    .line 550
    .line 551
    if-nez v0, :cond_14

    .line 552
    .line 553
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->H2:Z

    .line 554
    .line 555
    if-nez v0, :cond_15

    .line 556
    .line 557
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 558
    .line 559
    if-nez v0, :cond_15

    .line 560
    .line 561
    :try_start_4
    new-instance v0, Lwv0;

    .line 562
    .line 563
    invoke-direct {v0, p0}, Lwv0;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    new-instance v1, Lor1;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    move-object v0, v1

    .line 574
    :goto_5
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-eqz v1, :cond_12

    .line 579
    .line 580
    iput-boolean v2, p0, Lcom/chess/assistant/CaptureService;->H2:Z

    .line 581
    .line 582
    const-string v2, "ChessAssist"

    .line 583
    .line 584
    const-string v4, "draughts model: could not be loaded"

    .line 585
    .line 586
    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 587
    .line 588
    .line 589
    :cond_12
    instance-of v1, v0, Lor1;

    .line 590
    .line 591
    if-nez v1, :cond_13

    .line 592
    .line 593
    move-object v3, v0

    .line 594
    :cond_13
    check-cast v3, Lwv0;

    .line 595
    .line 596
    iput-object v3, p0, Lcom/chess/assistant/CaptureService;->G2:Lwv0;

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_14
    move-object v3, v0

    .line 600
    :cond_15
    :goto_6
    return-object v3

    .line 601
    :pswitch_11
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 602
    .line 603
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 604
    .line 605
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {p0}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    iget-object p0, p0, Lyg1;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Ljava/lang/String;

    .line 619
    .line 620
    return-object p0

    .line 621
    :pswitch_12
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 622
    .line 623
    new-instance v0, Lte1;

    .line 624
    .line 625
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->no()Lee1;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-direct {v0, p0}, Lte1;-><init>(Lee1;)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_13
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 634
    .line 635
    :try_start_5
    sget-object v0, Lr30;->a:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {p0}, Lho1;->pp(Landroid/content/Context;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    sget-boolean v1, Lr30;->d:Z

    .line 642
    .line 643
    if-eq v1, v0, :cond_16

    .line 644
    .line 645
    sput-boolean v0, Lr30;->d:Z

    .line 646
    .line 647
    sget-object v0, Lr30;->a:Ljava/lang/Object;

    .line 648
    .line 649
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 650
    :try_start_6
    sget-object v1, Lr30;->b:Lv1;

    .line 651
    .line 652
    sput-object v3, Lr30;->b:Lv1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 653
    .line 654
    :try_start_7
    monitor-exit v0

    .line 655
    if-eqz v1, :cond_16

    .line 656
    .line 657
    iget-object v0, v1, Lv1;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 660
    .line 661
    if-eqz v0, :cond_16

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 664
    .line 665
    .line 666
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    const-string v0, "calib_tables.bin"

    .line 675
    .line 676
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 677
    .line 678
    .line 679
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 680
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {p0}, Ly80;->e2(Ljava/io/InputStream;)[B

    .line 684
    .line 685
    .line 686
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 687
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Lxk;->a([B)Lu10;

    .line 691
    .line 692
    .line 693
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 694
    goto :goto_7

    .line 695
    :catchall_4
    move-exception v0

    .line 696
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 697
    :catchall_5
    move-exception v1

    .line 698
    :try_start_b
    invoke-static {p0, v0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :catchall_6
    move-exception p0

    .line 703
    monitor-exit v0

    .line 704
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 705
    :catchall_7
    :goto_7
    return-object v3

    .line 706
    :pswitch_14
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 707
    .line 708
    new-instance v0, Lee1;

    .line 709
    .line 710
    new-instance v1, Lrn;

    .line 711
    .line 712
    const/16 v2, 0x15

    .line 713
    .line 714
    invoke-direct {v1, p0, v2}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Lrn;

    .line 718
    .line 719
    const/16 v3, 0x16

    .line 720
    .line 721
    invoke-direct {v2, p0, v3}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 722
    .line 723
    .line 724
    const/4 p0, 0x4

    .line 725
    invoke-direct {v0, v1, v2, p0}, Lee1;-><init>(Lgk0;Lrn;I)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_15
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 730
    .line 731
    new-instance v0, Lpi1;

    .line 732
    .line 733
    invoke-direct {v0, p0}, Lpi1;-><init>(Landroid/content/Context;)V

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_16
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 738
    .line 739
    new-instance v0, Lc72;

    .line 740
    .line 741
    new-instance v1, Lrn;

    .line 742
    .line 743
    const/16 v2, 0x18

    .line 744
    .line 745
    invoke-direct {v1, p0, v2}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 746
    .line 747
    .line 748
    invoke-direct {v0, p0, v1}, Lc72;-><init>(Landroid/content/Context;Lgk0;)V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_17
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 753
    .line 754
    new-instance v0, Loe1;

    .line 755
    .line 756
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 757
    .line 758
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, p0}, Lqq1;->c(Landroid/content/Context;)Lge1;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-direct {v0, p0}, Loe1;-><init>(Lge1;)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_18
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->o5:Luf1;

    .line 774
    .line 775
    iget-boolean v0, p0, Luf1;->b:Z

    .line 776
    .line 777
    xor-int/2addr v0, v2

    .line 778
    invoke-virtual {p0, v0}, Luf1;->a(Z)V

    .line 779
    .line 780
    .line 781
    sget-object p0, Lzb2;->a:Lzb2;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_19
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 785
    .line 786
    invoke-static {p0}, Lho1;->pp(Landroid/content/Context;)Z

    .line 787
    .line 788
    .line 789
    move-result p0

    .line 790
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    return-object p0

    .line 795
    :pswitch_1a
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->d5:Lwk;

    .line 796
    .line 797
    if-nez v0, :cond_17

    .line 798
    .line 799
    :try_start_c
    new-instance v0, Lwk;

    .line 800
    .line 801
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->j5:Lak1;

    .line 802
    .line 803
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->vv()Lwl;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    new-instance v5, Lrn;

    .line 808
    .line 809
    const/16 v6, 0x9

    .line 810
    .line 811
    invoke-direct {v5, p0, v6}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 812
    .line 813
    .line 814
    invoke-direct {v0, v1, v4, v5}, Lwk;-><init>(Lak1;Lwl;Lrn;)V

    .line 815
    .line 816
    .line 817
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->d5:Lwk;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 818
    .line 819
    goto :goto_8

    .line 820
    :catchall_8
    iput-boolean v2, p0, Lcom/chess/assistant/CaptureService;->f5:Z

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_17
    :goto_8
    move-object v3, v0

    .line 824
    :goto_9
    return-object v3

    .line 825
    :pswitch_1b
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 826
    .line 827
    new-instance v0, Lmo0;

    .line 828
    .line 829
    invoke-direct {v0, p0}, Lmo0;-><init>(Landroid/content/Context;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_1c
    iput-boolean v2, p0, Lcom/chess/assistant/CaptureService;->R:Z

    .line 834
    .line 835
    sget-object v0, Li41;->a:Li41;

    .line 836
    .line 837
    const-string v0, "overlay_eye"

    .line 838
    .line 839
    const-string v1, "platform"

    .line 840
    .line 841
    iget-object v2, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 842
    .line 843
    new-instance v3, Lyg1;

    .line 844
    .line 845
    invoke-direct {v3, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    filled-new-array {v3}, [Lyg1;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {p0, v0, v1}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 853
    .line 854
    .line 855
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 856
    .line 857
    new-instance v1, Lbo;

    .line 858
    .line 859
    const/16 v2, 0x11

    .line 860
    .line 861
    invoke-direct {v1, p0, v2}, Lbo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 865
    .line 866
    .line 867
    sget-object p0, Lzb2;->a:Lzb2;

    .line 868
    .line 869
    return-object p0

    .line 870
    nop

    .line 871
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
