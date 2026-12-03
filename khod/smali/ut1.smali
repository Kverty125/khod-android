.class public final synthetic Lut1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lut1;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lut1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lut1;->c:B

    .line 4
    .line 5
    const-string v1, "lance_adv"

    .line 6
    .line 7
    const-string v4, "\u00a7piece:"

    .line 8
    .line 9
    const-string v5, "peca"

    .line 10
    .line 11
    const-string v7, "->"

    .line 12
    .line 13
    const-string v8, "n"

    .line 14
    .line 15
    const-string v9, "col"

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    sget-object v11, Lda2;->a:Lda2;

    .line 19
    .line 20
    const-string v12, "n_atac"

    .line 21
    .line 22
    const-string v15, "alvo"

    .line 23
    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const-wide v18, 0x4062c00000000000L    # 150.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x2

    .line 33
    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    .line 34
    .line 35
    const-string v13, "lance"

    .line 36
    .line 37
    sget-object v14, Lza0;->c:Lza0;

    .line 38
    .line 39
    const/16 v22, 0x1

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Loh2;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, v0, Loh2;->b:Z

    .line 52
    .line 53
    iget-object v4, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_0
    const/16 v8, 0x8

    .line 61
    .line 62
    if-ge v7, v5, :cond_10

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    move-object v11, v9

    .line 71
    check-cast v11, Lzg2;

    .line 72
    .line 73
    invoke-virtual {v11}, Lzg2;->b()Lvg;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-eqz v12, :cond_5

    .line 78
    .line 79
    iget-object v15, v0, Loh2;->h:Lvg;

    .line 80
    .line 81
    invoke-virtual {v11}, Lzg2;->e()Lyw1;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual {v11}, Lzg2;->ll()Lyw1;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v15, v15, Lvg;->g:[Lfg1;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    aget-object v15, v15, v18

    .line 99
    .line 100
    iget-object v15, v15, Lfg1;->d:Lng1;

    .line 101
    .line 102
    sget-object v6, Lng1;->g:Lng1;

    .line 103
    .line 104
    if-ne v15, v6, :cond_5

    .line 105
    .line 106
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    div-int/2addr v6, v8

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    rsub-int/lit8 v6, v6, 0x9

    .line 116
    .line 117
    :cond_0
    invoke-virtual/range {v16 .. v16}, Lyw1;->d()Lqm1;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual/range {v17 .. v17}, Lyw1;->d()Lqm1;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-ne v15, v8, :cond_1

    .line 126
    .line 127
    move/from16 v8, v22

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v8, 0x0

    .line 131
    :goto_1
    if-eq v6, v10, :cond_2

    .line 132
    .line 133
    if-eq v6, v2, :cond_2

    .line 134
    .line 135
    if-ne v6, v3, :cond_5

    .line 136
    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    :cond_2
    if-nez v1, :cond_3

    .line 140
    .line 141
    sget-object v6, Lnv1;->c:Lnv1;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    sget-object v6, Lnv1;->d:Lnv1;

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v12, v6}, Lvg;->jj(Lnv1;)Lyw1;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v8, Lyw1;->go:Lyw1;

    .line 151
    .line 152
    if-ne v6, v8, :cond_4

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    :cond_4
    if-nez v6, :cond_6

    .line 156
    .line 157
    :cond_5
    move-object/from16 p1, v0

    .line 158
    .line 159
    move/from16 v18, v1

    .line 160
    .line 161
    move/from16 v23, v10

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v6}, Lyw1;->c()Lag0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual/range {v17 .. v17}, Lyw1;->d()Lqm1;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    new-instance v15, Ldq0;

    .line 182
    .line 183
    move/from16 v23, v10

    .line 184
    .line 185
    add-int/lit8 v10, v6, -0x1

    .line 186
    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    move/from16 v2, v22

    .line 190
    .line 191
    invoke-direct {v15, v10, v6, v2}, Lbq0;-><init>(III)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :cond_7
    :goto_3
    move-object v10, v6

    .line 204
    check-cast v10, Lcq0;

    .line 205
    .line 206
    iget-boolean v15, v10, Lcq0;->e:Z

    .line 207
    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    invoke-virtual {v10}, Lcq0;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object v15, v10

    .line 215
    check-cast v15, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-ltz v15, :cond_7

    .line 222
    .line 223
    const/16 v3, 0x8

    .line 224
    .line 225
    if-ge v15, v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_e

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v6, 0x0

    .line 242
    :goto_4
    if-ge v6, v3, :cond_e

    .line 243
    .line 244
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    check-cast v10, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual/range {v17 .. v17}, Lyw1;->c()Lag0;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-ne v10, v15, :cond_a

    .line 265
    .line 266
    move-object/from16 p1, v0

    .line 267
    .line 268
    move/from16 v18, v1

    .line 269
    .line 270
    :cond_9
    const/4 v0, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    invoke-virtual/range {v17 .. v17}, Lyw1;->c()Lag0;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-le v10, v15, :cond_b

    .line 281
    .line 282
    new-instance v15, Ldq0;

    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Lyw1;->c()Lag0;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    move-object/from16 p1, v0

    .line 293
    .line 294
    move/from16 v18, v1

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    add-int/lit8 v1, v16, 0x1

    .line 298
    .line 299
    invoke-direct {v15, v1, v10, v0}, Lbq0;-><init>(III)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move-object/from16 p1, v0

    .line 304
    .line 305
    move/from16 v18, v1

    .line 306
    .line 307
    invoke-virtual/range {v17 .. v17}, Lyw1;->c()Lag0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v10, v0}, Llr;->d2(II)Ldq0;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    :goto_5
    instance-of v0, v15, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    move-object v0, v15

    .line 324
    check-cast v0, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_9

    .line 331
    .line 332
    :cond_c
    invoke-virtual {v15}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_d
    move-object v1, v0

    .line 337
    check-cast v1, Lcq0;

    .line 338
    .line 339
    iget-boolean v10, v1, Lcq0;->e:Z

    .line 340
    .line 341
    if-eqz v10, :cond_9

    .line 342
    .line 343
    invoke-virtual {v1}, Lcq0;->nextInt()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    shl-int/lit8 v10, v8, 0x3

    .line 348
    .line 349
    add-int/2addr v10, v1

    .line 350
    invoke-static {v10}, Lyw1;->e(I)Lyw1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v12, v1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v10, Lfg1;->rr:Lfg1;

    .line 359
    .line 360
    if-eq v1, v10, :cond_d

    .line 361
    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    move/from16 v1, v18

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :goto_6
    invoke-static {v11, v0}, Ljg2;->e(Lzg2;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_f

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move-object/from16 p1, v0

    .line 375
    .line 376
    move/from16 v18, v1

    .line 377
    .line 378
    :cond_f
    :goto_7
    move-object/from16 v0, p1

    .line 379
    .line 380
    move/from16 v1, v18

    .line 381
    .line 382
    move/from16 v10, v23

    .line 383
    .line 384
    const/4 v2, 0x4

    .line 385
    const/4 v3, 0x2

    .line 386
    const/16 v22, 0x1

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_10
    move/from16 v18, v1

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_8
    check-cast v9, Lzg2;

    .line 394
    .line 395
    if-eqz v9, :cond_12

    .line 396
    .line 397
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 398
    .line 399
    invoke-virtual {v9}, Lzg2;->ll()Lyw1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/16 v3, 0x8

    .line 408
    .line 409
    div-int/2addr v0, v3

    .line 410
    const/16 v22, 0x1

    .line 411
    .line 412
    add-int/lit8 v0, v0, 0x1

    .line 413
    .line 414
    if-nez v18, :cond_11

    .line 415
    .line 416
    rsub-int/lit8 v0, v0, 0x9

    .line 417
    .line 418
    :cond_11
    const-string v1, "\u00a7rank:"

    .line 419
    .line 420
    invoke-static {v1, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Lnf1;

    .line 425
    .line 426
    const-string v2, "fileira"

    .line 427
    .line 428
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Lzg2;->kk()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v2, Lnf1;

    .line 436
    .line 437
    invoke-direct {v2, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    filled-new-array {v1, v2}, [Lnf1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "agr_f08"

    .line 445
    .line 446
    invoke-static {v1, v9, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    goto :goto_9

    .line 451
    :cond_12
    const/4 v6, 0x0

    .line 452
    :goto_9
    return-object v6

    .line 453
    :pswitch_0
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Loh2;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 461
    .line 462
    if-eqz v1, :cond_18

    .line 463
    .line 464
    iget-object v1, v1, Lkv;->ss:Ljava/util/List;

    .line 465
    .line 466
    new-instance v2, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_14

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    move-object v4, v3

    .line 486
    check-cast v4, Lmv;

    .line 487
    .line 488
    iget-boolean v5, v4, Lmv;->b:Z

    .line 489
    .line 490
    if-eqz v5, :cond_13

    .line 491
    .line 492
    iget-object v4, v4, Lmv;->c:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_13

    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 505
    .line 506
    const/16 v3, 0xa

    .line 507
    .line 508
    invoke-static {v2, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v4, 0x0

    .line 520
    :goto_b
    if-ge v4, v3, :cond_15

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    add-int/lit8 v4, v4, 0x1

    .line 527
    .line 528
    check-cast v5, Lmv;

    .line 529
    .line 530
    iget-char v5, v5, Lmv;->a:C

    .line 531
    .line 532
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_18

    .line 545
    .line 546
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const/4 v6, 0x0

    .line 553
    :cond_16
    if-ge v6, v2, :cond_17

    .line 554
    .line 555
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    move-object v4, v3

    .line 562
    check-cast v4, Lzg2;

    .line 563
    .line 564
    invoke-virtual {v4}, Lzg2;->ii()Lfg1;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 569
    .line 570
    sget-object v7, Lng1;->g:Lng1;

    .line 571
    .line 572
    if-ne v5, v7, :cond_16

    .line 573
    .line 574
    invoke-virtual {v4}, Lzg2;->ll()Lyw1;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5}, Lyw1;->c()Lag0;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-static {v5}, Lmy1;->p(Ljava/lang/CharSequence;)C

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_16

    .line 603
    .line 604
    invoke-virtual {v4}, Lzg2;->e()Lyw1;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v5}, Lyw1;->c()Lag0;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v4}, Lzg2;->ll()Lyw1;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v7}, Lyw1;->c()Lag0;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-eq v5, v7, :cond_16

    .line 621
    .line 622
    const/4 v5, 0x1

    .line 623
    invoke-static {v4, v5}, Ljg2;->e(Lzg2;Z)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_16

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_17
    const/4 v3, 0x0

    .line 631
    :goto_c
    check-cast v3, Lzg2;

    .line 632
    .line 633
    if-eqz v3, :cond_18

    .line 634
    .line 635
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 636
    .line 637
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lyw1;->c()Lag0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/4 v2, 0x1

    .line 650
    invoke-static {v0, v2}, Lmy1;->I(Ljava/lang/String;I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0, v9, v0}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-instance v2, Lnf1;

    .line 669
    .line 670
    invoke-direct {v2, v13, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    filled-new-array {v0, v2}, [Lnf1;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v1, "agr_f07"

    .line 678
    .line 679
    invoke-static {v1, v3, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    goto :goto_d

    .line 684
    :cond_18
    const/4 v6, 0x0

    .line 685
    :goto_d
    return-object v6

    .line 686
    :pswitch_1
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Loh2;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 694
    .line 695
    if-eqz v1, :cond_1c

    .line 696
    .line 697
    iget v2, v1, Lkv;->b0:I

    .line 698
    .line 699
    iget v3, v1, Lkv;->b1:I

    .line 700
    .line 701
    sub-int/2addr v2, v3

    .line 702
    iget-boolean v1, v1, Lkv;->jj:Z

    .line 703
    .line 704
    if-eqz v1, :cond_1c

    .line 705
    .line 706
    const/4 v1, 0x2

    .line 707
    if-lt v2, v1, :cond_1c

    .line 708
    .line 709
    invoke-static {v0}, Lxg2;->a(Loh2;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_1c

    .line 714
    .line 715
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/4 v6, 0x0

    .line 722
    :cond_19
    if-ge v6, v3, :cond_1b

    .line 723
    .line 724
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    add-int/lit8 v6, v6, 0x1

    .line 729
    .line 730
    move-object v5, v4

    .line 731
    check-cast v5, Lzg2;

    .line 732
    .line 733
    invoke-virtual {v5}, Lzg2;->pp()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_1a

    .line 738
    .line 739
    invoke-virtual {v5}, Lzg2;->jj()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-eqz v7, :cond_19

    .line 744
    .line 745
    :cond_1a
    invoke-static {v0, v5}, Lxg2;->kk(Loh2;Lzg2;)Z

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-eqz v7, :cond_19

    .line 750
    .line 751
    const/4 v7, 0x1

    .line 752
    invoke-static {v5, v7}, Ljg2;->e(Lzg2;Z)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_19

    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_1b
    const/4 v4, 0x0

    .line 760
    :goto_e
    check-cast v4, Lzg2;

    .line 761
    .line 762
    if-eqz v4, :cond_1c

    .line 763
    .line 764
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 765
    .line 766
    invoke-virtual {v4}, Lzg2;->kk()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v1, Lnf1;

    .line 771
    .line 772
    invoke-direct {v1, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v2, Lnf1;

    .line 780
    .line 781
    invoke-direct {v2, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    filled-new-array {v1, v2}, [Lnf1;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v1, "agr_f06"

    .line 789
    .line 790
    invoke-static {v1, v4, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    goto :goto_f

    .line 795
    :cond_1c
    const/4 v6, 0x0

    .line 796
    :goto_f
    return-object v6

    .line 797
    :pswitch_2
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Loh2;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-boolean v1, v0, Loh2;->b:Z

    .line 805
    .line 806
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 807
    .line 808
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 809
    .line 810
    if-eqz v3, :cond_20

    .line 811
    .line 812
    invoke-static {v2, v1}, Luq1;->w(Lvg;Z)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-eqz v4, :cond_20

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    invoke-static {v2, v1}, Luq1;->v(Lvg;Z)Lkg2;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-eqz v5, :cond_20

    .line 827
    .line 828
    const/16 v22, 0x1

    .line 829
    .line 830
    xor-int/lit8 v1, v1, 0x1

    .line 831
    .line 832
    invoke-static {v2, v1}, Luq1;->v(Lvg;Z)Lkg2;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-eqz v1, :cond_20

    .line 837
    .line 838
    iget-boolean v1, v3, Lkv;->ii:Z

    .line 839
    .line 840
    if-eqz v1, :cond_20

    .line 841
    .line 842
    if-gez v4, :cond_20

    .line 843
    .line 844
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-eqz v1, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 851
    .line 852
    .line 853
    move-result-wide v16

    .line 854
    :cond_1d
    cmpg-double v1, v16, v20

    .line 855
    .line 856
    if-ltz v1, :cond_20

    .line 857
    .line 858
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    const/4 v3, 0x0

    .line 865
    :cond_1e
    if-ge v3, v2, :cond_1f

    .line 866
    .line 867
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    add-int/lit8 v3, v3, 0x1

    .line 872
    .line 873
    move-object v6, v5

    .line 874
    check-cast v6, Lzg2;

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    invoke-static {v6, v7}, Ljg2;->e(Lzg2;Z)Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_1e

    .line 882
    .line 883
    invoke-static {v0, v6}, Lxg2;->g(Loh2;Lzg2;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eqz v6, :cond_1e

    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_1f
    const/4 v5, 0x0

    .line 891
    :goto_10
    check-cast v5, Lzg2;

    .line 892
    .line 893
    if-eqz v5, :cond_20

    .line 894
    .line 895
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 896
    .line 897
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v1, Lnf1;

    .line 902
    .line 903
    invoke-direct {v1, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    neg-int v0, v4

    .line 907
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    new-instance v2, Lnf1;

    .line 912
    .line 913
    invoke-direct {v2, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    filled-new-array {v1, v2}, [Lnf1;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const-string v1, "agr_f05"

    .line 921
    .line 922
    invoke-static {v1, v5, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    goto :goto_11

    .line 927
    :cond_20
    const/4 v6, 0x0

    .line 928
    :goto_11
    return-object v6

    .line 929
    :pswitch_3
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Loh2;

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 937
    .line 938
    if-eqz v1, :cond_26

    .line 939
    .line 940
    iget-object v1, v1, Lkv;->rr:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-nez v2, :cond_26

    .line 947
    .line 948
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const/4 v3, 0x0

    .line 955
    :cond_21
    if-ge v3, v2, :cond_23

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    add-int/lit8 v3, v3, 0x1

    .line 962
    .line 963
    move-object v5, v4

    .line 964
    check-cast v5, Lzg2;

    .line 965
    .line 966
    invoke-virtual {v5}, Lzg2;->ww()Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-eqz v6, :cond_21

    .line 971
    .line 972
    invoke-virtual {v5}, Lzg2;->qq()Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-nez v6, :cond_21

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-nez v6, :cond_21

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    const/4 v8, 0x0

    .line 989
    :cond_22
    if-ge v8, v6, :cond_21

    .line 990
    .line 991
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    add-int/lit8 v8, v8, 0x1

    .line 996
    .line 997
    check-cast v9, Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v9, v7}, Lmy1;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    invoke-virtual {v5}, Lzg2;->e()Lyw1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1012
    .line 1013
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    if-eqz v9, :cond_22

    .line 1028
    .line 1029
    const/4 v9, 0x0

    .line 1030
    invoke-static {v5, v9}, Ljg2;->e(Lzg2;Z)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    if-eqz v5, :cond_21

    .line 1035
    .line 1036
    goto :goto_12

    .line 1037
    :cond_23
    const/4 v4, 0x0

    .line 1038
    :goto_12
    check-cast v4, Lzg2;

    .line 1039
    .line 1040
    if-eqz v4, :cond_26

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    const/4 v6, 0x0

    .line 1047
    :cond_24
    if-ge v6, v0, :cond_25

    .line 1048
    .line 1049
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    add-int/lit8 v6, v6, 0x1

    .line 1054
    .line 1055
    check-cast v2, Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-static {v2, v7}, Lmy1;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {v4}, Lzg2;->e()Lyw1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1070
    .line 1071
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-eqz v3, :cond_24

    .line 1086
    .line 1087
    invoke-static {v2, v7, v2}, Lmy1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 1092
    .line 1093
    new-instance v1, Lnf1;

    .line 1094
    .line 1095
    invoke-direct {v1, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4}, Lzg2;->kk()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    new-instance v2, Lnf1;

    .line 1103
    .line 1104
    const-string v3, "quebra"

    .line 1105
    .line 1106
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    filled-new-array {v1, v2}, [Lnf1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const-string v1, "agr_f04"

    .line 1114
    .line 1115
    invoke-static {v1, v4, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    goto :goto_13

    .line 1120
    :cond_25
    const-string v0, "Collection contains no element matching the predicate."

    .line 1121
    .line 1122
    invoke-static {v0}, Le40;->tt(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_26
    const/4 v6, 0x0

    .line 1126
    :goto_13
    return-object v6

    .line 1127
    :pswitch_4
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    check-cast v0, Loh2;

    .line 1130
    .line 1131
    sget-object v1, Ljg2;->a:Ljava/util/List;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1137
    .line 1138
    if-eqz v1, :cond_2a

    .line 1139
    .line 1140
    iget-boolean v1, v1, Lkv;->ii:Z

    .line 1141
    .line 1142
    if-eqz v1, :cond_2a

    .line 1143
    .line 1144
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 1145
    .line 1146
    iget-boolean v2, v0, Loh2;->b:Z

    .line 1147
    .line 1148
    invoke-static {v1, v2}, Luq1;->w(Lvg;Z)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-eqz v1, :cond_27

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    goto :goto_14

    .line 1159
    :cond_27
    const/4 v6, -0x1

    .line 1160
    :goto_14
    if-ltz v6, :cond_2a

    .line 1161
    .line 1162
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    const/4 v6, 0x0

    .line 1169
    :cond_28
    if-ge v6, v1, :cond_29

    .line 1170
    .line 1171
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    add-int/lit8 v6, v6, 0x1

    .line 1176
    .line 1177
    move-object v3, v2

    .line 1178
    check-cast v3, Lzg2;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Lzg2;->ww()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-eqz v4, :cond_28

    .line 1185
    .line 1186
    invoke-virtual {v3}, Lzg2;->qq()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-nez v4, :cond_28

    .line 1191
    .line 1192
    const/4 v5, 0x1

    .line 1193
    invoke-static {v3, v5}, Ljg2;->e(Lzg2;Z)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_28

    .line 1198
    .line 1199
    invoke-static {v3}, Ljg2;->g(Lzg2;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    if-eqz v3, :cond_28

    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :cond_29
    const/4 v2, 0x0

    .line 1207
    :goto_15
    check-cast v2, Lzg2;

    .line 1208
    .line 1209
    if-eqz v2, :cond_2a

    .line 1210
    .line 1211
    invoke-static {v2}, Ljg2;->g(Lzg2;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 1219
    .line 1220
    new-instance v1, Lnf1;

    .line 1221
    .line 1222
    invoke-direct {v1, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2}, Lzg2;->ll()Lyw1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0}, Lyw1;->c()Lag0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    const/4 v5, 0x1

    .line 1238
    invoke-static {v0, v5}, Lmy1;->I(Ljava/lang/String;I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1243
    .line 1244
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v0, v9, v0}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    new-instance v4, Lnf1;

    .line 1257
    .line 1258
    invoke-direct {v4, v13, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    filled-new-array {v1, v0, v4}, [Lnf1;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const-string v1, "agr_f03"

    .line 1266
    .line 1267
    invoke-static {v1, v2, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    goto :goto_16

    .line 1272
    :cond_2a
    const/4 v6, 0x0

    .line 1273
    :goto_16
    return-object v6

    .line 1274
    :pswitch_5
    move-object/from16 v0, p1

    .line 1275
    .line 1276
    check-cast v0, Loh2;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1282
    .line 1283
    if-eqz v1, :cond_2f

    .line 1284
    .line 1285
    iget-object v2, v1, Lkv;->xx:Ljava/util/ArrayList;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-nez v3, :cond_2f

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    const/4 v6, 0x0

    .line 1298
    :cond_2b
    if-ge v6, v3, :cond_2f

    .line 1299
    .line 1300
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    add-int/lit8 v6, v6, 0x1

    .line 1305
    .line 1306
    check-cast v7, Ljava/lang/String;

    .line 1307
    .line 1308
    const-string v8, "Siciliana"

    .line 1309
    .line 1310
    invoke-static {v7, v8}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    if-eqz v7, :cond_2b

    .line 1315
    .line 1316
    iget-boolean v1, v1, Lkv;->jj:Z

    .line 1317
    .line 1318
    if-eqz v1, :cond_2f

    .line 1319
    .line 1320
    iget-boolean v1, v0, Loh2;->b:Z

    .line 1321
    .line 1322
    if-eqz v1, :cond_2c

    .line 1323
    .line 1324
    const-string v1, "e6"

    .line 1325
    .line 1326
    const-string v2, "b5"

    .line 1327
    .line 1328
    const-string v3, "d5"

    .line 1329
    .line 1330
    const-string v6, "f5"

    .line 1331
    .line 1332
    filled-new-array {v3, v6, v1, v2}, [Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v1}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    goto :goto_17

    .line 1341
    :cond_2c
    const-string v1, "e3"

    .line 1342
    .line 1343
    const-string v2, "b4"

    .line 1344
    .line 1345
    const-string v3, "d4"

    .line 1346
    .line 1347
    const-string v6, "f4"

    .line 1348
    .line 1349
    filled-new-array {v3, v6, v1, v2}, [Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    :goto_17
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    const/4 v6, 0x0

    .line 1364
    :cond_2d
    if-ge v6, v2, :cond_2e

    .line 1365
    .line 1366
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    add-int/lit8 v6, v6, 0x1

    .line 1371
    .line 1372
    move-object v7, v3

    .line 1373
    check-cast v7, Lzg2;

    .line 1374
    .line 1375
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1384
    .line 1385
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v8

    .line 1392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v8

    .line 1399
    if-eqz v8, :cond_2d

    .line 1400
    .line 1401
    invoke-virtual {v7}, Lzg2;->jj()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    if-eqz v8, :cond_2d

    .line 1406
    .line 1407
    invoke-virtual {v7}, Lzg2;->f()D

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v8

    .line 1411
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 1412
    .line 1413
    cmpg-double v8, v8, v10

    .line 1414
    .line 1415
    if-gtz v8, :cond_2d

    .line 1416
    .line 1417
    const/4 v8, 0x1

    .line 1418
    invoke-static {v7, v8}, Ljg2;->e(Lzg2;Z)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v7

    .line 1422
    if-eqz v7, :cond_2d

    .line 1423
    .line 1424
    goto :goto_18

    .line 1425
    :cond_2e
    const/4 v3, 0x0

    .line 1426
    :goto_18
    check-cast v3, Lzg2;

    .line 1427
    .line 1428
    if-eqz v3, :cond_2f

    .line 1429
    .line 1430
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1431
    .line 1432
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1441
    .line 1442
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    new-instance v1, Lnf1;

    .line 1447
    .line 1448
    const-string v2, "casa"

    .line 1449
    .line 1450
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    new-instance v2, Lnf1;

    .line 1458
    .line 1459
    invoke-direct {v2, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iget-wide v6, v3, Lzg2;->e:D

    .line 1463
    .line 1464
    double-to-int v0, v6

    .line 1465
    const-string v6, "\u00a7eval:"

    .line 1466
    .line 1467
    invoke-static {v6, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    new-instance v6, Lnf1;

    .line 1472
    .line 1473
    const-string v7, "nota"

    .line 1474
    .line 1475
    invoke-direct {v6, v7, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3}, Lzg2;->ii()Lfg1;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v4, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    new-instance v4, Lnf1;

    .line 1496
    .line 1497
    invoke-direct {v4, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    filled-new-array {v1, v2, v6, v4}, [Lnf1;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    const-string v1, "agr_f13"

    .line 1505
    .line 1506
    invoke-static {v1, v3, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    goto :goto_19

    .line 1511
    :cond_2f
    const/4 v6, 0x0

    .line 1512
    :goto_19
    return-object v6

    .line 1513
    :pswitch_6
    move-object/from16 v0, p1

    .line 1514
    .line 1515
    check-cast v0, Loh2;

    .line 1516
    .line 1517
    sget-object v1, Ljg2;->a:Ljava/util/List;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1523
    .line 1524
    iget-object v2, v0, Loh2;->jj:Lkv;

    .line 1525
    .line 1526
    if-eqz v2, :cond_35

    .line 1527
    .line 1528
    iget-object v2, v2, Lkv;->nn:Llv;

    .line 1529
    .line 1530
    iget-object v2, v2, Llv;->a:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-static {v0}, Ljg2;->f(Loh2;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    const-string v4, "baixa"

    .line 1537
    .line 1538
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-eqz v3, :cond_35

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    const/4 v4, 0x2

    .line 1549
    if-lt v3, v4, :cond_35

    .line 1550
    .line 1551
    if-eqz v1, :cond_30

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    if-nez v3, :cond_32

    .line 1558
    .line 1559
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    const/4 v4, 0x0

    .line 1564
    :cond_31
    if-ge v4, v3, :cond_32

    .line 1565
    .line 1566
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    add-int/lit8 v4, v4, 0x1

    .line 1571
    .line 1572
    check-cast v5, Lzg2;

    .line 1573
    .line 1574
    invoke-static {v5}, Ljg2;->a(Lzg2;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    if-eqz v6, :cond_31

    .line 1579
    .line 1580
    const/4 v7, 0x1

    .line 1581
    invoke-static {v5, v7}, Ljg2;->e(Lzg2;Z)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_31

    .line 1586
    .line 1587
    goto :goto_1b

    .line 1588
    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    const/4 v4, 0x0

    .line 1593
    :cond_33
    if-ge v4, v3, :cond_34

    .line 1594
    .line 1595
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    add-int/lit8 v4, v4, 0x1

    .line 1600
    .line 1601
    move-object v6, v5

    .line 1602
    check-cast v6, Lzg2;

    .line 1603
    .line 1604
    invoke-static {v0, v6}, Ljg2;->d(Loh2;Lzg2;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v7

    .line 1608
    if-eqz v7, :cond_33

    .line 1609
    .line 1610
    const/4 v7, 0x0

    .line 1611
    invoke-static {v6, v7}, Ljg2;->e(Lzg2;Z)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    if-eqz v6, :cond_33

    .line 1616
    .line 1617
    goto :goto_1a

    .line 1618
    :cond_34
    const/4 v5, 0x0

    .line 1619
    :goto_1a
    check-cast v5, Lzg2;

    .line 1620
    .line 1621
    if-eqz v5, :cond_35

    .line 1622
    .line 1623
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1624
    .line 1625
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    new-instance v1, Lnf1;

    .line 1630
    .line 1631
    invoke-direct {v1, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    new-instance v2, Lnf1;

    .line 1643
    .line 1644
    invoke-direct {v2, v12, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    filled-new-array {v1, v2}, [Lnf1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    const-string v1, "agr_f34"

    .line 1652
    .line 1653
    invoke-static {v1, v5, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    goto :goto_1c

    .line 1658
    :cond_35
    :goto_1b
    const/4 v6, 0x0

    .line 1659
    :goto_1c
    return-object v6

    .line 1660
    :pswitch_7
    move-object/from16 v0, p1

    .line 1661
    .line 1662
    check-cast v0, Loh2;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-virtual {v0}, Loh2;->ll()Ljava/lang/Double;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    if-eqz v2, :cond_3d

    .line 1674
    .line 1675
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v2

    .line 1679
    const-wide/high16 v4, -0x3fb7000000000000L    # -50.0

    .line 1680
    .line 1681
    cmpl-double v2, v2, v4

    .line 1682
    .line 1683
    if-gtz v2, :cond_3d

    .line 1684
    .line 1685
    iget-object v2, v0, Loh2;->e:Lsg2;

    .line 1686
    .line 1687
    iget-object v2, v2, Lsg2;->c:Ljava/util/ArrayList;

    .line 1688
    .line 1689
    const/4 v3, 0x4

    .line 1690
    invoke-static {v3, v2}, Lny;->L(ILjava/util/List;)Ljava/util/List;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-nez v3, :cond_3d

    .line 1699
    .line 1700
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    if-eqz v3, :cond_3d

    .line 1709
    .line 1710
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    check-cast v3, Ljava/lang/Boolean;

    .line 1715
    .line 1716
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-eqz v3, :cond_36

    .line 1721
    .line 1722
    if-eqz v1, :cond_37

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-nez v2, :cond_3a

    .line 1729
    .line 1730
    :cond_37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    const/4 v3, 0x0

    .line 1735
    :cond_38
    if-ge v3, v2, :cond_3a

    .line 1736
    .line 1737
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    add-int/lit8 v3, v3, 0x1

    .line 1742
    .line 1743
    check-cast v4, Lzg2;

    .line 1744
    .line 1745
    invoke-virtual {v4}, Lzg2;->jj()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    if-nez v5, :cond_39

    .line 1750
    .line 1751
    invoke-virtual {v4}, Lzg2;->tt()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    if-eqz v5, :cond_38

    .line 1756
    .line 1757
    :cond_39
    const/4 v5, 0x1

    .line 1758
    invoke-static {v4, v5}, Ljg2;->e(Lzg2;Z)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    if-eqz v4, :cond_38

    .line 1763
    .line 1764
    goto :goto_1e

    .line 1765
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    const/4 v6, 0x0

    .line 1770
    :cond_3b
    if-ge v6, v2, :cond_3c

    .line 1771
    .line 1772
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    add-int/lit8 v6, v6, 0x1

    .line 1777
    .line 1778
    move-object v4, v3

    .line 1779
    check-cast v4, Lzg2;

    .line 1780
    .line 1781
    invoke-virtual {v4}, Lzg2;->xx()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    if-eqz v5, :cond_3b

    .line 1786
    .line 1787
    invoke-virtual {v4}, Lzg2;->g()D

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v7

    .line 1791
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 1792
    .line 1793
    cmpg-double v5, v7, v9

    .line 1794
    .line 1795
    if-gtz v5, :cond_3b

    .line 1796
    .line 1797
    invoke-virtual {v0, v9, v10}, Loh2;->b(D)D

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v7

    .line 1801
    invoke-virtual {v0, v4, v7, v8}, Loh2;->a(Lzg2;D)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    if-eqz v4, :cond_3b

    .line 1806
    .line 1807
    goto :goto_1d

    .line 1808
    :cond_3c
    const/4 v3, 0x0

    .line 1809
    :goto_1d
    check-cast v3, Lzg2;

    .line 1810
    .line 1811
    if-eqz v3, :cond_3d

    .line 1812
    .line 1813
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1814
    .line 1815
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    new-instance v1, Lnf1;

    .line 1820
    .line 1821
    invoke-direct {v1, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    filled-new-array {v1}, [Lnf1;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    const-string v1, "agr_f37"

    .line 1829
    .line 1830
    invoke-static {v1, v3, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    goto :goto_1f

    .line 1835
    :cond_3d
    :goto_1e
    const/4 v6, 0x0

    .line 1836
    :goto_1f
    return-object v6

    .line 1837
    :pswitch_8
    move-object/from16 v0, p1

    .line 1838
    .line 1839
    check-cast v0, Loh2;

    .line 1840
    .line 1841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1845
    .line 1846
    if-eqz v1, :cond_3e

    .line 1847
    .line 1848
    iget v1, v1, Lkv;->b:I

    .line 1849
    .line 1850
    const/4 v2, -0x2

    .line 1851
    if-gt v1, v2, :cond_3e

    .line 1852
    .line 1853
    iget-wide v1, v0, Loh2;->mm:D

    .line 1854
    .line 1855
    const-wide v3, -0x3f9d400000000000L    # -150.0

    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    cmpl-double v1, v1, v3

    .line 1861
    .line 1862
    if-gtz v1, :cond_3e

    .line 1863
    .line 1864
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 1865
    .line 1866
    if-eqz v0, :cond_3e

    .line 1867
    .line 1868
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 1869
    .line 1870
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    new-instance v2, Lnf1;

    .line 1875
    .line 1876
    invoke-direct {v2, v13, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    filled-new-array {v2}, [Lnf1;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    const-string v2, "agr_f36"

    .line 1884
    .line 1885
    invoke-static {v2, v0, v1, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v6

    .line 1889
    goto :goto_20

    .line 1890
    :cond_3e
    const/4 v6, 0x0

    .line 1891
    :goto_20
    return-object v6

    .line 1892
    :pswitch_9
    move-object/from16 v0, p1

    .line 1893
    .line 1894
    check-cast v0, Loh2;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1900
    .line 1901
    if-eqz v1, :cond_41

    .line 1902
    .line 1903
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 1904
    .line 1905
    iget-boolean v3, v0, Loh2;->b:Z

    .line 1906
    .line 1907
    invoke-static {v2, v3}, Luq1;->w(Lvg;Z)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    if-eqz v3, :cond_3f

    .line 1916
    .line 1917
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v16

    .line 1921
    :cond_3f
    cmpg-double v3, v16, v18

    .line 1922
    .line 1923
    if-gez v3, :cond_40

    .line 1924
    .line 1925
    iget-boolean v1, v1, Lkv;->ii:Z

    .line 1926
    .line 1927
    if-eqz v1, :cond_41

    .line 1928
    .line 1929
    if-eqz v2, :cond_41

    .line 1930
    .line 1931
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    const/4 v2, -0x1

    .line 1936
    if-ge v1, v2, :cond_41

    .line 1937
    .line 1938
    :cond_40
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 1939
    .line 1940
    if-eqz v0, :cond_41

    .line 1941
    .line 1942
    invoke-static {v0}, Ljg2;->a(Lzg2;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v1

    .line 1946
    if-eqz v1, :cond_42

    .line 1947
    .line 1948
    :cond_41
    const/4 v6, 0x0

    .line 1949
    goto :goto_21

    .line 1950
    :cond_42
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 1951
    .line 1952
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    new-instance v2, Lnf1;

    .line 1957
    .line 1958
    invoke-direct {v2, v13, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    filled-new-array {v2}, [Lnf1;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    const-string v2, "agr_f35"

    .line 1966
    .line 1967
    invoke-static {v2, v0, v1, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    :goto_21
    return-object v6

    .line 1972
    :pswitch_a
    move/from16 v23, v10

    .line 1973
    .line 1974
    move-object/from16 v0, p1

    .line 1975
    .line 1976
    check-cast v0, Loh2;

    .line 1977
    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 1982
    .line 1983
    iget-boolean v3, v0, Loh2;->b:Z

    .line 1984
    .line 1985
    invoke-virtual {v0}, Loh2;->ii()Lvg;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    if-eqz v4, :cond_48

    .line 1990
    .line 1991
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    if-eqz v5, :cond_48

    .line 1996
    .line 1997
    iget-object v6, v0, Loh2;->e:Lsg2;

    .line 1998
    .line 1999
    iget-object v6, v6, Lsg2;->d:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    move/from16 v7, v23

    .line 2002
    .line 2003
    invoke-static {v7, v6}, Lny;->L(ILjava/util/List;)Ljava/util/List;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v6

    .line 2007
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v7

    .line 2011
    if-nez v7, :cond_48

    .line 2012
    .line 2013
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    :cond_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v7

    .line 2021
    if-eqz v7, :cond_48

    .line 2022
    .line 2023
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v7

    .line 2027
    check-cast v7, Ljava/lang/Boolean;

    .line 2028
    .line 2029
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v7

    .line 2033
    if-eqz v7, :cond_43

    .line 2034
    .line 2035
    const/4 v7, 0x2

    .line 2036
    const/4 v9, 0x0

    .line 2037
    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2042
    .line 2043
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v6}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v6

    .line 2054
    const/4 v9, 0x4

    .line 2055
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v9

    .line 2059
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v8

    .line 2063
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v8}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v8

    .line 2070
    invoke-virtual {v4, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    iget-object v4, v4, Lfg1;->d:Lng1;

    .line 2075
    .line 2076
    sget-object v6, Lng1;->d:Lng1;

    .line 2077
    .line 2078
    if-ne v4, v6, :cond_48

    .line 2079
    .line 2080
    invoke-virtual {v8}, Lyw1;->c()Lag0;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2085
    .line 2086
    .line 2087
    move-result v4

    .line 2088
    if-gt v7, v4, :cond_48

    .line 2089
    .line 2090
    const/4 v7, 0x6

    .line 2091
    if-ge v4, v7, :cond_48

    .line 2092
    .line 2093
    if-eqz v3, :cond_44

    .line 2094
    .line 2095
    sget-object v4, Lnv1;->c:Lnv1;

    .line 2096
    .line 2097
    goto :goto_22

    .line 2098
    :cond_44
    sget-object v4, Lnv1;->d:Lnv1;

    .line 2099
    .line 2100
    :goto_22
    invoke-static {v4, v6}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    sget-object v6, Lxg2;->a:Ljava/util/Set;

    .line 2105
    .line 2106
    if-eqz v3, :cond_45

    .line 2107
    .line 2108
    sget-object v3, Lnv1;->d:Lnv1;

    .line 2109
    .line 2110
    goto :goto_23

    .line 2111
    :cond_45
    sget-object v3, Lnv1;->c:Lnv1;

    .line 2112
    .line 2113
    :goto_23
    invoke-static {v3, v8}, Lmg;->c(Lnv1;Lyw1;)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v6

    .line 2117
    invoke-static {v6, v7}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v6

    .line 2125
    if-nez v6, :cond_48

    .line 2126
    .line 2127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    const/4 v7, 0x0

    .line 2132
    :cond_46
    if-ge v7, v6, :cond_48

    .line 2133
    .line 2134
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v8

    .line 2138
    add-int/lit8 v7, v7, 0x1

    .line 2139
    .line 2140
    check-cast v8, Ljava/lang/Number;

    .line 2141
    .line 2142
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2143
    .line 2144
    .line 2145
    move-result v8

    .line 2146
    invoke-static {v8}, Lyw1;->e(I)Lyw1;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v8

    .line 2150
    invoke-virtual {v2, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v8

    .line 2154
    if-ne v8, v4, :cond_46

    .line 2155
    .line 2156
    invoke-static {v2}, Lxg2;->c(Lvg;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v2

    .line 2160
    if-nez v2, :cond_48

    .line 2161
    .line 2162
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    if-eqz v0, :cond_47

    .line 2167
    .line 2168
    move-object v5, v0

    .line 2169
    :cond_47
    new-instance v0, Lnf1;

    .line 2170
    .line 2171
    invoke-direct {v0, v1, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    filled-new-array {v0}, [Lnf1;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    const-string v1, "agr_f28"

    .line 2179
    .line 2180
    const/4 v2, 0x0

    .line 2181
    invoke-static {v1, v2, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v6

    .line 2185
    goto :goto_24

    .line 2186
    :cond_48
    const/4 v6, 0x0

    .line 2187
    :goto_24
    return-object v6

    .line 2188
    :pswitch_b
    move-object/from16 v0, p1

    .line 2189
    .line 2190
    check-cast v0, Loh2;

    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    if-eqz v1, :cond_4b

    .line 2200
    .line 2201
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v1

    .line 2205
    cmpg-double v1, v1, v18

    .line 2206
    .line 2207
    if-ltz v1, :cond_4b

    .line 2208
    .line 2209
    iget-object v1, v0, Loh2;->e:Lsg2;

    .line 2210
    .line 2211
    iget-object v1, v1, Lsg2;->h:Ljava/lang/Double;

    .line 2212
    .line 2213
    if-eqz v1, :cond_49

    .line 2214
    .line 2215
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2216
    .line 2217
    .line 2218
    move-result-wide v16

    .line 2219
    :cond_49
    cmpl-double v1, v16, v20

    .line 2220
    .line 2221
    if-gez v1, :cond_4b

    .line 2222
    .line 2223
    invoke-static {v0}, Lxg2;->ll(Loh2;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    if-nez v1, :cond_4b

    .line 2228
    .line 2229
    invoke-virtual {v0}, Loh2;->kk()Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    if-eqz v1, :cond_4a

    .line 2234
    .line 2235
    sget-object v2, Ldh;->a:Lqo1;

    .line 2236
    .line 2237
    iget-object v0, v0, Loh2;->a:Ljava/lang/String;

    .line 2238
    .line 2239
    invoke-static {v0}, Ldh;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    if-eqz v0, :cond_4a

    .line 2244
    .line 2245
    sget-object v2, Lo42;->a:Lo42;

    .line 2246
    .line 2247
    invoke-virtual {v2, v0, v1}, Lo42;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    goto :goto_25

    .line 2252
    :cond_4a
    const/4 v0, 0x0

    .line 2253
    :goto_25
    if-eqz v0, :cond_4b

    .line 2254
    .line 2255
    new-instance v1, Lnf1;

    .line 2256
    .line 2257
    const-string v2, "ameaca"

    .line 2258
    .line 2259
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    filled-new-array {v1}, [Lnf1;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    const-string v1, "agr_f27"

    .line 2267
    .line 2268
    const/4 v2, 0x0

    .line 2269
    invoke-static {v1, v2, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v6

    .line 2273
    goto :goto_26

    .line 2274
    :cond_4b
    const/4 v6, 0x0

    .line 2275
    :goto_26
    return-object v6

    .line 2276
    :pswitch_c
    move-object/from16 v0, p1

    .line 2277
    .line 2278
    check-cast v0, Loh2;

    .line 2279
    .line 2280
    sget-object v1, Ljg2;->a:Ljava/util/List;

    .line 2281
    .line 2282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 2286
    .line 2287
    if-eqz v1, :cond_4f

    .line 2288
    .line 2289
    iget-object v1, v1, Lkv;->nn:Llv;

    .line 2290
    .line 2291
    iget-object v1, v1, Llv;->a:Ljava/util/ArrayList;

    .line 2292
    .line 2293
    invoke-static {v0}, Ljg2;->f(Loh2;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    const-string v3, "alta"

    .line 2298
    .line 2299
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    if-eqz v2, :cond_4f

    .line 2304
    .line 2305
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    if-eqz v2, :cond_4c

    .line 2310
    .line 2311
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v16

    .line 2315
    :cond_4c
    cmpl-double v2, v16, v20

    .line 2316
    .line 2317
    if-gez v2, :cond_4f

    .line 2318
    .line 2319
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2320
    .line 2321
    .line 2322
    move-result v2

    .line 2323
    const/4 v4, 0x2

    .line 2324
    if-lt v2, v4, :cond_4f

    .line 2325
    .line 2326
    iget-object v2, v0, Loh2;->oo:Lyw1;

    .line 2327
    .line 2328
    if-eqz v2, :cond_4f

    .line 2329
    .line 2330
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2333
    .line 2334
    .line 2335
    move-result v3

    .line 2336
    const/4 v6, 0x0

    .line 2337
    :cond_4d
    if-ge v6, v3, :cond_4e

    .line 2338
    .line 2339
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v4

    .line 2343
    add-int/lit8 v6, v6, 0x1

    .line 2344
    .line 2345
    move-object v5, v4

    .line 2346
    check-cast v5, Lzg2;

    .line 2347
    .line 2348
    invoke-virtual {v5}, Lzg2;->tt()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v7

    .line 2352
    if-eqz v7, :cond_4d

    .line 2353
    .line 2354
    const/4 v7, 0x1

    .line 2355
    invoke-static {v5, v7}, Ljg2;->e(Lzg2;Z)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v5

    .line 2359
    if-eqz v5, :cond_4d

    .line 2360
    .line 2361
    goto :goto_27

    .line 2362
    :cond_4e
    const/4 v4, 0x0

    .line 2363
    :goto_27
    check-cast v4, Lzg2;

    .line 2364
    .line 2365
    if-eqz v4, :cond_4f

    .line 2366
    .line 2367
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2368
    .line 2369
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2374
    .line 2375
    invoke-static {v2, v0, v2}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    new-instance v2, Lnf1;

    .line 2380
    .line 2381
    invoke-direct {v2, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    new-instance v1, Lnf1;

    .line 2393
    .line 2394
    invoke-direct {v1, v12, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    filled-new-array {v2, v1}, [Lnf1;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    const-string v1, "agr_f02"

    .line 2402
    .line 2403
    invoke-static {v1, v4, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    goto :goto_28

    .line 2408
    :cond_4f
    const/4 v6, 0x0

    .line 2409
    :goto_28
    return-object v6

    .line 2410
    :pswitch_d
    move-object/from16 v0, p1

    .line 2411
    .line 2412
    check-cast v0, Loh2;

    .line 2413
    .line 2414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    iget-boolean v2, v0, Loh2;->b:Z

    .line 2418
    .line 2419
    invoke-virtual {v0}, Loh2;->ii()Lvg;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v3

    .line 2423
    if-eqz v3, :cond_53

    .line 2424
    .line 2425
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    if-eqz v4, :cond_53

    .line 2430
    .line 2431
    iget-object v5, v0, Loh2;->nn:Lyw1;

    .line 2432
    .line 2433
    if-eqz v5, :cond_53

    .line 2434
    .line 2435
    const/4 v6, 0x2

    .line 2436
    const/4 v9, 0x0

    .line 2437
    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v8

    .line 2441
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2442
    .line 2443
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v8

    .line 2447
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v8}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v8

    .line 2454
    const/4 v10, 0x4

    .line 2455
    invoke-virtual {v4, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v6

    .line 2459
    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v6

    .line 2463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v6}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v6

    .line 2470
    invoke-virtual {v3, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v3

    .line 2474
    iget-object v3, v3, Lfg1;->d:Lng1;

    .line 2475
    .line 2476
    sget-object v8, Lng1;->d:Lng1;

    .line 2477
    .line 2478
    if-ne v3, v8, :cond_53

    .line 2479
    .line 2480
    invoke-virtual {v6}, Lyw1;->c()Lag0;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v3

    .line 2484
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2485
    .line 2486
    .line 2487
    move-result v3

    .line 2488
    invoke-static {v5, v3}, Lin0;->ii(Lyw1;I)I

    .line 2489
    .line 2490
    .line 2491
    move-result v3

    .line 2492
    const/4 v5, 0x1

    .line 2493
    if-gt v3, v5, :cond_53

    .line 2494
    .line 2495
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2496
    .line 2497
    .line 2498
    move-result v3

    .line 2499
    xor-int/2addr v2, v5

    .line 2500
    invoke-static {v3, v2}, Lfn0;->we(IZ)I

    .line 2501
    .line 2502
    .line 2503
    move-result v3

    .line 2504
    const/4 v5, 0x5

    .line 2505
    if-lt v3, v5, :cond_53

    .line 2506
    .line 2507
    iget-object v3, v0, Loh2;->h:Lvg;

    .line 2508
    .line 2509
    invoke-static {v3, v2}, Lfn0;->b0(Lvg;Z)Ljava/util/ArrayList;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    const/4 v5, 0x0

    .line 2518
    :cond_50
    if-ge v5, v3, :cond_51

    .line 2519
    .line 2520
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v8

    .line 2524
    add-int/lit8 v5, v5, 0x1

    .line 2525
    .line 2526
    move-object v9, v8

    .line 2527
    check-cast v9, Ljava/lang/String;

    .line 2528
    .line 2529
    invoke-static {v9, v7}, Lmy1;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v9

    .line 2533
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v10

    .line 2537
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2538
    .line 2539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v10

    .line 2546
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v9

    .line 2553
    if-eqz v9, :cond_50

    .line 2554
    .line 2555
    move-object v2, v8

    .line 2556
    goto :goto_29

    .line 2557
    :cond_51
    const/4 v2, 0x0

    .line 2558
    :goto_29
    check-cast v2, Ljava/lang/String;

    .line 2559
    .line 2560
    if-eqz v2, :cond_53

    .line 2561
    .line 2562
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    .line 2563
    .line 2564
    invoke-static {v2, v7, v2}, Lmy1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v2

    .line 2568
    new-instance v3, Lnf1;

    .line 2569
    .line 2570
    invoke-direct {v3, v15, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    if-eqz v0, :cond_52

    .line 2578
    .line 2579
    move-object v4, v0

    .line 2580
    :cond_52
    new-instance v0, Lnf1;

    .line 2581
    .line 2582
    invoke-direct {v0, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2583
    .line 2584
    .line 2585
    filled-new-array {v3, v0}, [Lnf1;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    const-string v1, "agr_f25"

    .line 2590
    .line 2591
    const/4 v2, 0x0

    .line 2592
    invoke-static {v1, v2, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v6

    .line 2596
    goto :goto_2a

    .line 2597
    :cond_53
    const/4 v2, 0x0

    .line 2598
    move-object v6, v2

    .line 2599
    :goto_2a
    return-object v6

    .line 2600
    :pswitch_e
    move-object/from16 v0, p1

    .line 2601
    .line 2602
    check-cast v0, Loh2;

    .line 2603
    .line 2604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2605
    .line 2606
    .line 2607
    iget-boolean v1, v0, Loh2;->b:Z

    .line 2608
    .line 2609
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 2610
    .line 2611
    if-eqz v3, :cond_57

    .line 2612
    .line 2613
    iget-object v3, v3, Lkv;->nn:Llv;

    .line 2614
    .line 2615
    iget-object v3, v3, Llv;->a:Ljava/util/ArrayList;

    .line 2616
    .line 2617
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2618
    .line 2619
    .line 2620
    move-result v6

    .line 2621
    const/4 v7, 0x2

    .line 2622
    if-ne v6, v7, :cond_57

    .line 2623
    .line 2624
    invoke-virtual {v0}, Loh2;->c()Z

    .line 2625
    .line 2626
    .line 2627
    move-result v6

    .line 2628
    if-eqz v6, :cond_57

    .line 2629
    .line 2630
    iget-object v6, v0, Loh2;->h:Lvg;

    .line 2631
    .line 2632
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    xor-int/lit8 v7, v1, 0x1

    .line 2636
    .line 2637
    invoke-static {v6, v1, v7}, Luq1;->x(Lvg;ZZ)I

    .line 2638
    .line 2639
    .line 2640
    move-result v6

    .line 2641
    iget-object v8, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2642
    .line 2643
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2644
    .line 2645
    .line 2646
    move-result v9

    .line 2647
    const/4 v10, 0x0

    .line 2648
    :goto_2b
    if-ge v10, v9, :cond_56

    .line 2649
    .line 2650
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v11

    .line 2654
    add-int/lit8 v10, v10, 0x1

    .line 2655
    .line 2656
    move-object v15, v11

    .line 2657
    check-cast v15, Lzg2;

    .line 2658
    .line 2659
    invoke-virtual {v15}, Lzg2;->b()Lvg;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v2

    .line 2663
    if-eqz v2, :cond_54

    .line 2664
    .line 2665
    invoke-virtual {v15}, Lzg2;->vv()Z

    .line 2666
    .line 2667
    .line 2668
    move-result v16

    .line 2669
    if-eqz v16, :cond_54

    .line 2670
    .line 2671
    move-object/from16 v16, v3

    .line 2672
    .line 2673
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    .line 2674
    .line 2675
    move-object/from16 v17, v8

    .line 2676
    .line 2677
    invoke-virtual {v15}, Lzg2;->ii()Lfg1;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v8

    .line 2681
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 2682
    .line 2683
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v3

    .line 2687
    if-eqz v3, :cond_55

    .line 2688
    .line 2689
    invoke-static {v2, v1, v7}, Luq1;->x(Lvg;ZZ)I

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    if-le v2, v6, :cond_55

    .line 2694
    .line 2695
    invoke-static {v0, v15}, Ljg2;->d(Loh2;Lzg2;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v2

    .line 2699
    if-eqz v2, :cond_55

    .line 2700
    .line 2701
    const/4 v2, 0x0

    .line 2702
    invoke-static {v15, v2}, Ljg2;->e(Lzg2;Z)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v3

    .line 2706
    if-eqz v3, :cond_55

    .line 2707
    .line 2708
    move-object v2, v11

    .line 2709
    goto :goto_2c

    .line 2710
    :cond_54
    move-object/from16 v16, v3

    .line 2711
    .line 2712
    move-object/from16 v17, v8

    .line 2713
    .line 2714
    :cond_55
    move-object/from16 v3, v16

    .line 2715
    .line 2716
    move-object/from16 v8, v17

    .line 2717
    .line 2718
    goto :goto_2b

    .line 2719
    :cond_56
    move-object/from16 v16, v3

    .line 2720
    .line 2721
    const/4 v2, 0x0

    .line 2722
    :goto_2c
    check-cast v2, Lzg2;

    .line 2723
    .line 2724
    if-eqz v2, :cond_57

    .line 2725
    .line 2726
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2727
    .line 2728
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    new-instance v1, Lnf1;

    .line 2733
    .line 2734
    invoke-direct {v1, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2738
    .line 2739
    .line 2740
    move-result v0

    .line 2741
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    new-instance v3, Lnf1;

    .line 2746
    .line 2747
    invoke-direct {v3, v12, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v2}, Lzg2;->ll()Lyw1;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2759
    .line 2760
    invoke-static {v6, v0, v6}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    new-instance v6, Lnf1;

    .line 2765
    .line 2766
    const-string v7, "para"

    .line 2767
    .line 2768
    invoke-direct {v6, v7, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v2}, Lzg2;->ii()Lfg1;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 2776
    .line 2777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    invoke-static {v4, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    new-instance v4, Lnf1;

    .line 2789
    .line 2790
    invoke-direct {v4, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2791
    .line 2792
    .line 2793
    filled-new-array {v1, v3, v6, v4}, [Lnf1;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    const-string v1, "agr_f01"

    .line 2798
    .line 2799
    invoke-static {v1, v2, v0, v14}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v6

    .line 2803
    goto :goto_2d

    .line 2804
    :cond_57
    const/4 v6, 0x0

    .line 2805
    :goto_2d
    return-object v6

    .line 2806
    :pswitch_f
    move-object/from16 v0, p1

    .line 2807
    .line 2808
    check-cast v0, Ljava/lang/Integer;

    .line 2809
    .line 2810
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2811
    .line 2812
    .line 2813
    move-result v0

    .line 2814
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 2815
    .line 2816
    .line 2817
    move-result v0

    .line 2818
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    return-object v0

    .line 2823
    :pswitch_10
    move-object/from16 v0, p1

    .line 2824
    .line 2825
    check-cast v0, Ljava/lang/String;

    .line 2826
    .line 2827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2828
    .line 2829
    .line 2830
    const-string v1, "info"

    .line 2831
    .line 2832
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2833
    .line 2834
    .line 2835
    move-result v0

    .line 2836
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    return-object v0

    .line 2841
    :pswitch_11
    move/from16 v5, v22

    .line 2842
    .line 2843
    const/4 v2, 0x0

    .line 2844
    move-object/from16 v0, p1

    .line 2845
    .line 2846
    check-cast v0, Landroid/content/Context;

    .line 2847
    .line 2848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2849
    .line 2850
    .line 2851
    sget-object v1, Lbb2;->vv:Lap1;

    .line 2852
    .line 2853
    const-string v1, "https://chess.extension-bot.com"

    .line 2854
    .line 2855
    invoke-static {v0, v1}, Lap1;->g(Landroid/content/Context;Ljava/lang/String;)Lfy1;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    iget-object v0, v0, Lfy1;->a:Ley1;

    .line 2860
    .line 2861
    sget-object v1, Ley1;->c:Ley1;

    .line 2862
    .line 2863
    if-ne v0, v1, :cond_58

    .line 2864
    .line 2865
    goto :goto_2e

    .line 2866
    :pswitch_12
    move/from16 v5, v22

    .line 2867
    .line 2868
    const/4 v2, 0x0

    .line 2869
    move-object/from16 v0, p1

    .line 2870
    .line 2871
    check-cast v0, Lb42;

    .line 2872
    .line 2873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    .line 2875
    .line 2876
    iget-object v0, v0, Lb42;->a:Lc42;

    .line 2877
    .line 2878
    sget-object v1, Lc42;->g3:Lc42;

    .line 2879
    .line 2880
    if-ne v0, v1, :cond_58

    .line 2881
    .line 2882
    goto :goto_2e

    .line 2883
    :pswitch_13
    move/from16 v5, v22

    .line 2884
    .line 2885
    const/4 v2, 0x0

    .line 2886
    move-object/from16 v0, p1

    .line 2887
    .line 2888
    check-cast v0, Landroid/content/res/Resources;

    .line 2889
    .line 2890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 2898
    .line 2899
    and-int/lit8 v0, v0, 0x30

    .line 2900
    .line 2901
    const/16 v1, 0x20

    .line 2902
    .line 2903
    if-ne v0, v1, :cond_58

    .line 2904
    .line 2905
    :goto_2e
    move v6, v5

    .line 2906
    goto :goto_2f

    .line 2907
    :cond_58
    move v6, v2

    .line 2908
    :goto_2f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    return-object v0

    .line 2913
    :pswitch_14
    move-object/from16 v0, p1

    .line 2914
    .line 2915
    check-cast v0, Ljava/lang/String;

    .line 2916
    .line 2917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2918
    .line 2919
    .line 2920
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2921
    .line 2922
    return-object v0

    .line 2923
    :pswitch_15
    move-object/from16 v0, p1

    .line 2924
    .line 2925
    check-cast v0, Lnf1;

    .line 2926
    .line 2927
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 2928
    .line 2929
    check-cast v0, Ljava/lang/CharSequence;

    .line 2930
    .line 2931
    return-object v0

    .line 2932
    :pswitch_16
    move-object/from16 v0, p1

    .line 2933
    .line 2934
    check-cast v0, Ljava/lang/Integer;

    .line 2935
    .line 2936
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2937
    .line 2938
    .line 2939
    move-result v0

    .line 2940
    invoke-static {v0}, Lcom/chess/assistant/play/StudyTreeActivity;->ww(I)Ljava/lang/String;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    return-object v0

    .line 2945
    :pswitch_17
    move-object/from16 v0, p1

    .line 2946
    .line 2947
    check-cast v0, Ljava/lang/Integer;

    .line 2948
    .line 2949
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2950
    .line 2951
    .line 2952
    move-result v0

    .line 2953
    invoke-static {v0}, Lcom/chess/assistant/play/StudyTreeActivity;->ww(I)Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    return-object v0

    .line 2958
    :pswitch_18
    move-object/from16 v0, p1

    .line 2959
    .line 2960
    check-cast v0, Lgh1;

    .line 2961
    .line 2962
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 2963
    .line 2964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2965
    .line 2966
    .line 2967
    iget-object v0, v0, Lgh1;->a:Lwv0;

    .line 2968
    .line 2969
    iget-object v0, v0, Lwv0;->c:Ljava/lang/String;

    .line 2970
    .line 2971
    return-object v0

    .line 2972
    :pswitch_19
    move-object/from16 v0, p1

    .line 2973
    .line 2974
    check-cast v0, Lgh1;

    .line 2975
    .line 2976
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 2977
    .line 2978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2979
    .line 2980
    .line 2981
    iget-object v0, v0, Lgh1;->a:Lwv0;

    .line 2982
    .line 2983
    iget-object v0, v0, Lwv0;->c:Ljava/lang/String;

    .line 2984
    .line 2985
    return-object v0

    .line 2986
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2987
    .line 2988
    check-cast v0, Ljava/lang/Long;

    .line 2989
    .line 2990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2991
    .line 2992
    .line 2993
    sget-object v0, Lvt1;->a:Llg1;

    .line 2994
    .line 2995
    return-object v11

    .line 2996
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2997
    .line 2998
    check-cast v0, Ljava/lang/Exception;

    .line 2999
    .line 3000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3001
    .line 3002
    .line 3003
    return-object v11

    .line 3004
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3005
    .line 3006
    check-cast v0, Lnf1;

    .line 3007
    .line 3008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3009
    .line 3010
    .line 3011
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 3012
    .line 3013
    check-cast v1, Landroid/content/Context;

    .line 3014
    .line 3015
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 3016
    .line 3017
    check-cast v0, Landroid/content/Intent;

    .line 3018
    .line 3019
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 3020
    .line 3021
    .line 3022
    return-object v11

    .line 3023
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
