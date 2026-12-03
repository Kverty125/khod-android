.class public final synthetic Lxe0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lkk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxe0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxe0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe0;->c:B

    .line 4
    .line 5
    iget-object v2, v0, Lxe0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lxe0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    check-cast v2, Lxb1;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    check-cast v5, Landroid/graphics/Canvas;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Character;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move-object/from16 v7, p3

    .line 30
    .line 31
    check-cast v7, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    if-ne v6, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x3f1eb852    # 0.62f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, 0x3eae147b    # 0.34f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v3, v4

    .line 70
    add-float/2addr v3, v2

    .line 71
    const-string v2, "\u232b"

    .line 72
    .line 73
    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v4, v2, Lxb1;->tt:Lh51;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    iget-object v0, v2, Lxb1;->qq:Lvv0;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Lvv0;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "chess"

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sget-object v0, Lh51;->at:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    const/16 v9, 0xff

    .line 98
    .line 99
    invoke-virtual/range {v4 .. v9}, Lh51;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v0, Lda2;->a:Lda2;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_1
    const-string v0, "game"

    .line 106
    .line 107
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_2
    const-string v0, "board"

    .line 112
    .line 113
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :pswitch_0
    check-cast v0, Lkn;

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Lmw0;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ldf0;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    move-object/from16 v5, p3

    .line 131
    .line 132
    check-cast v5, Luj0;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v6, v1, Ldf0;->h:Lbf0;

    .line 141
    .line 142
    const/4 v7, -0x1

    .line 143
    const/16 v8, 0xa

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget-object v0, v6, Lbf0;->b:Ld80;

    .line 148
    .line 149
    iget-object v1, v6, Lbf0;->c:Ljava/util/List;

    .line 150
    .line 151
    iget-object v2, v6, Lbf0;->d:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-static {v0, v1, v5}, Lgy1;->a(Ld80;Ljava/util/List;Luj0;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v5}, Luj0;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1a

    .line 168
    .line 169
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, Lf01;->e1(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/List;

    .line 211
    .line 212
    sget-object v6, Lz31;->a:Ljava/util/List;

    .line 213
    .line 214
    new-instance v6, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v4, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_4

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lb80;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v9, v9, Lb80;->a:[I

    .line 243
    .line 244
    const-string v10, "-"

    .line 245
    .line 246
    const/16 v11, 0x3e

    .line 247
    .line 248
    invoke-static {v9, v10, v3, v11}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v9, :cond_3

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    goto :goto_3

    .line 265
    :cond_3
    move v9, v7

    .line 266
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    invoke-static {v6}, Lz31;->a(Ljava/util/ArrayList;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    move-object v3, v1

    .line 287
    goto/16 :goto_f

    .line 288
    .line 289
    :cond_6
    invoke-virtual {v0}, Lkn;->a()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/16 v6, 0x9

    .line 300
    .line 301
    invoke-static {v6, v0}, La61;->a(IZ)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    move-object v10, v5

    .line 306
    iget-object v5, v1, Ldf0;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v1, Ldf0;->g:Lss1;

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x1f58

    .line 313
    .line 314
    move v11, v8

    .line 315
    const-wide/16 v7, 0x3e8

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v14, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    move v15, v11

    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v19, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move/from16 v20, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move/from16 v3, v20

    .line 332
    .line 333
    invoke-static/range {v4 .. v18}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-boolean v7, v5, Lib0;->h:Z

    .line 338
    .line 339
    if-nez v7, :cond_1a

    .line 340
    .line 341
    invoke-interface/range {v19 .. v19}, Luj0;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_1a

    .line 352
    .line 353
    iget-object v7, v5, Lib0;->d:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    const/4 v11, 0x1

    .line 364
    if-eqz v8, :cond_8

    .line 365
    .line 366
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    move-object v9, v8

    .line 371
    check-cast v9, Lub0;

    .line 372
    .line 373
    iget v10, v9, Lub0;->a:I

    .line 374
    .line 375
    if-ne v10, v11, :cond_7

    .line 376
    .line 377
    iget-object v9, v9, Lub0;->b:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v10, v5, Lib0;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v9, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_7

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_8
    const/4 v8, 0x0

    .line 389
    :goto_4
    move-object v10, v8

    .line 390
    check-cast v10, Lub0;

    .line 391
    .line 392
    iget-object v5, v1, Ldf0;->a:Ljava/lang/String;

    .line 393
    .line 394
    move v7, v6

    .line 395
    new-instance v6, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v2, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_9

    .line 413
    .line 414
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Lwv0;

    .line 419
    .line 420
    iget-object v9, v9, Lwv0;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_9
    iget-object v8, v1, Ldf0;->g:Lss1;

    .line 427
    .line 428
    const/16 v9, 0x8

    .line 429
    .line 430
    invoke-static/range {v4 .. v9}, Lmw0;->a3(Lmw0;Ljava/lang/String;Ljava/util/List;ILss1;I)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    iget-object v5, v1, Ldf0;->a:Ljava/lang/String;

    .line 435
    .line 436
    sget v1, La61;->a:I

    .line 437
    .line 438
    const/16 v1, 0x8

    .line 439
    .line 440
    if-eqz v0, :cond_a

    .line 441
    .line 442
    :goto_6
    move v9, v1

    .line 443
    goto :goto_7

    .line 444
    :cond_a
    sget v0, La61;->a:I

    .line 445
    .line 446
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    goto :goto_6

    .line 451
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    move-object v6, v2

    .line 458
    move-object v7, v10

    .line 459
    move-object/from16 v10, v19

    .line 460
    .line 461
    invoke-static/range {v5 .. v10}, Lr80;->d0(Ljava/lang/String;Ljava/util/List;Lub0;Ljava/util/List;ILuj0;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface/range {v19 .. v19}, Luj0;->a()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_1a

    .line 476
    .line 477
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_c

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    move-object v5, v4

    .line 497
    check-cast v5, Lub0;

    .line 498
    .line 499
    iget-object v5, v5, Lub0;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-nez v8, :cond_b

    .line 506
    .line 507
    new-instance v8, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_b
    check-cast v8, Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v4}, Lf01;->e1(I)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_11

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ljava/util/Map$Entry;

    .line 553
    .line 554
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_10

    .line 573
    .line 574
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_f

    .line 583
    .line 584
    move-object v10, v8

    .line 585
    check-cast v10, Lub0;

    .line 586
    .line 587
    iget v10, v10, Lub0;->e:I

    .line 588
    .line 589
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    move-object v13, v12

    .line 594
    check-cast v13, Lub0;

    .line 595
    .line 596
    iget v13, v13, Lub0;->e:I

    .line 597
    .line 598
    if-ge v10, v13, :cond_e

    .line 599
    .line 600
    move-object v8, v12

    .line 601
    move v10, v13

    .line 602
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-nez v12, :cond_d

    .line 607
    .line 608
    :cond_f
    check-cast v8, Lub0;

    .line 609
    .line 610
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_10
    invoke-static {}, Le40;->kk()V

    .line 615
    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    goto/16 :goto_f

    .line 619
    .line 620
    :cond_11
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const/4 v4, 0x0

    .line 625
    if-eqz v1, :cond_12

    .line 626
    .line 627
    move v11, v4

    .line 628
    const/4 v13, -0x1

    .line 629
    goto :goto_a

    .line 630
    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_14

    .line 639
    .line 640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lwv0;

    .line 645
    .line 646
    iget-object v5, v5, Lwv0;->a:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lub0;

    .line 653
    .line 654
    invoke-static {v7, v5, v9}, Lq90;->G(Lub0;Lub0;I)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    const/4 v13, -0x1

    .line 659
    if-ne v5, v13, :cond_13

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_14
    const/4 v13, -0x1

    .line 663
    move v11, v4

    .line 664
    :goto_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_16

    .line 678
    .line 679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    move-object v5, v4

    .line 684
    check-cast v5, Lwv0;

    .line 685
    .line 686
    invoke-virtual {v5}, Lwv0;->b()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-nez v6, :cond_15

    .line 699
    .line 700
    new-instance v6, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 709
    .line 710
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    invoke-static {v4}, Lf01;->e1(I)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_19

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/util/Map$Entry;

    .line 746
    .line 747
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/util/List;

    .line 756
    .line 757
    sget-object v6, Lz31;->a:Ljava/util/List;

    .line 758
    .line 759
    new-instance v6, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-static {v4, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_18

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lwv0;

    .line 783
    .line 784
    iget-object v7, v7, Lwv0;->a:Ljava/lang/String;

    .line 785
    .line 786
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    check-cast v7, Ljava/lang/Integer;

    .line 791
    .line 792
    if-eqz v7, :cond_17

    .line 793
    .line 794
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    goto :goto_e

    .line 799
    :cond_17
    move v7, v13

    .line 800
    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_18
    invoke-static {v6}, Lz31;->a(Ljava/util/ArrayList;)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    goto :goto_c

    .line 820
    :cond_19
    new-instance v3, Ly50;

    .line 821
    .line 822
    invoke-direct {v3, v2, v11}, Ly50;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_1a
    sget-object v3, Lab0;->c:Lab0;

    .line 827
    .line 828
    :goto_f
    return-object v3

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
