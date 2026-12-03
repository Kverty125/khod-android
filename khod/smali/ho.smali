.class public final synthetic Lho;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lho;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lho;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lho;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lho;->d:Lcom/chess/assistant/CaptureService;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ldf0;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-boolean v4, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {v2, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lea;

    .line 68
    .line 69
    new-instance v5, Lze1;

    .line 70
    .line 71
    iget v7, v4, Lea;->a:I

    .line 72
    .line 73
    invoke-static {v1, v7}, Lcom/chess/assistant/CaptureService;->h0(Ldf0;I)Landroid/graphics/RectF;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v4, v4, Lea;->b:I

    .line 78
    .line 79
    invoke-static {v1, v4}, Lcom/chess/assistant/CaptureService;->h0(Ldf0;I)Landroid/graphics/RectF;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const v8, -0x192db7c6

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v7, v4, v6, v8}, Lze1;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object v0, Lza0;->c:Lza0;

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v3, v0}, Lhf1;->setAttackPaths(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v0, Lda2;->a:Lda2;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    iget-object v0, v0, Lho;->d:Lcom/chess/assistant/CaptureService;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ldf0;

    .line 106
    .line 107
    move-object/from16 v7, p2

    .line 108
    .line 109
    check-cast v7, Ljava/util/Map;

    .line 110
    .line 111
    sget-boolean v8, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v8, Lx50;->d:Lq90;

    .line 117
    .line 118
    const-string v9, "chess_prefs"

    .line 119
    .line 120
    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v9, "destinationPalette"

    .line 125
    .line 126
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Lq90;->i3(Ljava/lang/String;)Lx50;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-boolean v8, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 140
    .line 141
    if-nez v8, :cond_9

    .line 142
    .line 143
    iget-boolean v8, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 144
    .line 145
    if-nez v8, :cond_9

    .line 146
    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_a

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    iget-boolean v11, v1, Ldf0;->c:Z

    .line 197
    .line 198
    if-eqz v11, :cond_3

    .line 199
    .line 200
    rsub-int/lit8 v10, v10, 0x3f

    .line 201
    .line 202
    :cond_3
    iget v11, v1, Ldf0;->f:I

    .line 203
    .line 204
    int-to-float v11, v11

    .line 205
    const/high16 v12, 0x41800000    # 16.0f

    .line 206
    .line 207
    div-float/2addr v11, v12

    .line 208
    invoke-virtual {v5, v9}, Lx50;->a(I)Lw50;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    if-eq v9, v4, :cond_7

    .line 219
    .line 220
    if-eq v9, v3, :cond_6

    .line 221
    .line 222
    if-eq v9, v2, :cond_5

    .line 223
    .line 224
    const/4 v12, 0x4

    .line 225
    if-ne v9, v12, :cond_4

    .line 226
    .line 227
    const v9, -0x736b62

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    invoke-static {}, Le40;->oo()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    const v9, -0x2db7c6

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const v9, -0xa3000

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    const v9, -0x1f6bda

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    const v9, -0xd55ba3

    .line 248
    .line 249
    .line 250
    :goto_2
    new-instance v12, Lcf1;

    .line 251
    .line 252
    iget v13, v1, Ldf0;->d:I

    .line 253
    .line 254
    int-to-float v13, v13

    .line 255
    rem-int/lit8 v14, v10, 0x8

    .line 256
    .line 257
    int-to-float v14, v14

    .line 258
    const/high16 v15, 0x3f000000    # 0.5f

    .line 259
    .line 260
    add-float/2addr v14, v15

    .line 261
    mul-float/2addr v14, v11

    .line 262
    const/high16 v16, 0x40000000    # 2.0f

    .line 263
    .line 264
    mul-float v14, v14, v16

    .line 265
    .line 266
    add-float/2addr v14, v13

    .line 267
    iget v13, v1, Ldf0;->e:I

    .line 268
    .line 269
    int-to-float v13, v13

    .line 270
    div-int/lit8 v10, v10, 0x8

    .line 271
    .line 272
    int-to-float v10, v10

    .line 273
    add-float/2addr v10, v15

    .line 274
    mul-float/2addr v10, v11

    .line 275
    mul-float v10, v10, v16

    .line 276
    .line 277
    add-float/2addr v10, v13

    .line 278
    invoke-direct {v12, v14, v10, v11, v9}, Lcf1;-><init>(FFFI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_9
    sget-object v8, Lza0;->c:Lza0;

    .line 286
    .line 287
    :cond_a
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    sget v1, Lhf1;->M:I

    .line 292
    .line 293
    invoke-virtual {v0, v8}, Lhf1;->ww(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    sget-object v6, Lda2;->a:Lda2;

    .line 297
    .line 298
    :goto_3
    return-object v6

    .line 299
    :pswitch_1
    iget-object v0, v0, Lho;->d:Lcom/chess/assistant/CaptureService;

    .line 300
    .line 301
    move-object/from16 v12, p1

    .line 302
    .line 303
    check-cast v12, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v1, p2

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v7, v0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 319
    .line 320
    if-eqz v7, :cond_f

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    const-wide/16 v10, 0xfa

    .line 324
    .line 325
    invoke-virtual/range {v7 .. v12}, Lrv0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object v2, v1

    .line 346
    check-cast v2, Lub0;

    .line 347
    .line 348
    iget-object v2, v2, Lub0;->c:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    move-object v6, v1

    .line 353
    :cond_d
    check-cast v6, Lub0;

    .line 354
    .line 355
    :cond_e
    return-object v6

    .line 356
    :cond_f
    const-string v0, "localPipeline"

    .line 357
    .line 358
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v6

    .line 362
    :pswitch_2
    iget-object v0, v0, Lho;->d:Lcom/chess/assistant/CaptureService;

    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const v2, 0x7f12048e

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_3
    iget-object v1, v0, Lho;->d:Lcom/chess/assistant/CaptureService;

    .line 401
    .line 402
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v7, p2

    .line 407
    .line 408
    check-cast v7, Ljava/lang/String;

    .line 409
    .line 410
    sget-boolean v8, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    :try_start_0
    new-instance v8, Lvg;

    .line 419
    .line 420
    invoke-direct {v8}, Lvg;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v0}, Lvg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    new-instance v8, Lyp1;

    .line 429
    .line 430
    invoke-direct {v8, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_4
    instance-of v0, v8, Lyp1;

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    move-object v8, v6

    .line 438
    :cond_10
    check-cast v8, Lvg;

    .line 439
    .line 440
    if-eqz v8, :cond_14

    .line 441
    .line 442
    invoke-static {v8}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-eqz v9, :cond_12

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    move-object v10, v9

    .line 461
    check-cast v10, Lt31;

    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10}, Lt31;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 471
    .line 472
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_11

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_12
    move-object v9, v6

    .line 487
    :goto_5
    check-cast v9, Lt31;

    .line 488
    .line 489
    if-eqz v9, :cond_14

    .line 490
    .line 491
    iget-object v0, v9, Lt31;->b:Lyw1;

    .line 492
    .line 493
    iget-object v7, v9, Lt31;->a:Lyw1;

    .line 494
    .line 495
    invoke-virtual {v8, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v10, Lfg1;->rr:Lfg1;

    .line 500
    .line 501
    if-ne v0, v10, :cond_15

    .line 502
    .line 503
    invoke-virtual {v8, v7}, Lvg;->kk(Lyw1;)Lfg1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 508
    .line 509
    sget-object v10, Lng1;->d:Lng1;

    .line 510
    .line 511
    if-ne v0, v10, :cond_13

    .line 512
    .line 513
    invoke-virtual {v7}, Lyw1;->c()Lag0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v7, v9, Lt31;->b:Lyw1;

    .line 518
    .line 519
    invoke-virtual {v7}, Lyw1;->c()Lag0;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-ne v0, v7, :cond_15

    .line 524
    .line 525
    :cond_13
    iget-object v0, v9, Lt31;->a:Lyw1;

    .line 526
    .line 527
    invoke-virtual {v8, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 532
    .line 533
    if-ne v0, v10, :cond_14

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_14
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 537
    .line 538
    if-eqz v0, :cond_17

    .line 539
    .line 540
    iget-object v1, v0, Lrv0;->d:Lzk0;

    .line 541
    .line 542
    monitor-enter v1

    .line 543
    :try_start_1
    iget-object v0, v1, Lzk0;->b:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 549
    monitor-exit v1

    .line 550
    add-int/2addr v0, v3

    .line 551
    if-ge v0, v2, :cond_16

    .line 552
    .line 553
    :cond_15
    :goto_6
    move v4, v5

    .line 554
    :cond_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :goto_7
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 560
    throw v0

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    goto :goto_7

    .line 563
    :cond_17
    const-string v0, "localPipeline"

    .line 564
    .line 565
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v6

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
