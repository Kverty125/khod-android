.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbd1;


# direct methods
.method public synthetic constructor <init>(Lbd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz91;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lz91;->d:Lbd1;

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz91;->c:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    float-to-int v0, v1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lbd1;->i0:Lo32;

    .line 49
    .line 50
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lc72;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lc72;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lzb2;->a:Lzb2;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lw;

    .line 72
    .line 73
    const/16 v3, 0x16

    .line 74
    .line 75
    invoke-direct {v2, v1, v3}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lbd1;->y(Lgk0;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lzb2;->a:Lzb2;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lg11;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Lya1;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1}, Lya1;-><init>(Lbd1;Lg11;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v0, v0, Lbd1;->f2:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    new-instance v0, Ljava/lang/Thread;

    .line 105
    .line 106
    const-string v1, "offline-engine-retire"

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lzb2;->a:Lzb2;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lkw0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lkw0;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "chess"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    const v2, 0x7f120487

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    const v2, 0x7f12049b

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v1}, Lkw0;->jj()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v1}, Lkw0;->ii()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v0, v4}, Lbd1;->J(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const v3, 0x7f120125

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1}, Lkw0;->a()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lty;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lqi1;

    .line 188
    .line 189
    if-eqz v1, :cond_1

    .line 190
    .line 191
    const v3, 0x7f12011d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, v1, Lqi1;->a:Llw0;

    .line 199
    .line 200
    iget-object v1, v1, Llw0;->c:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, ", "

    .line 203
    .line 204
    const-string v4, ": "

    .line 205
    .line 206
    invoke-static {v3, v0, v4, v1}, Lfy1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_1
    if-nez v6, :cond_2

    .line 211
    .line 212
    const-string v6, ""

    .line 213
    .line 214
    :cond_2
    invoke-static {v2, v6}, Lfy1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_4
    sget-object v1, Lx91;->e:Lx91;

    .line 220
    .line 221
    iget-object v7, v0, Lz91;->d:Lbd1;

    .line 222
    .line 223
    iget-object v0, v7, Lbd1;->o0:Lo32;

    .line 224
    .line 225
    move-object/from16 v8, p1

    .line 226
    .line 227
    check-cast v8, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    sget-object v10, Lib0;->c:Lib0;

    .line 234
    .line 235
    const-string v11, "explanation"

    .line 236
    .line 237
    const-string v13, "game"

    .line 238
    .line 239
    const-string v12, "board"

    .line 240
    .line 241
    iget-object v14, v7, Lbd1;->qq:Lkw0;

    .line 242
    .line 243
    if-eqz v14, :cond_3d

    .line 244
    .line 245
    iget-object v14, v7, Lbd1;->rr:Lvl0;

    .line 246
    .line 247
    if-eqz v14, :cond_3d

    .line 248
    .line 249
    iget-object v14, v7, Lbd1;->we:Lw1;

    .line 250
    .line 251
    if-eqz v14, :cond_3

    .line 252
    .line 253
    invoke-virtual {v14}, Landroid/app/Dialog;->isShowing()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eq v14, v5, :cond_3d

    .line 258
    .line 259
    :cond_3
    invoke-virtual {v7}, Lbd1;->b0()Lre0;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v14}, Lre0;->c()Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_6

    .line 268
    .line 269
    invoke-virtual {v7}, Lbd1;->b0()Lre0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v1, v1, Lre0;->b:Lxe0;

    .line 274
    .line 275
    if-eqz v1, :cond_4

    .line 276
    .line 277
    invoke-virtual {v1}, Lxe0;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eq v1, v5, :cond_5

    .line 282
    .line 283
    :cond_4
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ldg0;

    .line 288
    .line 289
    invoke-virtual {v0}, Ldg0;->b()V

    .line 290
    .line 291
    .line 292
    :cond_5
    invoke-virtual {v7}, Lbd1;->b0()Lre0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lre0;->oo:Lo32;

    .line 297
    .line 298
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ldi;

    .line 303
    .line 304
    invoke-virtual {v0, v9}, Ldi;->c(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_e

    .line 308
    .line 309
    :cond_6
    invoke-virtual {v7}, Lbd1;->c2()Lx92;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    iget-boolean v14, v14, Lx92;->g:Z

    .line 314
    .line 315
    if-eqz v14, :cond_8

    .line 316
    .line 317
    invoke-virtual {v7}, Lbd1;->c2()Lx92;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-boolean v1, v1, Lx92;->h:Z

    .line 322
    .line 323
    if-nez v1, :cond_7

    .line 324
    .line 325
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ldg0;

    .line 330
    .line 331
    invoke-virtual {v0}, Ldg0;->b()V

    .line 332
    .line 333
    .line 334
    :cond_7
    invoke-virtual {v7}, Lbd1;->c2()Lx92;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lx92;->oo:Lo32;

    .line 339
    .line 340
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ldi;

    .line 345
    .line 346
    invoke-virtual {v0, v9}, Ldi;->c(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_8
    iget-object v0, v7, Lbd1;->at:Ljava/util/List;

    .line 352
    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    iget-char v1, v7, Lbd1;->to:C

    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v0, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v1, v7, Lbd1;->tt:Lz51;

    .line 365
    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Lz51;->setEditCells(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v7, Lbd1;->on:Lv1;

    .line 376
    .line 377
    if-eqz v1, :cond_9

    .line 378
    .line 379
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1, v0}, Lv1;->f(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    :cond_9
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 387
    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-virtual {v0}, Lz51;->getEditMarks()Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v8}, Lsv1;->d1(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Lz51;->setEditMarks(Ljava/util/Set;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 402
    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    invoke-virtual {v0}, Lz51;->h()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :cond_a
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v6

    .line 414
    :cond_b
    iget-object v0, v7, Lbd1;->i2:Lk52;

    .line 415
    .line 416
    if-eqz v0, :cond_3c

    .line 417
    .line 418
    iget-object v0, v0, Lk52;->f:Lr40;

    .line 419
    .line 420
    if-nez v0, :cond_3d

    .line 421
    .line 422
    iget-boolean v0, v7, Lbd1;->j2:Z

    .line 423
    .line 424
    if-nez v0, :cond_3d

    .line 425
    .line 426
    invoke-virtual {v7}, Lbd1;->uu()Lmw0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_3d

    .line 431
    .line 432
    iget-boolean v0, v7, Lbd1;->go:Z

    .line 433
    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    iget-object v0, v7, Lbd1;->no:Lvl0;

    .line 437
    .line 438
    if-nez v0, :cond_c

    .line 439
    .line 440
    invoke-virtual {v7}, Lbd1;->we()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_3d

    .line 445
    .line 446
    :cond_c
    iget-object v0, v7, Lbd1;->qq:Lkw0;

    .line 447
    .line 448
    if-eqz v0, :cond_3b

    .line 449
    .line 450
    invoke-interface {v0}, Lkw0;->e()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v14, v7, Lbd1;->tt:Lz51;

    .line 455
    .line 456
    if-eqz v14, :cond_3a

    .line 457
    .line 458
    invoke-virtual {v14}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    if-eqz v14, :cond_27

    .line 463
    .line 464
    iget-object v14, v7, Lbd1;->tt:Lz51;

    .line 465
    .line 466
    if-eqz v14, :cond_26

    .line 467
    .line 468
    invoke-virtual {v14}, Lz51;->getChoices()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-static {v9, v14}, Lqj2;->b(ILjava/util/List;)Lmn;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    instance-of v15, v14, Lkn;

    .line 477
    .line 478
    if-eqz v15, :cond_d

    .line 479
    .line 480
    check-cast v14, Lkn;

    .line 481
    .line 482
    iget-object v0, v14, Lkn;->a:Llw0;

    .line 483
    .line 484
    invoke-virtual {v7, v0, v3}, Lbd1;->or(Llw0;Z)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_e

    .line 488
    .line 489
    :cond_d
    instance-of v15, v14, Ljn;

    .line 490
    .line 491
    if-eqz v15, :cond_1f

    .line 492
    .line 493
    check-cast v14, Ljn;

    .line 494
    .line 495
    iget-object v0, v14, Ljn;->a:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const v8, 0x7f120484

    .line 502
    .line 503
    .line 504
    const/16 v9, 0xa

    .line 505
    .line 506
    if-nez v1, :cond_1d

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    move v10, v3

    .line 513
    :cond_e
    if-ge v10, v1, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    add-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    check-cast v11, Llw0;

    .line 522
    .line 523
    iget-object v11, v11, Llw0;->d:Ljava/lang/Character;

    .line 524
    .line 525
    if-eqz v11, :cond_e

    .line 526
    .line 527
    new-instance v1, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    move v11, v3

    .line 537
    :cond_f
    :goto_2
    if-ge v11, v10, :cond_10

    .line 538
    .line 539
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    add-int/lit8 v11, v11, 0x1

    .line 544
    .line 545
    move-object v14, v12

    .line 546
    check-cast v14, Llw0;

    .line 547
    .line 548
    iget-object v14, v14, Llw0;->d:Ljava/lang/Character;

    .line 549
    .line 550
    if-eqz v14, :cond_f

    .line 551
    .line 552
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_10
    sget-object v0, Lab;->a:Ljava/util/List;

    .line 557
    .line 558
    invoke-virtual {v7}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string v10, "autoPromotion"

    .line 563
    .line 564
    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v1, v0, v5}, Lab;->b(Ljava/util/ArrayList;Ljava/lang/String;Z)Llw0;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_11

    .line 573
    .line 574
    invoke-virtual {v7, v0, v3}, Lbd1;->or(Llw0;Z)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_e

    .line 578
    .line 579
    :cond_11
    const-string v0, "q"

    .line 580
    .line 581
    const-string v10, "r"

    .line 582
    .line 583
    const-string v11, "b"

    .line 584
    .line 585
    const-string v12, "n"

    .line 586
    .line 587
    filled-new-array {v0, v10, v11, v12}, [Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v14, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :cond_12
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_15

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    move v12, v3

    .line 621
    :cond_13
    if-ge v12, v11, :cond_14

    .line 622
    .line 623
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    add-int/lit8 v12, v12, 0x1

    .line 628
    .line 629
    move-object v4, v15

    .line 630
    check-cast v4, Llw0;

    .line 631
    .line 632
    iget-object v4, v4, Llw0;->d:Ljava/lang/Character;

    .line 633
    .line 634
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v4, :cond_13

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-ne v4, v2, :cond_13

    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_14
    move-object v15, v6

    .line 648
    :goto_4
    check-cast v15, Llw0;

    .line 649
    .line 650
    if-eqz v15, :cond_12

    .line 651
    .line 652
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_15
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const v1, 0x7f030014

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-instance v1, Landroid/widget/LinearLayout;

    .line 671
    .line 672
    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v9}, Lbd1;->pp(I)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    const/16 v4, 0xc

    .line 686
    .line 687
    invoke-virtual {v7, v4}, Lbd1;->pp(I)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-virtual {v7, v9}, Lbd1;->pp(I)I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    const/4 v10, 0x4

    .line 696
    invoke-virtual {v7, v10}, Lbd1;->pp(I)I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    invoke-virtual {v1, v2, v4, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 704
    .line 705
    invoke-direct {v2, v7}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;)V

    .line 706
    .line 707
    .line 708
    const v4, 0x7f1204f7

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 712
    .line 713
    .line 714
    const/high16 v4, 0x41600000    # 14.0f

    .line 715
    .line 716
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 717
    .line 718
    .line 719
    const v4, 0x7f0603ff

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 727
    .line 728
    .line 729
    const/16 v4, 0x30

    .line 730
    .line 731
    invoke-virtual {v7, v4}, Lbd1;->pp(I)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v4}, Lbd1;->pp(I)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 743
    .line 744
    .line 745
    const v4, 0x10100a0

    .line 746
    .line 747
    .line 748
    filled-new-array {v4}, [I

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    new-array v9, v3, [I

    .line 753
    .line 754
    filled-new-array {v4, v9}, [[I

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    new-instance v9, Landroid/content/res/ColorStateList;

    .line 759
    .line 760
    const/4 v10, -0x1

    .line 761
    filled-new-array {v10, v10}, [I

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-direct {v9, v4, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v9}, Lj32;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 769
    .line 770
    .line 771
    new-instance v9, Landroid/content/res/ColorStateList;

    .line 772
    .line 773
    const v11, 0x7f0603d2

    .line 774
    .line 775
    .line 776
    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    const v12, 0x7f0603dc

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7, v12}, Landroid/content/Context;->getColor(I)I

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    filled-new-array {v11, v12}, [I

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-direct {v9, v4, v11}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v9}, Lj32;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 795
    .line 796
    .line 797
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 798
    .line 799
    invoke-virtual {v2, v4}, Lj32;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 800
    .line 801
    .line 802
    new-instance v4, Landroid/widget/LinearLayout;

    .line 803
    .line 804
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 808
    .line 809
    .line 810
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 811
    .line 812
    const/4 v15, -0x2

    .line 813
    invoke-direct {v9, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 820
    .line 821
    invoke-direct {v9, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 822
    .line 823
    .line 824
    const/16 v10, 0xe

    .line 825
    .line 826
    invoke-virtual {v7, v10}, Lbd1;->pp(I)I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v10}, Lbd1;->pp(I)I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    .line 842
    .line 843
    new-instance v9, Lv1;

    .line 844
    .line 845
    invoke-direct {v9, v7}, Lv1;-><init>(Landroid/content/Context;)V

    .line 846
    .line 847
    .line 848
    const v10, 0x7f1204f6

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v10}, Lv1;->mm(I)V

    .line 852
    .line 853
    .line 854
    iget-object v10, v9, Lv1;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v10, Lr1;

    .line 857
    .line 858
    iput-object v4, v10, Lr1;->tt:Landroid/view/ViewGroup;

    .line 859
    .line 860
    invoke-virtual {v9, v8, v6}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v9}, Lv1;->b()Lw1;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    move v9, v3

    .line 872
    move/from16 v16, v9

    .line 873
    .line 874
    :goto_5
    if-ge v9, v8, :cond_1c

    .line 875
    .line 876
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    add-int/lit8 v17, v9, 0x1

    .line 881
    .line 882
    add-int/lit8 v18, v16, 0x1

    .line 883
    .line 884
    if-ltz v16, :cond_1b

    .line 885
    .line 886
    move-object v9, v10

    .line 887
    check-cast v9, Llw0;

    .line 888
    .line 889
    iget-object v10, v7, Lbd1;->qq:Lkw0;

    .line 890
    .line 891
    if-eqz v10, :cond_1a

    .line 892
    .line 893
    invoke-interface {v10}, Lkw0;->ii()I

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    if-nez v10, :cond_16

    .line 898
    .line 899
    iget-object v10, v9, Llw0;->d:Ljava/lang/Character;

    .line 900
    .line 901
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    goto :goto_6

    .line 913
    :cond_16
    iget-object v10, v9, Llw0;->d:Ljava/lang/Character;

    .line 914
    .line 915
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    invoke-static {v10}, Ljava/lang/Character;->toLowerCase(C)C

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    :goto_6
    const-string v11, "pnbrqk"

    .line 927
    .line 928
    iget-object v12, v9, Llw0;->d:Ljava/lang/Character;

    .line 929
    .line 930
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    invoke-static {v12}, Ljava/lang/Character;->toLowerCase(C)C

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    move-object/from16 v19, v6

    .line 942
    .line 943
    const/4 v6, 0x6

    .line 944
    invoke-static {v11, v12, v3, v6}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-gez v11, :cond_17

    .line 949
    .line 950
    move v11, v3

    .line 951
    :cond_17
    if-ltz v11, :cond_18

    .line 952
    .line 953
    array-length v12, v0

    .line 954
    if-ge v11, v12, :cond_18

    .line 955
    .line 956
    aget-object v11, v0, v11

    .line 957
    .line 958
    goto :goto_7

    .line 959
    :cond_18
    iget-object v11, v9, Llw0;->d:Ljava/lang/Character;

    .line 960
    .line 961
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    :goto_7
    new-instance v12, Landroid/widget/LinearLayout;

    .line 970
    .line 971
    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v12, v5}, Landroid/view/View;->setClickable(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 984
    .line 985
    .line 986
    const v15, 0x7f0603d4

    .line 987
    .line 988
    .line 989
    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    .line 990
    .line 991
    .line 992
    move-result v15

    .line 993
    invoke-static {v15}, Lfy1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 994
    .line 995
    .line 996
    move-result-object v15

    .line 997
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 998
    .line 999
    .line 1000
    move-result-object v20

    .line 1001
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1006
    .line 1007
    const/high16 v20, 0x41a00000    # 20.0f

    .line 1008
    .line 1009
    mul-float v5, v5, v20

    .line 1010
    .line 1011
    invoke-virtual {v15, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v5, 0x8

    .line 1018
    .line 1019
    invoke-virtual {v7, v5}, Lbd1;->pp(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    invoke-virtual {v7, v6}, Lbd1;->pp(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    invoke-virtual {v12, v3, v15, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v7, v10}, Lbd1;->me(C)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v12, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v5, Luh1;

    .line 1038
    .line 1039
    new-instance v6, Ltp;

    .line 1040
    .line 1041
    const/4 v15, 0x2

    .line 1042
    invoke-direct {v6, v7, v15}, Ltp;-><init>(Landroid/content/ContextWrapper;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v5, v7, v10, v6}, Luh1;-><init>(Landroid/content/Context;CLwk0;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v5, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1052
    .line 1053
    const/16 v10, 0x40

    .line 1054
    .line 1055
    invoke-virtual {v7, v10}, Lbd1;->pp(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    invoke-virtual {v7, v10}, Lbd1;->pp(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    invoke-direct {v6, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    move v5, v8

    .line 1073
    move-object v8, v11

    .line 1074
    const/4 v11, 0x1

    .line 1075
    move-object v6, v12

    .line 1076
    const/16 v12, 0x8

    .line 1077
    .line 1078
    move-object v10, v9

    .line 1079
    const/high16 v9, 0x41400000    # 12.0f

    .line 1080
    .line 1081
    move-object v15, v10

    .line 1082
    const/4 v10, 0x0

    .line 1083
    invoke-static/range {v7 .. v12}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    const/16 v9, 0x11

    .line 1088
    .line 1089
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v9, 0x1

    .line 1093
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1097
    .line 1098
    const/4 v10, -0x2

    .line 1099
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v11, 0x2

    .line 1103
    invoke-virtual {v7, v11}, Lbd1;->pp(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1108
    .line 1109
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1110
    .line 1111
    .line 1112
    move-object v9, v7

    .line 1113
    new-instance v7, Lhp;

    .line 1114
    .line 1115
    const/4 v12, 0x2

    .line 1116
    move-object v8, v2

    .line 1117
    move-object v11, v4

    .line 1118
    move-object v10, v15

    .line 1119
    invoke-direct/range {v7 .. v12}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1120
    .line 1121
    .line 1122
    move-object v4, v7

    .line 1123
    move-object v7, v9

    .line 1124
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1128
    .line 1129
    const/16 v9, 0x60

    .line 1130
    .line 1131
    invoke-virtual {v7, v9}, Lbd1;->pp(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1136
    .line 1137
    invoke-direct {v4, v3, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1138
    .line 1139
    .line 1140
    if-lez v16, :cond_19

    .line 1141
    .line 1142
    const/16 v12, 0x8

    .line 1143
    .line 1144
    invoke-virtual {v7, v12}, Lbd1;->pp(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1149
    .line 1150
    .line 1151
    :cond_19
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1152
    .line 1153
    .line 1154
    move-object v2, v8

    .line 1155
    move-object v4, v11

    .line 1156
    move/from16 v9, v17

    .line 1157
    .line 1158
    move/from16 v16, v18

    .line 1159
    .line 1160
    move-object/from16 v6, v19

    .line 1161
    .line 1162
    move v8, v5

    .line 1163
    const/4 v5, 0x1

    .line 1164
    goto/16 :goto_5

    .line 1165
    .line 1166
    :cond_1a
    move-object/from16 v19, v6

    .line 1167
    .line 1168
    invoke-static {v13}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v19

    .line 1172
    :cond_1b
    move-object/from16 v19, v6

    .line 1173
    .line 1174
    invoke-static {}, Luy;->j0()V

    .line 1175
    .line 1176
    .line 1177
    throw v19

    .line 1178
    :cond_1c
    move-object v11, v4

    .line 1179
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_e

    .line 1183
    .line 1184
    :cond_1d
    move-object/from16 v19, v6

    .line 1185
    .line 1186
    new-instance v1, Lv1;

    .line 1187
    .line 1188
    invoke-direct {v1, v7}, Lv1;-><init>(Landroid/content/Context;)V

    .line 1189
    .line 1190
    .line 1191
    const v2, 0x7f12048b

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Lv1;->mm(I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v2, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-static {v0, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    move v5, v3

    .line 1211
    :goto_8
    if-ge v5, v4, :cond_1e

    .line 1212
    .line 1213
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    add-int/lit8 v5, v5, 0x1

    .line 1218
    .line 1219
    check-cast v6, Llw0;

    .line 1220
    .line 1221
    iget-object v6, v6, Llw0;->c:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    goto :goto_8

    .line 1227
    :cond_1e
    new-array v3, v3, [Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, [Ljava/lang/CharSequence;

    .line 1234
    .line 1235
    new-instance v3, Lbi;

    .line 1236
    .line 1237
    const/16 v4, 0x9

    .line 1238
    .line 1239
    invoke-direct {v3, v7, v0, v4}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v2, v3}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v2, v19

    .line 1246
    .line 1247
    invoke-virtual {v1, v8, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_e

    .line 1254
    .line 1255
    :cond_1f
    instance-of v2, v14, Lln;

    .line 1256
    .line 1257
    if-eqz v2, :cond_25

    .line 1258
    .line 1259
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1260
    .line 1261
    if-eqz v0, :cond_24

    .line 1262
    .line 1263
    check-cast v14, Lln;

    .line 1264
    .line 1265
    iget-object v2, v14, Lln;->a:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-virtual {v0, v2}, Lz51;->setChoices(Ljava/util/List;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1271
    .line 1272
    if-eqz v0, :cond_24

    .line 1273
    .line 1274
    invoke-virtual {v0, v8}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1278
    .line 1279
    if-eqz v0, :cond_24

    .line 1280
    .line 1281
    const/4 v9, 0x1

    .line 1282
    invoke-virtual {v0, v9}, Lz51;->setRevealChoiceMarks(Z)V

    .line 1283
    .line 1284
    .line 1285
    iput-boolean v3, v7, Lbd1;->d3:Z

    .line 1286
    .line 1287
    iget-object v0, v7, Lbd1;->a1:Lic1;

    .line 1288
    .line 1289
    if-eqz v0, :cond_23

    .line 1290
    .line 1291
    const v2, 0x7f120485

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1302
    .line 1303
    if-eqz v0, :cond_22

    .line 1304
    .line 1305
    invoke-virtual {v0}, Lz51;->h()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1309
    .line 1310
    if-eqz v0, :cond_21

    .line 1311
    .line 1312
    invoke-virtual {v0}, Lz51;->getTones()Ljava/util/Map;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-eqz v0, :cond_3d

    .line 1321
    .line 1322
    invoke-virtual {v7, v1}, Lbd1;->c(Lx91;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_3d

    .line 1327
    .line 1328
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1329
    .line 1330
    if-eqz v0, :cond_20

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lz51;->getChoices()Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v7, v0}, Lbd1;->e(Ljava/util/List;)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_e

    .line 1340
    .line 1341
    :cond_20
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    throw v19

    .line 1347
    :cond_21
    const/16 v19, 0x0

    .line 1348
    .line 1349
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    throw v19

    .line 1353
    :cond_22
    const/16 v19, 0x0

    .line 1354
    .line 1355
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    throw v19

    .line 1359
    :cond_23
    const/16 v19, 0x0

    .line 1360
    .line 1361
    invoke-static {v11}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v19

    .line 1365
    :cond_24
    const/16 v19, 0x0

    .line 1366
    .line 1367
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    throw v19

    .line 1371
    :cond_25
    const/16 v19, 0x0

    .line 1372
    .line 1373
    if-eqz v14, :cond_27

    .line 1374
    .line 1375
    invoke-static {}, Lm40;->oo()V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v6, v19

    .line 1379
    .line 1380
    goto/16 :goto_f

    .line 1381
    .line 1382
    :cond_26
    move-object/from16 v19, v6

    .line 1383
    .line 1384
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    throw v19

    .line 1388
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 1389
    .line 1390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    :cond_28
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-eqz v4, :cond_29

    .line 1402
    .line 1403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    move-object v5, v4

    .line 1408
    check-cast v5, Llw0;

    .line 1409
    .line 1410
    invoke-virtual {v5}, Llw0;->a()I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-ne v5, v9, :cond_28

    .line 1415
    .line 1416
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    goto :goto_9

    .line 1420
    :cond_29
    iget-boolean v0, v7, Lbd1;->d3:Z

    .line 1421
    .line 1422
    if-eqz v0, :cond_2b

    .line 1423
    .line 1424
    iget-object v0, v7, Lbd1;->a1:Lic1;

    .line 1425
    .line 1426
    if-eqz v0, :cond_2a

    .line 1427
    .line 1428
    const v4, 0x7f1204f8

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_a

    .line 1439
    :cond_2a
    invoke-static {v11}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    const/16 v19, 0x0

    .line 1443
    .line 1444
    throw v19

    .line 1445
    :cond_2b
    :goto_a
    iput-boolean v3, v7, Lbd1;->d3:Z

    .line 1446
    .line 1447
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1448
    .line 1449
    if-eqz v0, :cond_39

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    if-eqz v4, :cond_2c

    .line 1456
    .line 1457
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    if-eq v4, v9, :cond_2d

    .line 1462
    .line 1463
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_2e

    .line 1468
    .line 1469
    :cond_2d
    const/4 v8, 0x0

    .line 1470
    :cond_2e
    invoke-virtual {v0, v8}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1474
    .line 1475
    if-eqz v0, :cond_38

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    if-eqz v4, :cond_30

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-nez v4, :cond_30

    .line 1488
    .line 1489
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    move v5, v3

    .line 1494
    :cond_2f
    if-ge v5, v4, :cond_30

    .line 1495
    .line 1496
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    add-int/lit8 v5, v5, 0x1

    .line 1501
    .line 1502
    check-cast v6, Llw0;

    .line 1503
    .line 1504
    iget-object v6, v6, Llw0;->b:Ljava/util/List;

    .line 1505
    .line 1506
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    const/4 v15, 0x2

    .line 1511
    if-le v6, v15, :cond_2f

    .line 1512
    .line 1513
    const/4 v5, 0x1

    .line 1514
    goto :goto_b

    .line 1515
    :cond_30
    move v5, v3

    .line 1516
    :goto_b
    invoke-virtual {v0, v5}, Lz51;->setRevealChoiceMarks(Z)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1520
    .line 1521
    if-eqz v0, :cond_37

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    if-nez v4, :cond_31

    .line 1528
    .line 1529
    move-object v4, v10

    .line 1530
    goto :goto_c

    .line 1531
    :cond_31
    move-object v4, v2

    .line 1532
    :goto_c
    invoke-virtual {v0, v4}, Lz51;->setChoices(Ljava/util/List;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1536
    .line 1537
    if-eqz v0, :cond_37

    .line 1538
    .line 1539
    sget-object v4, Ljb0;->c:Ljb0;

    .line 1540
    .line 1541
    invoke-virtual {v0, v4}, Lz51;->setTones(Ljava/util/Map;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1545
    .line 1546
    if-eqz v0, :cond_37

    .line 1547
    .line 1548
    invoke-virtual {v0, v10}, Lz51;->setDangerPaths(Ljava/util/List;)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1552
    .line 1553
    if-eqz v0, :cond_37

    .line 1554
    .line 1555
    invoke-virtual {v0, v4}, Lz51;->setDrawRisks(Ljava/util/Map;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1559
    .line 1560
    if-eqz v0, :cond_37

    .line 1561
    .line 1562
    invoke-virtual {v0}, Lz51;->h()V

    .line 1563
    .line 1564
    .line 1565
    iget-object v0, v7, Lbd1;->tt:Lz51;

    .line 1566
    .line 1567
    if-eqz v0, :cond_36

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-eqz v0, :cond_3d

    .line 1574
    .line 1575
    invoke-virtual {v7, v1}, Lbd1;->c(Lx91;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_3d

    .line 1580
    .line 1581
    iget-object v0, v7, Lbd1;->a1:Lic1;

    .line 1582
    .line 1583
    if-eqz v0, :cond_35

    .line 1584
    .line 1585
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    const v6, 0x7f100004

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    iget-object v4, v7, Lbd1;->qq:Lkw0;

    .line 1613
    .line 1614
    if-eqz v4, :cond_34

    .line 1615
    .line 1616
    instance-of v4, v4, Lcw0;

    .line 1617
    .line 1618
    if-eqz v4, :cond_33

    .line 1619
    .line 1620
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    if-nez v4, :cond_33

    .line 1625
    .line 1626
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    :cond_32
    if-ge v3, v4, :cond_33

    .line 1631
    .line 1632
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    add-int/lit8 v3, v3, 0x1

    .line 1637
    .line 1638
    check-cast v5, Llw0;

    .line 1639
    .line 1640
    iget-object v5, v5, Llw0;->c:Ljava/lang/String;

    .line 1641
    .line 1642
    const-string v6, "O-O"

    .line 1643
    .line 1644
    invoke-static {v5, v6}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v5

    .line 1648
    if-eqz v5, :cond_32

    .line 1649
    .line 1650
    const v3, 0x7f120488

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    const-string v4, "\n"

    .line 1658
    .line 1659
    invoke-static {v4, v3}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    goto :goto_d

    .line 1664
    :cond_33
    const-string v3, ""

    .line 1665
    .line 1666
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v7, v2}, Lbd1;->e(Ljava/util/List;)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_e

    .line 1688
    :cond_34
    invoke-static {v13}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    const/16 v19, 0x0

    .line 1692
    .line 1693
    throw v19

    .line 1694
    :cond_35
    const/16 v19, 0x0

    .line 1695
    .line 1696
    invoke-static {v11}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    throw v19

    .line 1700
    :cond_36
    const/16 v19, 0x0

    .line 1701
    .line 1702
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v19

    .line 1706
    :cond_37
    const/16 v19, 0x0

    .line 1707
    .line 1708
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    throw v19

    .line 1712
    :cond_38
    const/16 v19, 0x0

    .line 1713
    .line 1714
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    throw v19

    .line 1718
    :cond_39
    const/16 v19, 0x0

    .line 1719
    .line 1720
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    throw v19

    .line 1724
    :cond_3a
    move-object/from16 v19, v6

    .line 1725
    .line 1726
    invoke-static {v12}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v19

    .line 1730
    :cond_3b
    move-object/from16 v19, v6

    .line 1731
    .line 1732
    invoke-static {v13}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    throw v19

    .line 1736
    :cond_3c
    move-object/from16 v19, v6

    .line 1737
    .line 1738
    const-string v0, "teacherPanel"

    .line 1739
    .line 1740
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    throw v19

    .line 1744
    :cond_3d
    :goto_e
    sget-object v6, Lzb2;->a:Lzb2;

    .line 1745
    .line 1746
    :goto_f
    return-object v6

    .line 1747
    :pswitch_5
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 1748
    .line 1749
    move-object/from16 v1, p1

    .line 1750
    .line 1751
    check-cast v1, Lkj;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    sget-object v2, Li41;->a:Li41;

    .line 1757
    .line 1758
    iget-object v3, v0, Lbd1;->a:Ll4;

    .line 1759
    .line 1760
    const-string v4, "engine"

    .line 1761
    .line 1762
    iget-object v5, v1, Lkj;->a:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    const/4 v6, 0x0

    .line 1768
    const/16 v7, 0x10

    .line 1769
    .line 1770
    invoke-static/range {v2 .. v7}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1771
    .line 1772
    .line 1773
    const v1, 0x7f12058e

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    const-string v1, "lock"

    .line 1784
    .line 1785
    const-string v2, "engine_"

    .line 1786
    .line 1787
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    invoke-static {v3, v0, v1, v2}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1795
    .line 1796
    return-object v0

    .line 1797
    :pswitch_6
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 1798
    .line 1799
    move-object/from16 v1, p1

    .line 1800
    .line 1801
    check-cast v1, Ljava/lang/Character;

    .line 1802
    .line 1803
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    invoke-virtual {v0, v1}, Lbd1;->me(C)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    return-object v0

    .line 1812
    :pswitch_7
    const/16 v12, 0x8

    .line 1813
    .line 1814
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 1815
    .line 1816
    move-object/from16 v1, p1

    .line 1817
    .line 1818
    check-cast v1, Ljava/lang/String;

    .line 1819
    .line 1820
    const-string v2, "modeDetail"

    .line 1821
    .line 1822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    iget-object v4, v0, Lbd1;->V:Landroid/widget/TextView;

    .line 1826
    .line 1827
    if-eqz v4, :cond_40

    .line 1828
    .line 1829
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v4, v0, Lbd1;->V:Landroid/widget/TextView;

    .line 1833
    .line 1834
    if-eqz v4, :cond_3f

    .line 1835
    .line 1836
    invoke-static {v1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v1

    .line 1840
    if-eqz v1, :cond_3e

    .line 1841
    .line 1842
    move v2, v12

    .line 1843
    goto :goto_10

    .line 1844
    :cond_3e
    move v2, v3

    .line 1845
    :goto_10
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v0, v3}, Lbd1;->n(Z)V

    .line 1849
    .line 1850
    .line 1851
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1852
    .line 1853
    return-object v0

    .line 1854
    :cond_3f
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    const/16 v19, 0x0

    .line 1858
    .line 1859
    throw v19

    .line 1860
    :cond_40
    const/16 v19, 0x0

    .line 1861
    .line 1862
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    throw v19

    .line 1866
    :pswitch_8
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 1867
    .line 1868
    move-object/from16 v1, p1

    .line 1869
    .line 1870
    check-cast v1, Lv92;

    .line 1871
    .line 1872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    .line 1874
    .line 1875
    :try_start_1
    iget-object v1, v1, Lv92;->ll:Ljava/lang/String;

    .line 1876
    .line 1877
    if-eqz v1, :cond_42

    .line 1878
    .line 1879
    iget-object v2, v0, Lbd1;->ss:Le61;

    .line 1880
    .line 1881
    if-eqz v2, :cond_41

    .line 1882
    .line 1883
    invoke-virtual {v2, v1}, Le61;->c(Ljava/lang/String;)Lvl0;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    if-eqz v1, :cond_42

    .line 1888
    .line 1889
    iget-object v0, v0, Lbd1;->e3:Lo32;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    check-cast v0, Lq2;

    .line 1896
    .line 1897
    invoke-virtual {v0, v1}, Lq2;->c(Lvl0;)Lib2;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    goto :goto_11

    .line 1902
    :cond_41
    const-string v0, "store"

    .line 1903
    .line 1904
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    const/16 v19, 0x0

    .line 1908
    .line 1909
    throw v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1910
    :cond_42
    const/4 v0, 0x0

    .line 1911
    goto :goto_11

    .line 1912
    :catchall_0
    move-exception v0

    .line 1913
    new-instance v1, Lor1;

    .line 1914
    .line 1915
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1916
    .line 1917
    .line 1918
    move-object v0, v1

    .line 1919
    :goto_11
    nop

    .line 1920
    instance-of v1, v0, Lor1;

    .line 1921
    .line 1922
    if-eqz v1, :cond_43

    .line 1923
    .line 1924
    const/4 v6, 0x0

    .line 1925
    goto :goto_12

    .line 1926
    :cond_43
    move-object v6, v0

    .line 1927
    :goto_12
    check-cast v6, Lib2;

    .line 1928
    .line 1929
    return-object v6

    .line 1930
    :pswitch_9
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 1931
    .line 1932
    move-object/from16 v1, p1

    .line 1933
    .line 1934
    check-cast v1, Lkw0;

    .line 1935
    .line 1936
    const-string v2, "board"

    .line 1937
    .line 1938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    const/4 v3, 0x0

    .line 1942
    iput-object v3, v0, Lbd1;->at:Ljava/util/List;

    .line 1943
    .line 1944
    iput-object v3, v0, Lbd1;->on:Lv1;

    .line 1945
    .line 1946
    iget-object v4, v0, Lbd1;->tt:Lz51;

    .line 1947
    .line 1948
    if-eqz v4, :cond_45

    .line 1949
    .line 1950
    invoke-virtual {v4, v3}, Lz51;->setEditCells(Ljava/util/List;)V

    .line 1951
    .line 1952
    .line 1953
    iget-object v4, v0, Lbd1;->tt:Lz51;

    .line 1954
    .line 1955
    if-eqz v4, :cond_45

    .line 1956
    .line 1957
    sget-object v2, Llb0;->c:Llb0;

    .line 1958
    .line 1959
    invoke-virtual {v4, v2}, Lz51;->setEditMarks(Ljava/util/Set;)V

    .line 1960
    .line 1961
    .line 1962
    const/4 v9, 0x1

    .line 1963
    iput-boolean v9, v0, Lbd1;->go:Z

    .line 1964
    .line 1965
    invoke-static {v1, v3}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v21

    .line 1969
    iget-object v1, v0, Lbd1;->rr:Lvl0;

    .line 1970
    .line 1971
    if-eqz v1, :cond_44

    .line 1972
    .line 1973
    iget v1, v1, Lvl0;->g:I

    .line 1974
    .line 1975
    const-string v27, "local"

    .line 1976
    .line 1977
    const/16 v42, 0x0

    .line 1978
    .line 1979
    const v43, 0x3ffebf

    .line 1980
    .line 1981
    .line 1982
    const/16 v22, 0x0

    .line 1983
    .line 1984
    const/16 v23, 0x0

    .line 1985
    .line 1986
    const/16 v24, 0x0

    .line 1987
    .line 1988
    const/16 v26, 0x0

    .line 1989
    .line 1990
    const/16 v28, 0x0

    .line 1991
    .line 1992
    const-wide/16 v29, 0x0

    .line 1993
    .line 1994
    const/16 v31, 0x0

    .line 1995
    .line 1996
    const/16 v32, 0x0

    .line 1997
    .line 1998
    const/16 v33, 0x0

    .line 1999
    .line 2000
    const/16 v34, 0x0

    .line 2001
    .line 2002
    const/16 v35, 0x0

    .line 2003
    .line 2004
    const-wide/16 v36, 0x0

    .line 2005
    .line 2006
    const/16 v38, 0x0

    .line 2007
    .line 2008
    const/16 v39, 0x0

    .line 2009
    .line 2010
    const/16 v40, 0x0

    .line 2011
    .line 2012
    const/16 v41, 0x0

    .line 2013
    .line 2014
    move/from16 v25, v1

    .line 2015
    .line 2016
    invoke-static/range {v21 .. v43}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    const/4 v3, 0x0

    .line 2021
    const/4 v9, 0x1

    .line 2022
    invoke-virtual {v0, v1, v9, v3, v3}, Lbd1;->d3(Lvl0;ZLkw0;Ln61;)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v0, Lzb2;->a:Lzb2;

    .line 2026
    .line 2027
    return-object v0

    .line 2028
    :cond_44
    const/4 v3, 0x0

    .line 2029
    const-string v0, "record"

    .line 2030
    .line 2031
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    throw v3

    .line 2035
    :cond_45
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    throw v3

    .line 2039
    :pswitch_a
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 2040
    .line 2041
    move-object/from16 v1, p1

    .line 2042
    .line 2043
    check-cast v1, Lvl0;

    .line 2044
    .line 2045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    iget-object v2, v1, Lvl0;->b:Ljava/lang/String;

    .line 2049
    .line 2050
    const-string v3, "chess"

    .line 2051
    .line 2052
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    if-eqz v2, :cond_46

    .line 2057
    .line 2058
    :try_start_2
    iget-object v2, v0, Lbd1;->b0:Lp5;

    .line 2059
    .line 2060
    sget-object v3, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 2061
    .line 2062
    invoke-virtual {v3, v0}, Lqq1;->b(Landroid/content/Context;)Lee1;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    iget-object v3, v1, Lvl0;->d:Ljava/lang/String;

    .line 2067
    .line 2068
    iget-object v1, v1, Lvl0;->e:Ljava/util/List;

    .line 2069
    .line 2070
    invoke-virtual {v2, v0, v3, v1}, Lp5;->zz(Lee1;Ljava/lang/String;Ljava/util/List;)Lj61;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2071
    .line 2072
    .line 2073
    :catchall_1
    :cond_46
    sget-object v0, Lzb2;->a:Lzb2;

    .line 2074
    .line 2075
    return-object v0

    .line 2076
    :pswitch_b
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 2077
    .line 2078
    move-object/from16 v1, p1

    .line 2079
    .line 2080
    check-cast v1, Lvl0;

    .line 2081
    .line 2082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    iget-object v0, v0, Lbd1;->e2:Lo32;

    .line 2086
    .line 2087
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    check-cast v0, Lo61;

    .line 2092
    .line 2093
    invoke-virtual {v0, v1}, Lo61;->c(Lvl0;)Ln61;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    return-object v0

    .line 2098
    :pswitch_c
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 2099
    .line 2100
    move-object/from16 v1, p1

    .line 2101
    .line 2102
    check-cast v1, Ljava/lang/String;

    .line 2103
    .line 2104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    iget-object v0, v0, Lbd1;->ss:Le61;

    .line 2108
    .line 2109
    if-eqz v0, :cond_4a

    .line 2110
    .line 2111
    const-string v2, "[A-Za-z0-9-]{1,64}"

    .line 2112
    .line 2113
    invoke-static {v2, v1}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-nez v2, :cond_47

    .line 2118
    .line 2119
    const/4 v6, 0x0

    .line 2120
    goto :goto_15

    .line 2121
    :cond_47
    sget-object v2, Le61;->c:Lph2;

    .line 2122
    .line 2123
    invoke-virtual {v0, v1}, Le61;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v2, v3}, Lph2;->d3(Ljava/lang/String;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    check-cast v3, Lvl0;

    .line 2135
    .line 2136
    if-eqz v3, :cond_49

    .line 2137
    .line 2138
    :try_start_3
    invoke-virtual {v3}, Lvl0;->c()Lkw0;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    new-instance v1, Lyg1;

    .line 2143
    .line 2144
    invoke-direct {v1, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2145
    .line 2146
    .line 2147
    goto :goto_13

    .line 2148
    :catchall_2
    move-exception v0

    .line 2149
    new-instance v1, Lor1;

    .line 2150
    .line 2151
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 2152
    .line 2153
    .line 2154
    :goto_13
    instance-of v0, v1, Lor1;

    .line 2155
    .line 2156
    if-eqz v0, :cond_48

    .line 2157
    .line 2158
    const/4 v6, 0x0

    .line 2159
    goto :goto_14

    .line 2160
    :cond_48
    move-object v6, v1

    .line 2161
    :goto_14
    check-cast v6, Lyg1;

    .line 2162
    .line 2163
    goto :goto_15

    .line 2164
    :cond_49
    new-instance v3, Ld61;

    .line 2165
    .line 2166
    const/4 v15, 0x2

    .line 2167
    invoke-direct {v3, v0, v1, v15}, Ld61;-><init>(Le61;Ljava/lang/String;B)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v1, v2, Lph2;->f:Ljava/lang/Object;

    .line 2171
    .line 2172
    monitor-enter v1

    .line 2173
    :try_start_4
    invoke-virtual {v3}, Ld61;->a()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2177
    monitor-exit v1

    .line 2178
    move-object v6, v0

    .line 2179
    check-cast v6, Lyg1;

    .line 2180
    .line 2181
    :goto_15
    return-object v6

    .line 2182
    :catchall_3
    move-exception v0

    .line 2183
    monitor-exit v1

    .line 2184
    throw v0

    .line 2185
    :cond_4a
    const-string v0, "store"

    .line 2186
    .line 2187
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    const/16 v19, 0x0

    .line 2191
    .line 2192
    throw v19

    .line 2193
    :pswitch_d
    iget-object v0, v0, Lz91;->d:Lbd1;

    .line 2194
    .line 2195
    move-object/from16 v1, p1

    .line 2196
    .line 2197
    check-cast v1, Ljava/lang/Integer;

    .line 2198
    .line 2199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    iget-object v2, v0, Lbd1;->i:Landroid/os/Handler;

    .line 2204
    .line 2205
    iget-object v3, v0, Lbd1;->P:Lhc1;

    .line 2206
    .line 2207
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v0, v1}, Lbd1;->w(I)V

    .line 2211
    .line 2212
    .line 2213
    sget-object v0, Lzb2;->a:Lzb2;

    .line 2214
    .line 2215
    return-object v0

    .line 2216
    nop

    .line 2217
    :pswitch_data_0
    .packed-switch 0x0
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
