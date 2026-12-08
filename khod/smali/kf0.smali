.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lxk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkf0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkf0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkf0;->e:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkf0;->c:B

    .line 4
    .line 5
    iget-object v2, v0, Lkf0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lkf0;->d:Ljava/lang/Object;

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
    check-cast v2, Lgd1;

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
    iget-object v4, v2, Lgd1;->tt:Le61;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    iget-object v0, v2, Lgd1;->qq:Lnw0;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Lnw0;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "chess"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sget-object v0, Le61;->at:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    const/16 v9, 0xff

    .line 98
    .line 99
    invoke-virtual/range {v4 .. v9}, Le61;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v0, Lqc2;->a:Lqc2;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_1
    const-string v0, "game"

    .line 106
    .line 107
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_2
    const-string v0, "board"

    .line 112
    .line 113
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :pswitch_0
    check-cast v0, Ltn;

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Lex0;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lqf0;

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
    check-cast v5, Lhk0;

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
    iget-object v6, v1, Lqf0;->h:Lof0;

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
    iget-object v0, v6, Lof0;->b:Ll80;

    .line 148
    .line 149
    iget-object v1, v6, Lof0;->c:Ljava/util/List;

    .line 150
    .line 151
    iget-object v2, v6, Lof0;->d:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-static {v0, v1, v5}, Len2;->b(Ll80;Ljava/util/List;Lhk0;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v5}, Lhk0;->a()Ljava/lang/Object;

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
    invoke-static {v4}, Lb11;->g3(I)I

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
    sget-object v6, Lw41;->a:Ljava/util/List;

    .line 213
    .line 214
    new-instance v6, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v4, v8}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v9, Lj80;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v9, v9, Lj80;->a:[I

    .line 243
    .line 244
    const-string v10, "-"

    .line 245
    .line 246
    const/16 v11, 0x3e

    .line 247
    .line 248
    invoke-static {v9, v10, v3, v11}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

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
    invoke-static {v6}, Lw41;->a(Ljava/util/ArrayList;)I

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
    invoke-virtual {v0}, Ltn;->a()Ljava/lang/Object;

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
    invoke-static {v6, v0}, Lx61;->a(IZ)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    move-object v10, v5

    .line 306
    iget-object v5, v1, Lqf0;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v12, v1, Lqf0;->g:Lou1;

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x3f58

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
    move-object/from16 v17, v14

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
    move-object/from16 v22, v17

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move/from16 v3, v20

    .line 336
    .line 337
    invoke-static/range {v4 .. v19}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-boolean v7, v5, Lsb0;->h:Z

    .line 342
    .line 343
    if-nez v7, :cond_1a

    .line 344
    .line 345
    invoke-interface/range {v22 .. v22}, Lhk0;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_1a

    .line 356
    .line 357
    iget-object v7, v5, Lsb0;->d:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    const/4 v11, 0x1

    .line 368
    if-eqz v8, :cond_8

    .line 369
    .line 370
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object v9, v8

    .line 375
    check-cast v9, Lhc0;

    .line 376
    .line 377
    iget v10, v9, Lhc0;->a:I

    .line 378
    .line 379
    if-ne v10, v11, :cond_7

    .line 380
    .line 381
    iget-object v9, v9, Lhc0;->b:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v10, v5, Lsb0;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_7

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_8
    const/4 v8, 0x0

    .line 393
    :goto_4
    move-object v10, v8

    .line 394
    check-cast v10, Lhc0;

    .line 395
    .line 396
    iget-object v5, v1, Lqf0;->a:Ljava/lang/String;

    .line 397
    .line 398
    move v7, v6

    .line 399
    new-instance v6, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-static {v2, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_9

    .line 417
    .line 418
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Low0;

    .line 423
    .line 424
    iget-object v9, v9, Low0;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_9
    iget-object v8, v1, Lqf0;->g:Lou1;

    .line 431
    .line 432
    const/16 v9, 0x8

    .line 433
    .line 434
    invoke-static/range {v4 .. v9}, Lex0;->b0(Lex0;Ljava/lang/String;Ljava/util/List;ILou1;I)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget-object v5, v1, Lqf0;->a:Ljava/lang/String;

    .line 439
    .line 440
    sget v1, Lx61;->a:I

    .line 441
    .line 442
    const/16 v1, 0x8

    .line 443
    .line 444
    if-eqz v0, :cond_a

    .line 445
    .line 446
    :goto_6
    move v9, v1

    .line 447
    goto :goto_7

    .line 448
    :cond_a
    sget v0, Lx61;->a:I

    .line 449
    .line 450
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    goto :goto_6

    .line 455
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object v6, v2

    .line 462
    move-object v7, v10

    .line 463
    move-object/from16 v10, v22

    .line 464
    .line 465
    invoke-static/range {v5 .. v10}, La51;->f1(Ljava/lang/String;Ljava/util/List;Lhc0;Ljava/util/List;ILhk0;)Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface/range {v22 .. v22}, Lhk0;->a()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_1a

    .line 480
    .line 481
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_c

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move-object v5, v4

    .line 501
    check-cast v5, Lhc0;

    .line 502
    .line 503
    iget-object v5, v5, Lhc0;->b:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    if-nez v8, :cond_b

    .line 510
    .line 511
    new-instance v8, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_b
    check-cast v8, Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-static {v4}, Lb11;->g3(I)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_11

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/util/Map$Entry;

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Ljava/util/List;

    .line 567
    .line 568
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_10

    .line 577
    .line 578
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_f

    .line 587
    .line 588
    move-object v10, v8

    .line 589
    check-cast v10, Lhc0;

    .line 590
    .line 591
    iget v10, v10, Lhc0;->e:I

    .line 592
    .line 593
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    move-object v13, v12

    .line 598
    check-cast v13, Lhc0;

    .line 599
    .line 600
    iget v13, v13, Lhc0;->e:I

    .line 601
    .line 602
    if-ge v10, v13, :cond_e

    .line 603
    .line 604
    move-object v8, v12

    .line 605
    move v10, v13

    .line 606
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-nez v12, :cond_d

    .line 611
    .line 612
    :cond_f
    check-cast v8, Lhc0;

    .line 613
    .line 614
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_10
    invoke-static {}, Ln40;->kk()V

    .line 619
    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    goto/16 :goto_f

    .line 623
    .line 624
    :cond_11
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    const/4 v4, 0x0

    .line 629
    if-eqz v1, :cond_12

    .line 630
    .line 631
    move v11, v4

    .line 632
    const/4 v13, -0x1

    .line 633
    goto :goto_a

    .line 634
    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_14

    .line 643
    .line 644
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Low0;

    .line 649
    .line 650
    iget-object v5, v5, Low0;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Lhc0;

    .line 657
    .line 658
    invoke-static {v7, v5, v9}, Laa0;->o0(Lhc0;Lhc0;I)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    const/4 v13, -0x1

    .line 663
    if-ne v5, v13, :cond_13

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_14
    const/4 v13, -0x1

    .line 667
    move v11, v4

    .line 668
    :goto_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 669
    .line 670
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_16

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    move-object v5, v4

    .line 688
    check-cast v5, Low0;

    .line 689
    .line 690
    invoke-virtual {v5}, Low0;->b()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-nez v6, :cond_15

    .line 703
    .line 704
    new-instance v6, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 713
    .line 714
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 719
    .line 720
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v4}, Lb11;->g3(I)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_19

    .line 744
    .line 745
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/util/Map$Entry;

    .line 750
    .line 751
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Ljava/util/List;

    .line 760
    .line 761
    sget-object v6, Lw41;->a:Ljava/util/List;

    .line 762
    .line 763
    new-instance v6, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-static {v4, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    if-eqz v7, :cond_18

    .line 781
    .line 782
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Low0;

    .line 787
    .line 788
    iget-object v7, v7, Low0;->a:Ljava/lang/String;

    .line 789
    .line 790
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Ljava/lang/Integer;

    .line 795
    .line 796
    if-eqz v7, :cond_17

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    goto :goto_e

    .line 803
    :cond_17
    move v7, v13

    .line 804
    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_18
    invoke-static {v6}, Lw41;->a(Ljava/util/ArrayList;)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_19
    new-instance v3, Lg60;

    .line 825
    .line 826
    invoke-direct {v3, v2, v11}, Lg60;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_1a
    sget-object v3, Lkb0;->c:Lkb0;

    .line 831
    .line 832
    :goto_f
    return-object v3

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
