.class public final synthetic Lk30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lo30;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lo30;Ljava/util/List;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk30;->c:Lo30;

    .line 5
    .line 6
    iput-object p2, p0, Lk30;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Lk30;->e:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lk30;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ln30;

    .line 18
    .line 19
    iget-object v3, v3, Ln30;->a:Ldp0;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ln30;

    .line 26
    .line 27
    iget-object v9, v1, Ln30;->b:Lw1;

    .line 28
    .line 29
    iget-object v4, v0, Lk30;->c:Lo30;

    .line 30
    .line 31
    iget v1, v4, Lo30;->kk:I

    .line 32
    .line 33
    iget-object v2, v4, Lo30;->c:Lq30;

    .line 34
    .line 35
    iget-wide v11, v3, Ldp0;->a:D

    .line 36
    .line 37
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double v5, v5, v13

    .line 47
    .line 48
    if-gtz v5, :cond_22

    .line 49
    .line 50
    iget-wide v5, v2, Lq30;->oo:D

    .line 51
    .line 52
    iget-byte v15, v2, Lq30;->kk:B

    .line 53
    .line 54
    iget-wide v7, v0, Lk30;->e:D

    .line 55
    .line 56
    sub-double v5, v7, v5

    .line 57
    .line 58
    cmpg-double v0, v11, v5

    .line 59
    .line 60
    if-ltz v0, :cond_22

    .line 61
    .line 62
    move-wide v5, v7

    .line 63
    iget v7, v3, Ldp0;->b:I

    .line 64
    .line 65
    iget v8, v3, Ldp0;->c:I

    .line 66
    .line 67
    move-wide/from16 v16, v5

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v4, Lo30;->jj:[I

    .line 80
    .line 81
    new-instance v10, Ljava/util/TreeSet;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v10}, La9;->is([ILjava/util/AbstractSet;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v10}, Luy;->J(Ljava/util/Collection;)[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, v10

    .line 99
    .line 100
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    move-wide/from16 v19, v13

    .line 103
    .line 104
    array-length v13, v0

    .line 105
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    array-length v13, v0

    .line 109
    const/16 p0, 0x0

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    :goto_0
    if-ge v14, v13, :cond_0

    .line 113
    .line 114
    aget v21, v0, v14

    .line 115
    .line 116
    move-object/from16 p1, v4

    .line 117
    .line 118
    filled-new-array/range {v21 .. v21}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object/from16 v14, v18

    .line 131
    .line 132
    invoke-static/range {v4 .. v10}, Lo30;->d(Lo30;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;IILw1;Ljava/util/ArrayList;)[D

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    array-length v13, v0

    .line 137
    move-object/from16 p1, v4

    .line 138
    .line 139
    move/from16 v4, p0

    .line 140
    .line 141
    :goto_1
    if-ge v4, v13, :cond_1

    .line 142
    .line 143
    move/from16 v18, v4

    .line 144
    .line 145
    new-instance v4, Li30;

    .line 146
    .line 147
    move-object/from16 v22, v5

    .line 148
    .line 149
    move-object/from16 v21, v6

    .line 150
    .line 151
    aget-wide v5, v10, v18

    .line 152
    .line 153
    move/from16 v23, v7

    .line 154
    .line 155
    aget v7, v0, v18

    .line 156
    .line 157
    invoke-direct {v4, v5, v6, v7}, Li30;-><init>(DI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v4, v18, 0x1

    .line 164
    .line 165
    move-object/from16 v6, v21

    .line 166
    .line 167
    move-object/from16 v5, v22

    .line 168
    .line 169
    move/from16 v7, v23

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object/from16 v22, v5

    .line 173
    .line 174
    move-object/from16 v21, v6

    .line 175
    .line 176
    move/from16 v23, v7

    .line 177
    .line 178
    const/4 v13, 0x3

    .line 179
    const/16 v4, 0xe

    .line 180
    .line 181
    const/16 v5, 0xa

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    if-lt v15, v6, :cond_5

    .line 185
    .line 186
    array-length v7, v0

    .line 187
    if-lt v7, v6, :cond_5

    .line 188
    .line 189
    new-instance v7, Lc8;

    .line 190
    .line 191
    invoke-direct {v7, v4}, Lc8;-><init>(B)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lnz;

    .line 195
    .line 196
    invoke-direct {v10, v7, v6}, Lnz;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v10}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7, v13}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v10, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v7, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_2

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Li30;

    .line 231
    .line 232
    iget v7, v7, Li30;->b:I

    .line 233
    .line 234
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move/from16 v5, p0

    .line 252
    .line 253
    :goto_3
    if-ge v5, v7, :cond_4

    .line 254
    .line 255
    add-int/lit8 v24, v5, 0x1

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    move/from16 v13, v24

    .line 262
    .line 263
    :goto_4
    if-ge v13, v6, :cond_3

    .line 264
    .line 265
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    check-cast v25, Ljava/lang/Number;

    .line 270
    .line 271
    move/from16 v26, v6

    .line 272
    .line 273
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v25

    .line 281
    check-cast v25, Ljava/lang/Number;

    .line 282
    .line 283
    move/from16 v27, v7

    .line 284
    .line 285
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    check-cast v25, Ljava/lang/Number;

    .line 308
    .line 309
    move/from16 v28, v5

    .line 310
    .line 311
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    filled-new-array {v6, v5}, [I

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    add-int/lit8 v13, v13, 0x1

    .line 327
    .line 328
    move/from16 v6, v26

    .line 329
    .line 330
    move/from16 v7, v27

    .line 331
    .line 332
    move/from16 v5, v28

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_3
    move/from16 v5, v24

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_4
    move-object v10, v4

    .line 339
    move-object/from16 v5, v22

    .line 340
    .line 341
    move/from16 v7, v23

    .line 342
    .line 343
    move-object/from16 v4, p1

    .line 344
    .line 345
    move-wide/from16 v30, v11

    .line 346
    .line 347
    move-object/from16 v6, v21

    .line 348
    .line 349
    move-wide/from16 v21, v30

    .line 350
    .line 351
    invoke-static/range {v4 .. v10}, Lo30;->d(Lo30;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;IILw1;Ljava/util/ArrayList;)[D

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_5
    move-object/from16 v4, p1

    .line 356
    .line 357
    move/from16 v7, v23

    .line 358
    .line 359
    move-wide/from16 v30, v11

    .line 360
    .line 361
    move-object/from16 v6, v21

    .line 362
    .line 363
    move-object/from16 v5, v22

    .line 364
    .line 365
    move-wide/from16 v21, v30

    .line 366
    .line 367
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v23

    .line 384
    if-eqz v23, :cond_6

    .line 385
    .line 386
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v23

    .line 390
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v23, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_6
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move-object v13, v3

    .line 418
    move-object/from16 v24, v12

    .line 419
    .line 420
    const/16 p1, 0x1

    .line 421
    .line 422
    const/16 v23, 0x1

    .line 423
    .line 424
    :goto_7
    iget-wide v11, v13, Ldp0;->a:D

    .line 425
    .line 426
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v25

    .line 430
    if-eqz v25, :cond_8

    .line 431
    .line 432
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v25

    .line 436
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move-object/from16 v26, v4

    .line 440
    .line 441
    move-object/from16 v4, v25

    .line 442
    .line 443
    check-cast v4, Ldp0;

    .line 444
    .line 445
    move-object/from16 v27, v6

    .line 446
    .line 447
    move/from16 v25, v7

    .line 448
    .line 449
    if-nez v23, :cond_7

    .line 450
    .line 451
    iget-wide v6, v4, Ldp0;->a:D

    .line 452
    .line 453
    cmpl-double v6, v6, v11

    .line 454
    .line 455
    if-gtz v6, :cond_7

    .line 456
    .line 457
    :goto_8
    move/from16 v7, v25

    .line 458
    .line 459
    move-object/from16 v4, v26

    .line 460
    .line 461
    move-object/from16 v6, v27

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_7
    move/from16 v23, p0

    .line 465
    .line 466
    move-object v13, v4

    .line 467
    goto :goto_8

    .line 468
    :cond_8
    move-object/from16 v26, v4

    .line 469
    .line 470
    move-object/from16 v27, v6

    .line 471
    .line 472
    move/from16 v25, v7

    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    new-array v4, v4, [D

    .line 479
    .line 480
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move/from16 v7, p0

    .line 488
    .line 489
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_a

    .line 494
    .line 495
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast v10, Ldp0;

    .line 503
    .line 504
    move/from16 v24, v8

    .line 505
    .line 506
    move-object/from16 v23, v9

    .line 507
    .line 508
    iget-wide v8, v10, Ldp0;->a:D

    .line 509
    .line 510
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v28

    .line 514
    cmpg-double v10, v28, v19

    .line 515
    .line 516
    if-gtz v10, :cond_9

    .line 517
    .line 518
    add-int/lit8 v10, v7, 0x1

    .line 519
    .line 520
    aput-wide v8, v4, v7

    .line 521
    .line 522
    move v7, v10

    .line 523
    :cond_9
    move-object/from16 v9, v23

    .line 524
    .line 525
    move/from16 v8, v24

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_a
    move/from16 v24, v8

    .line 529
    .line 530
    move-object/from16 v23, v9

    .line 531
    .line 532
    invoke-static {v4, v7}, Lo91;->a([DI)D

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v8

    .line 540
    cmpg-double v4, v8, v19

    .line 541
    .line 542
    if-gtz v4, :cond_b

    .line 543
    .line 544
    iget-object v4, v13, Ldp0;->e:[Ll00;

    .line 545
    .line 546
    aget-object v8, v4, p0

    .line 547
    .line 548
    iget-byte v8, v8, Ll00;->g:B

    .line 549
    .line 550
    aget-object v4, v4, p1

    .line 551
    .line 552
    iget-byte v4, v4, Ll00;->g:B

    .line 553
    .line 554
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-gtz v4, :cond_b

    .line 559
    .line 560
    move/from16 v4, p0

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_b
    move/from16 v4, p1

    .line 564
    .line 565
    :goto_a
    if-nez v4, :cond_e

    .line 566
    .line 567
    array-length v0, v0

    .line 568
    iget-wide v8, v2, Lq30;->ll:D

    .line 569
    .line 570
    if-nez v0, :cond_c

    .line 571
    .line 572
    sub-double v11, v21, v16

    .line 573
    .line 574
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    cmpg-double v0, v6, v8

    .line 579
    .line 580
    if-gez v0, :cond_d

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_c
    sub-double/2addr v11, v6

    .line 584
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    cmpg-double v0, v6, v8

    .line 589
    .line 590
    if-gez v0, :cond_d

    .line 591
    .line 592
    :goto_b
    move/from16 v0, p1

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_d
    move/from16 v0, p0

    .line 596
    .line 597
    :goto_c
    move v4, v0

    .line 598
    :cond_e
    if-nez v4, :cond_f

    .line 599
    .line 600
    move-object/from16 v6, v27

    .line 601
    .line 602
    goto/16 :goto_17

    .line 603
    .line 604
    :cond_f
    move/from16 v0, p0

    .line 605
    .line 606
    invoke-static {v0, v1}, La51;->g1(II)Ltq0;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    new-instance v0, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    :cond_10
    :goto_d
    move-object v6, v4

    .line 620
    check-cast v6, Lsq0;

    .line 621
    .line 622
    iget-boolean v7, v6, Lsq0;->e:Z

    .line 623
    .line 624
    if-eqz v7, :cond_11

    .line 625
    .line 626
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move-object v7, v6

    .line 631
    check-cast v7, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    add-int/lit8 v7, v7, 0x1

    .line 638
    .line 639
    int-to-long v7, v7

    .line 640
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-nez v7, :cond_10

    .line 649
    .line 650
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_11
    iget-object v4, v2, Lq30;->pp:Ljava/lang/Integer;

    .line 655
    .line 656
    if-eqz v4, :cond_17

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-ge v6, v7, :cond_17

    .line 667
    .line 668
    new-array v6, v1, [D

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    :goto_e
    if-ge v7, v1, :cond_12

    .line 672
    .line 673
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 674
    .line 675
    aput-wide v8, v6, v7

    .line 676
    .line 677
    add-int/lit8 v7, v7, 0x1

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_12
    const/4 v1, 0x0

    .line 681
    :goto_f
    const/4 v11, 0x2

    .line 682
    if-ge v1, v11, :cond_16

    .line 683
    .line 684
    iget-object v7, v3, Ldp0;->f:[[I

    .line 685
    .line 686
    aget-object v7, v7, v1

    .line 687
    .line 688
    array-length v8, v7

    .line 689
    if-eqz v8, :cond_15

    .line 690
    .line 691
    iget-object v8, v3, Ldp0;->e:[Ll00;

    .line 692
    .line 693
    aget-object v8, v8, v1

    .line 694
    .line 695
    invoke-virtual {v8}, Ll00;->c()[D

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    array-length v9, v7

    .line 700
    const/4 v10, 0x0

    .line 701
    :goto_10
    if-ge v10, v9, :cond_15

    .line 702
    .line 703
    mul-int/lit8 v11, v10, 0x6

    .line 704
    .line 705
    aget-wide v12, v8, v11

    .line 706
    .line 707
    move-wide/from16 v16, v12

    .line 708
    .line 709
    move/from16 v12, p1

    .line 710
    .line 711
    :goto_11
    const/4 v13, 0x6

    .line 712
    if-ge v12, v13, :cond_14

    .line 713
    .line 714
    add-int v13, v11, v12

    .line 715
    .line 716
    aget-wide v19, v8, v13

    .line 717
    .line 718
    cmpl-double v13, v19, v16

    .line 719
    .line 720
    if-lez v13, :cond_13

    .line 721
    .line 722
    move-wide/from16 v16, v19

    .line 723
    .line 724
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_14
    aget v11, v7, v10

    .line 728
    .line 729
    aput-wide v16, v6, v11

    .line 730
    .line 731
    add-int/lit8 v10, v10, 0x1

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_16
    new-instance v1, Lmk;

    .line 738
    .line 739
    const/4 v3, 0x3

    .line 740
    invoke-direct {v1, v6, v3}, Lmk;-><init>(Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    new-instance v3, Lnz;

    .line 744
    .line 745
    move/from16 v6, p1

    .line 746
    .line 747
    invoke-direct {v3, v1, v6}, Lnz;-><init>(Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v3}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v0, v1}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    .line 763
    .line 764
    const/16 v12, 0xa

    .line 765
    .line 766
    invoke-static {v0, v12}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_18

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ljava/lang/Number;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    filled-new-array {v3}, [I

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_18
    move-object/from16 v9, v23

    .line 802
    .line 803
    move/from16 v8, v24

    .line 804
    .line 805
    move/from16 v7, v25

    .line 806
    .line 807
    move-object/from16 v4, v26

    .line 808
    .line 809
    move-object/from16 v6, v27

    .line 810
    .line 811
    invoke-static/range {v4 .. v10}, Lo30;->d(Lo30;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;IILw1;Ljava/util/ArrayList;)[D

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    const/4 v10, 0x0

    .line 820
    :goto_13
    if-ge v10, v3, :cond_19

    .line 821
    .line 822
    new-instance v11, Li30;

    .line 823
    .line 824
    aget-wide v12, v1, v10

    .line 825
    .line 826
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v16

    .line 830
    check-cast v16, Ljava/lang/Number;

    .line 831
    .line 832
    move-object/from16 v17, v0

    .line 833
    .line 834
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-direct {v11, v12, v13, v0}, Li30;-><init>(DI)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    add-int/lit8 v10, v10, 0x1

    .line 845
    .line 846
    move-object/from16 v0, v17

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_19
    const/4 v11, 0x2

    .line 850
    if-lt v15, v11, :cond_21

    .line 851
    .line 852
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_21

    .line 857
    .line 858
    new-instance v0, Lc8;

    .line 859
    .line 860
    const/16 v1, 0xe

    .line 861
    .line 862
    invoke-direct {v0, v1}, Lc8;-><init>(B)V

    .line 863
    .line 864
    .line 865
    new-instance v1, Lnz;

    .line 866
    .line 867
    invoke-direct {v1, v0, v11}, Lnz;-><init>(Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    invoke-static {v14, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-byte v1, v2, Lq30;->mm:B

    .line 875
    .line 876
    invoke-static {v0, v1}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    new-instance v2, Ljava/util/ArrayList;

    .line 881
    .line 882
    const/16 v12, 0xa

    .line 883
    .line 884
    invoke-static {v1, v12}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_1a

    .line 900
    .line 901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Li30;

    .line 906
    .line 907
    iget v3, v3, Li30;->b:I

    .line 908
    .line 909
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    goto :goto_14

    .line 917
    :cond_1a
    const/4 v3, 0x0

    .line 918
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Li30;

    .line 923
    .line 924
    iget-wide v0, v0, Li30;->a:D

    .line 925
    .line 926
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    const/4 v10, 0x0

    .line 935
    :cond_1b
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    if-eqz v11, :cond_1d

    .line 940
    .line 941
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    check-cast v11, Ljava/util/Map$Entry;

    .line 946
    .line 947
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    check-cast v12, Ljava/lang/Number;

    .line 952
    .line 953
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 954
    .line 955
    .line 956
    move-result-wide v12

    .line 957
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    check-cast v11, Ljava/lang/Number;

    .line 962
    .line 963
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    const-wide/16 v14, 0x100

    .line 968
    .line 969
    cmp-long v12, v12, v14

    .line 970
    .line 971
    if-gez v12, :cond_1b

    .line 972
    .line 973
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    check-cast v11, Ldp0;

    .line 981
    .line 982
    if-eqz v10, :cond_1c

    .line 983
    .line 984
    iget-wide v12, v11, Ldp0;->a:D

    .line 985
    .line 986
    iget-wide v14, v10, Ldp0;->a:D

    .line 987
    .line 988
    cmpl-double v12, v12, v14

    .line 989
    .line 990
    if-lez v12, :cond_1b

    .line 991
    .line 992
    :cond_1c
    move-object v10, v11

    .line 993
    goto :goto_15

    .line 994
    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    iget-object v3, v10, Ldp0;->e:[Ll00;

    .line 998
    .line 999
    const/4 v10, 0x0

    .line 1000
    aget-object v11, v3, v10

    .line 1001
    .line 1002
    iget-byte v11, v11, Ll00;->g:B

    .line 1003
    .line 1004
    const/4 v12, 0x1

    .line 1005
    aget-object v3, v3, v12

    .line 1006
    .line 1007
    iget-byte v3, v3, Ll00;->g:B

    .line 1008
    .line 1009
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-gtz v3, :cond_1e

    .line 1014
    .line 1015
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 1016
    .line 1017
    add-double v11, v21, v11

    .line 1018
    .line 1019
    cmpg-double v0, v0, v11

    .line 1020
    .line 1021
    if-gez v0, :cond_21

    .line 1022
    .line 1023
    :cond_1e
    move v0, v10

    .line 1024
    new-instance v10, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    :cond_1f
    move v14, v0

    .line 1034
    if-ge v14, v1, :cond_20

    .line 1035
    .line 1036
    add-int/lit8 v0, v14, 0x1

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    move v11, v0

    .line 1043
    :goto_16
    if-ge v11, v3, :cond_1f

    .line 1044
    .line 1045
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    check-cast v12, Ljava/lang/Number;

    .line 1050
    .line 1051
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    check-cast v13, Ljava/lang/Number;

    .line 1060
    .line 1061
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 1066
    .line 1067
    .line 1068
    move-result v12

    .line 1069
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    check-cast v13, Ljava/lang/Number;

    .line 1074
    .line 1075
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v15

    .line 1083
    check-cast v15, Ljava/lang/Number;

    .line 1084
    .line 1085
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v15

    .line 1089
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1090
    .line 1091
    .line 1092
    move-result v13

    .line 1093
    filled-new-array {v12, v13}, [I

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v11, v11, 0x1

    .line 1101
    .line 1102
    goto :goto_16

    .line 1103
    :cond_20
    invoke-static/range {v4 .. v10}, Lo30;->d(Lo30;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;IILw1;Ljava/util/ArrayList;)[D

    .line 1104
    .line 1105
    .line 1106
    :cond_21
    :goto_17
    return-object v6

    .line 1107
    :cond_22
    sget-object v0, Ljb0;->c:Ljb0;

    .line 1108
    .line 1109
    return-object v0
.end method
