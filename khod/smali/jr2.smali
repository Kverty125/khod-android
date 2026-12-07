.class public final Ljr2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljr2;


# instance fields
.field public final a:Lag;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljr2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr2;->c:Ljr2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljr2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lag;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lag;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljr2;->a:Lag;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmr2;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Luq2;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_39

    .line 9
    .line 10
    iget-object v3, v0, Ljr2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lmr2;

    .line 17
    .line 18
    if-nez v4, :cond_38

    .line 19
    .line 20
    sget-object v4, Lnr2;->a:Lgt1;

    .line 21
    .line 22
    const-class v4, Lnq2;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    sget v4, Lzp2;->a:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Ljr2;->a:Lag;

    .line 33
    .line 34
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ly61;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ly61;->jj(Ljava/lang/Class;)Llr2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v4, v0, Llr2;->d:I

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    and-int/2addr v4, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v6

    .line 53
    :goto_0
    if-nez v4, :cond_36

    .line 54
    .line 55
    sget v4, Lzp2;->a:I

    .line 56
    .line 57
    sget v4, Lir2;->a:I

    .line 58
    .line 59
    sget v4, Lyq2;->a:I

    .line 60
    .line 61
    sget-object v17, Lnr2;->a:Lgt1;

    .line 62
    .line 63
    invoke-virtual {v0}, Llr2;->a()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    if-eq v4, v7, :cond_2

    .line 70
    .line 71
    sget-object v4, Lkq2;->a:Llm1;

    .line 72
    .line 73
    move-object/from16 v18, v4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object/from16 v18, v2

    .line 77
    .line 78
    :goto_1
    sget v4, Lar2;->a:I

    .line 79
    .line 80
    sget-object v4, Lgr2;->jj:[I

    .line 81
    .line 82
    instance-of v4, v0, Llr2;

    .line 83
    .line 84
    if-eqz v4, :cond_35

    .line 85
    .line 86
    iget-object v2, v0, Llr2;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const v8, 0xd800

    .line 97
    .line 98
    .line 99
    if-lt v5, v8, :cond_3

    .line 100
    .line 101
    move v5, v7

    .line 102
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-lt v5, v8, :cond_4

    .line 109
    .line 110
    move v5, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v9, v7

    .line 113
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 114
    .line 115
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-lt v9, v8, :cond_6

    .line 120
    .line 121
    and-int/lit16 v9, v9, 0x1fff

    .line 122
    .line 123
    const/16 v11, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-lt v5, v8, :cond_5

    .line 132
    .line 133
    and-int/lit16 v5, v5, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v5, v11

    .line 136
    or-int/2addr v9, v5

    .line 137
    add-int/lit8 v11, v11, 0xd

    .line 138
    .line 139
    move v5, v12

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    shl-int/2addr v5, v11

    .line 142
    or-int/2addr v9, v5

    .line 143
    move v5, v12

    .line 144
    :cond_6
    if-nez v9, :cond_7

    .line 145
    .line 146
    sget-object v9, Lgr2;->jj:[I

    .line 147
    .line 148
    move v10, v6

    .line 149
    move v11, v10

    .line 150
    move v12, v11

    .line 151
    move v13, v12

    .line 152
    move v15, v13

    .line 153
    move-object v14, v9

    .line 154
    move v9, v15

    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :cond_7
    add-int/lit8 v9, v5, 0x1

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-lt v5, v8, :cond_9

    .line 164
    .line 165
    and-int/lit16 v5, v5, 0x1fff

    .line 166
    .line 167
    const/16 v11, 0xd

    .line 168
    .line 169
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 170
    .line 171
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-lt v9, v8, :cond_8

    .line 176
    .line 177
    and-int/lit16 v9, v9, 0x1fff

    .line 178
    .line 179
    shl-int/2addr v9, v11

    .line 180
    or-int/2addr v5, v9

    .line 181
    add-int/lit8 v11, v11, 0xd

    .line 182
    .line 183
    move v9, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    shl-int/2addr v9, v11

    .line 186
    or-int/2addr v5, v9

    .line 187
    move v9, v12

    .line 188
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 189
    .line 190
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-lt v9, v8, :cond_b

    .line 195
    .line 196
    and-int/lit16 v9, v9, 0x1fff

    .line 197
    .line 198
    const/16 v12, 0xd

    .line 199
    .line 200
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 201
    .line 202
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-lt v11, v8, :cond_a

    .line 207
    .line 208
    and-int/lit16 v11, v11, 0x1fff

    .line 209
    .line 210
    shl-int/2addr v11, v12

    .line 211
    or-int/2addr v9, v11

    .line 212
    add-int/lit8 v12, v12, 0xd

    .line 213
    .line 214
    move v11, v13

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    shl-int/2addr v11, v12

    .line 217
    or-int/2addr v9, v11

    .line 218
    move v11, v13

    .line 219
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 220
    .line 221
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-lt v11, v8, :cond_d

    .line 226
    .line 227
    and-int/lit16 v11, v11, 0x1fff

    .line 228
    .line 229
    const/16 v13, 0xd

    .line 230
    .line 231
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 232
    .line 233
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-lt v12, v8, :cond_c

    .line 238
    .line 239
    and-int/lit16 v12, v12, 0x1fff

    .line 240
    .line 241
    shl-int/2addr v12, v13

    .line 242
    or-int/2addr v11, v12

    .line 243
    add-int/lit8 v13, v13, 0xd

    .line 244
    .line 245
    move v12, v14

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    shl-int/2addr v12, v13

    .line 248
    or-int/2addr v11, v12

    .line 249
    move v12, v14

    .line 250
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 251
    .line 252
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-lt v12, v8, :cond_f

    .line 257
    .line 258
    and-int/lit16 v12, v12, 0x1fff

    .line 259
    .line 260
    const/16 v14, 0xd

    .line 261
    .line 262
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 263
    .line 264
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-lt v13, v8, :cond_e

    .line 269
    .line 270
    and-int/lit16 v13, v13, 0x1fff

    .line 271
    .line 272
    shl-int/2addr v13, v14

    .line 273
    or-int/2addr v12, v13

    .line 274
    add-int/lit8 v14, v14, 0xd

    .line 275
    .line 276
    move v13, v15

    .line 277
    goto :goto_7

    .line 278
    :cond_e
    shl-int/2addr v13, v14

    .line 279
    or-int/2addr v12, v13

    .line 280
    move v13, v15

    .line 281
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 282
    .line 283
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-lt v13, v8, :cond_11

    .line 288
    .line 289
    and-int/lit16 v13, v13, 0x1fff

    .line 290
    .line 291
    const/16 v15, 0xd

    .line 292
    .line 293
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 294
    .line 295
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-lt v14, v8, :cond_10

    .line 300
    .line 301
    and-int/lit16 v14, v14, 0x1fff

    .line 302
    .line 303
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    add-int/lit8 v15, v15, 0xd

    .line 306
    .line 307
    move/from16 v14, v16

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    shl-int/2addr v14, v15

    .line 311
    or-int/2addr v13, v14

    .line 312
    move/from16 v14, v16

    .line 313
    .line 314
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 315
    .line 316
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-lt v14, v8, :cond_13

    .line 321
    .line 322
    and-int/lit16 v14, v14, 0x1fff

    .line 323
    .line 324
    const/16 v16, 0xd

    .line 325
    .line 326
    :goto_9
    add-int/lit8 v19, v15, 0x1

    .line 327
    .line 328
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-lt v15, v8, :cond_12

    .line 333
    .line 334
    and-int/lit16 v15, v15, 0x1fff

    .line 335
    .line 336
    shl-int v15, v15, v16

    .line 337
    .line 338
    or-int/2addr v14, v15

    .line 339
    add-int/lit8 v16, v16, 0xd

    .line 340
    .line 341
    move/from16 v15, v19

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_12
    shl-int v15, v15, v16

    .line 345
    .line 346
    or-int/2addr v14, v15

    .line 347
    move/from16 v15, v19

    .line 348
    .line 349
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 350
    .line 351
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-lt v15, v8, :cond_15

    .line 356
    .line 357
    and-int/lit16 v15, v15, 0x1fff

    .line 358
    .line 359
    move/from16 v6, v16

    .line 360
    .line 361
    const/16 v16, 0xd

    .line 362
    .line 363
    :goto_a
    add-int/lit8 v19, v6, 0x1

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-lt v6, v8, :cond_14

    .line 370
    .line 371
    and-int/lit16 v6, v6, 0x1fff

    .line 372
    .line 373
    shl-int v6, v6, v16

    .line 374
    .line 375
    or-int/2addr v15, v6

    .line 376
    add-int/lit8 v16, v16, 0xd

    .line 377
    .line 378
    move/from16 v6, v19

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_14
    shl-int v6, v6, v16

    .line 382
    .line 383
    or-int/2addr v15, v6

    .line 384
    move/from16 v6, v19

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_15
    move/from16 v6, v16

    .line 388
    .line 389
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 390
    .line 391
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-lt v6, v8, :cond_17

    .line 396
    .line 397
    and-int/lit16 v6, v6, 0x1fff

    .line 398
    .line 399
    move/from16 v10, v16

    .line 400
    .line 401
    const/16 v16, 0xd

    .line 402
    .line 403
    :goto_c
    add-int/lit8 v20, v10, 0x1

    .line 404
    .line 405
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-lt v10, v8, :cond_16

    .line 410
    .line 411
    and-int/lit16 v10, v10, 0x1fff

    .line 412
    .line 413
    shl-int v10, v10, v16

    .line 414
    .line 415
    or-int/2addr v6, v10

    .line 416
    add-int/lit8 v16, v16, 0xd

    .line 417
    .line 418
    move/from16 v10, v20

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_16
    shl-int v10, v10, v16

    .line 422
    .line 423
    or-int/2addr v6, v10

    .line 424
    move/from16 v16, v20

    .line 425
    .line 426
    :cond_17
    add-int v10, v6, v14

    .line 427
    .line 428
    add-int/2addr v10, v15

    .line 429
    shl-int/lit8 v15, v5, 0x1

    .line 430
    .line 431
    add-int/2addr v15, v9

    .line 432
    new-array v9, v10, [I

    .line 433
    .line 434
    move v10, v14

    .line 435
    move-object v14, v9

    .line 436
    move v9, v10

    .line 437
    move v10, v15

    .line 438
    move v15, v6

    .line 439
    move v6, v5

    .line 440
    move/from16 v5, v16

    .line 441
    .line 442
    :goto_d
    sget-object v7, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 443
    .line 444
    iget-object v8, v0, Llr2;->c:[Ljava/lang/Object;

    .line 445
    .line 446
    move/from16 v21, v5

    .line 447
    .line 448
    iget-object v5, v0, Llr2;->a:Lxp2;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    add-int/2addr v9, v15

    .line 455
    move/from16 v22, v6

    .line 456
    .line 457
    shl-int/lit8 v6, v13, 0x1

    .line 458
    .line 459
    mul-int/lit8 v13, v13, 0x3

    .line 460
    .line 461
    new-array v13, v13, [I

    .line 462
    .line 463
    new-array v6, v6, [Ljava/lang/Object;

    .line 464
    .line 465
    move/from16 v23, v21

    .line 466
    .line 467
    move/from16 v21, v10

    .line 468
    .line 469
    move/from16 v10, v23

    .line 470
    .line 471
    move/from16 v26, v9

    .line 472
    .line 473
    move/from16 v25, v15

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    :goto_e
    if-ge v10, v4, :cond_34

    .line 480
    .line 481
    add-int/lit8 v27, v10, 0x1

    .line 482
    .line 483
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    move/from16 v28, v4

    .line 488
    .line 489
    const v4, 0xd800

    .line 490
    .line 491
    .line 492
    if-lt v10, v4, :cond_19

    .line 493
    .line 494
    and-int/lit16 v10, v10, 0x1fff

    .line 495
    .line 496
    move/from16 v4, v27

    .line 497
    .line 498
    const/16 v27, 0xd

    .line 499
    .line 500
    :goto_f
    add-int/lit8 v29, v4, 0x1

    .line 501
    .line 502
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    move-object/from16 v30, v6

    .line 507
    .line 508
    const v6, 0xd800

    .line 509
    .line 510
    .line 511
    if-lt v4, v6, :cond_18

    .line 512
    .line 513
    and-int/lit16 v4, v4, 0x1fff

    .line 514
    .line 515
    shl-int v4, v4, v27

    .line 516
    .line 517
    or-int/2addr v10, v4

    .line 518
    add-int/lit8 v27, v27, 0xd

    .line 519
    .line 520
    move/from16 v4, v29

    .line 521
    .line 522
    move-object/from16 v6, v30

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_18
    shl-int v4, v4, v27

    .line 526
    .line 527
    or-int/2addr v10, v4

    .line 528
    move/from16 v4, v29

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_19
    move-object/from16 v30, v6

    .line 532
    .line 533
    move/from16 v4, v27

    .line 534
    .line 535
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 536
    .line 537
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    move/from16 v27, v6

    .line 542
    .line 543
    const v6, 0xd800

    .line 544
    .line 545
    .line 546
    if-lt v4, v6, :cond_1b

    .line 547
    .line 548
    and-int/lit16 v4, v4, 0x1fff

    .line 549
    .line 550
    move/from16 v6, v27

    .line 551
    .line 552
    const/16 v27, 0xd

    .line 553
    .line 554
    :goto_11
    add-int/lit8 v29, v6, 0x1

    .line 555
    .line 556
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    move/from16 v31, v4

    .line 561
    .line 562
    const v4, 0xd800

    .line 563
    .line 564
    .line 565
    if-lt v6, v4, :cond_1a

    .line 566
    .line 567
    and-int/lit16 v6, v6, 0x1fff

    .line 568
    .line 569
    shl-int v6, v6, v27

    .line 570
    .line 571
    or-int v4, v31, v6

    .line 572
    .line 573
    add-int/lit8 v27, v27, 0xd

    .line 574
    .line 575
    move/from16 v6, v29

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1a
    shl-int v6, v6, v27

    .line 579
    .line 580
    or-int v4, v31, v6

    .line 581
    .line 582
    move/from16 v6, v29

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_1b
    move/from16 v6, v27

    .line 586
    .line 587
    :goto_12
    move-object/from16 v27, v8

    .line 588
    .line 589
    and-int/lit16 v8, v4, 0x400

    .line 590
    .line 591
    if-eqz v8, :cond_1c

    .line 592
    .line 593
    add-int/lit8 v8, v23, 0x1

    .line 594
    .line 595
    aput v24, v14, v23

    .line 596
    .line 597
    move/from16 v23, v8

    .line 598
    .line 599
    :cond_1c
    and-int/lit16 v8, v4, 0xff

    .line 600
    .line 601
    move/from16 v29, v9

    .line 602
    .line 603
    and-int/lit16 v9, v4, 0x800

    .line 604
    .line 605
    move/from16 v31, v9

    .line 606
    .line 607
    const/16 v9, 0x33

    .line 608
    .line 609
    if-lt v8, v9, :cond_24

    .line 610
    .line 611
    add-int/lit8 v9, v6, 0x1

    .line 612
    .line 613
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    move/from16 v32, v9

    .line 618
    .line 619
    const v9, 0xd800

    .line 620
    .line 621
    .line 622
    if-lt v6, v9, :cond_1e

    .line 623
    .line 624
    and-int/lit16 v6, v6, 0x1fff

    .line 625
    .line 626
    move/from16 v9, v32

    .line 627
    .line 628
    const/16 v32, 0xd

    .line 629
    .line 630
    :goto_13
    add-int/lit8 v35, v9, 0x1

    .line 631
    .line 632
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    move/from16 v36, v6

    .line 637
    .line 638
    const v6, 0xd800

    .line 639
    .line 640
    .line 641
    if-lt v9, v6, :cond_1d

    .line 642
    .line 643
    and-int/lit16 v9, v9, 0x1fff

    .line 644
    .line 645
    shl-int v9, v9, v32

    .line 646
    .line 647
    or-int v6, v36, v9

    .line 648
    .line 649
    add-int/lit8 v32, v32, 0xd

    .line 650
    .line 651
    move/from16 v9, v35

    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_1d
    shl-int v9, v9, v32

    .line 655
    .line 656
    or-int v6, v36, v9

    .line 657
    .line 658
    move/from16 v9, v35

    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_1e
    move/from16 v9, v32

    .line 662
    .line 663
    :goto_14
    move/from16 v32, v6

    .line 664
    .line 665
    add-int/lit8 v6, v8, -0x33

    .line 666
    .line 667
    move/from16 v35, v9

    .line 668
    .line 669
    const/16 v9, 0x9

    .line 670
    .line 671
    if-eq v6, v9, :cond_21

    .line 672
    .line 673
    const/16 v9, 0x11

    .line 674
    .line 675
    if-eq v6, v9, :cond_21

    .line 676
    .line 677
    const/16 v9, 0xc

    .line 678
    .line 679
    if-ne v6, v9, :cond_20

    .line 680
    .line 681
    invoke-virtual {v0}, Llr2;->a()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    const/4 v9, 0x1

    .line 686
    if-eq v6, v9, :cond_1f

    .line 687
    .line 688
    if-nez v31, :cond_1f

    .line 689
    .line 690
    const/16 v31, 0x0

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_1f
    add-int/lit8 v6, v21, 0x1

    .line 694
    .line 695
    div-int/lit8 v16, v24, 0x3

    .line 696
    .line 697
    shl-int/lit8 v16, v16, 0x1

    .line 698
    .line 699
    add-int/lit8 v16, v16, 0x1

    .line 700
    .line 701
    aget-object v21, v27, v21

    .line 702
    .line 703
    aput-object v21, v30, v16

    .line 704
    .line 705
    :goto_15
    move/from16 v21, v6

    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_20
    const/4 v9, 0x1

    .line 709
    goto :goto_16

    .line 710
    :cond_21
    const/4 v9, 0x1

    .line 711
    add-int/lit8 v6, v21, 0x1

    .line 712
    .line 713
    div-int/lit8 v16, v24, 0x3

    .line 714
    .line 715
    shl-int/lit8 v16, v16, 0x1

    .line 716
    .line 717
    add-int/lit8 v16, v16, 0x1

    .line 718
    .line 719
    aget-object v21, v27, v21

    .line 720
    .line 721
    aput-object v21, v30, v16

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :goto_16
    shl-int/lit8 v6, v32, 0x1

    .line 725
    .line 726
    aget-object v9, v27, v6

    .line 727
    .line 728
    move/from16 v32, v6

    .line 729
    .line 730
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 731
    .line 732
    if-eqz v6, :cond_22

    .line 733
    .line 734
    check-cast v9, Ljava/lang/reflect/Field;

    .line 735
    .line 736
    :goto_17
    move/from16 v36, v10

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_22
    check-cast v9, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v5, v9}, Lgr2;->a2(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    aput-object v9, v27, v32

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :goto_18
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v9

    .line 752
    long-to-int v6, v9

    .line 753
    add-int/lit8 v9, v32, 0x1

    .line 754
    .line 755
    aget-object v10, v27, v9

    .line 756
    .line 757
    move/from16 v32, v6

    .line 758
    .line 759
    instance-of v6, v10, Ljava/lang/reflect/Field;

    .line 760
    .line 761
    if-eqz v6, :cond_23

    .line 762
    .line 763
    check-cast v10, Ljava/lang/reflect/Field;

    .line 764
    .line 765
    goto :goto_19

    .line 766
    :cond_23
    check-cast v10, Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v5, v10}, Lgr2;->a2(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    aput-object v10, v27, v9

    .line 773
    .line 774
    :goto_19
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 775
    .line 776
    .line 777
    move-result-wide v9

    .line 778
    long-to-int v6, v9

    .line 779
    move/from16 v9, v31

    .line 780
    .line 781
    move/from16 v31, v6

    .line 782
    .line 783
    move/from16 v6, v32

    .line 784
    .line 785
    move/from16 v32, v9

    .line 786
    .line 787
    move-object v9, v5

    .line 788
    move/from16 v33, v11

    .line 789
    .line 790
    move/from16 v10, v35

    .line 791
    .line 792
    const/4 v5, 0x0

    .line 793
    goto/16 :goto_25

    .line 794
    .line 795
    :cond_24
    move/from16 v36, v10

    .line 796
    .line 797
    add-int/lit8 v9, v21, 0x1

    .line 798
    .line 799
    aget-object v10, v27, v21

    .line 800
    .line 801
    check-cast v10, Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v5, v10}, Lgr2;->a2(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    move/from16 v32, v9

    .line 808
    .line 809
    const/16 v9, 0x9

    .line 810
    .line 811
    if-eq v8, v9, :cond_2b

    .line 812
    .line 813
    const/16 v9, 0x11

    .line 814
    .line 815
    if-eq v8, v9, :cond_2b

    .line 816
    .line 817
    const/16 v9, 0x1b

    .line 818
    .line 819
    if-eq v8, v9, :cond_2a

    .line 820
    .line 821
    const/16 v9, 0x31

    .line 822
    .line 823
    if-ne v8, v9, :cond_25

    .line 824
    .line 825
    add-int/lit8 v21, v21, 0x2

    .line 826
    .line 827
    move/from16 v33, v11

    .line 828
    .line 829
    const/4 v11, 0x1

    .line 830
    goto :goto_1c

    .line 831
    :cond_25
    const/16 v9, 0xc

    .line 832
    .line 833
    if-eq v8, v9, :cond_28

    .line 834
    .line 835
    const/16 v9, 0x1e

    .line 836
    .line 837
    if-eq v8, v9, :cond_28

    .line 838
    .line 839
    const/16 v9, 0x2c

    .line 840
    .line 841
    if-eq v8, v9, :cond_28

    .line 842
    .line 843
    const/16 v9, 0x32

    .line 844
    .line 845
    if-ne v8, v9, :cond_27

    .line 846
    .line 847
    add-int/lit8 v9, v21, 0x2

    .line 848
    .line 849
    add-int/lit8 v33, v25, 0x1

    .line 850
    .line 851
    aput v24, v14, v25

    .line 852
    .line 853
    div-int/lit8 v25, v24, 0x3

    .line 854
    .line 855
    aget-object v32, v27, v32

    .line 856
    .line 857
    const/16 v16, 0x1

    .line 858
    .line 859
    shl-int/lit8 v25, v25, 0x1

    .line 860
    .line 861
    aput-object v32, v30, v25

    .line 862
    .line 863
    if-eqz v31, :cond_26

    .line 864
    .line 865
    add-int/lit8 v25, v25, 0x1

    .line 866
    .line 867
    add-int/lit8 v21, v21, 0x3

    .line 868
    .line 869
    aget-object v9, v27, v9

    .line 870
    .line 871
    aput-object v9, v30, v25

    .line 872
    .line 873
    move/from16 v9, v31

    .line 874
    .line 875
    move/from16 v25, v33

    .line 876
    .line 877
    :goto_1a
    move/from16 v33, v11

    .line 878
    .line 879
    goto :goto_1e

    .line 880
    :cond_26
    move/from16 v21, v9

    .line 881
    .line 882
    move/from16 v25, v33

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    goto :goto_1a

    .line 886
    :cond_27
    move/from16 v33, v11

    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_28
    invoke-virtual {v0}, Llr2;->a()I

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    move/from16 v33, v11

    .line 894
    .line 895
    const/4 v11, 0x1

    .line 896
    if-eq v9, v11, :cond_29

    .line 897
    .line 898
    if-nez v31, :cond_29

    .line 899
    .line 900
    move/from16 v21, v32

    .line 901
    .line 902
    const/4 v9, 0x0

    .line 903
    goto :goto_1e

    .line 904
    :cond_29
    add-int/lit8 v21, v21, 0x2

    .line 905
    .line 906
    div-int/lit8 v9, v24, 0x3

    .line 907
    .line 908
    shl-int/2addr v9, v11

    .line 909
    add-int/2addr v9, v11

    .line 910
    aget-object v16, v27, v32

    .line 911
    .line 912
    aput-object v16, v30, v9

    .line 913
    .line 914
    :goto_1b
    move/from16 v9, v31

    .line 915
    .line 916
    goto :goto_1e

    .line 917
    :cond_2a
    move/from16 v33, v11

    .line 918
    .line 919
    const/4 v11, 0x1

    .line 920
    add-int/lit8 v21, v21, 0x2

    .line 921
    .line 922
    :goto_1c
    div-int/lit8 v9, v24, 0x3

    .line 923
    .line 924
    shl-int/2addr v9, v11

    .line 925
    add-int/2addr v9, v11

    .line 926
    aget-object v16, v27, v32

    .line 927
    .line 928
    aput-object v16, v30, v9

    .line 929
    .line 930
    goto :goto_1b

    .line 931
    :cond_2b
    move/from16 v33, v11

    .line 932
    .line 933
    const/4 v11, 0x1

    .line 934
    div-int/lit8 v9, v24, 0x3

    .line 935
    .line 936
    shl-int/2addr v9, v11

    .line 937
    add-int/2addr v9, v11

    .line 938
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    aput-object v11, v30, v9

    .line 943
    .line 944
    :goto_1d
    move/from16 v9, v31

    .line 945
    .line 946
    move/from16 v21, v32

    .line 947
    .line 948
    :goto_1e
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v10

    .line 952
    long-to-int v10, v10

    .line 953
    and-int/lit16 v11, v4, 0x1000

    .line 954
    .line 955
    const v31, 0xfffff

    .line 956
    .line 957
    .line 958
    if-eqz v11, :cond_2f

    .line 959
    .line 960
    const/16 v11, 0x11

    .line 961
    .line 962
    if-gt v8, v11, :cond_2f

    .line 963
    .line 964
    add-int/lit8 v11, v6, 0x1

    .line 965
    .line 966
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    move/from16 v32, v9

    .line 971
    .line 972
    const v9, 0xd800

    .line 973
    .line 974
    .line 975
    if-lt v6, v9, :cond_2d

    .line 976
    .line 977
    and-int/lit16 v6, v6, 0x1fff

    .line 978
    .line 979
    const/16 v20, 0xd

    .line 980
    .line 981
    :goto_1f
    add-int/lit8 v31, v11, 0x1

    .line 982
    .line 983
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    if-lt v11, v9, :cond_2c

    .line 988
    .line 989
    and-int/lit16 v11, v11, 0x1fff

    .line 990
    .line 991
    shl-int v11, v11, v20

    .line 992
    .line 993
    or-int/2addr v6, v11

    .line 994
    add-int/lit8 v20, v20, 0xd

    .line 995
    .line 996
    move/from16 v11, v31

    .line 997
    .line 998
    goto :goto_1f

    .line 999
    :cond_2c
    shl-int v11, v11, v20

    .line 1000
    .line 1001
    or-int/2addr v6, v11

    .line 1002
    :goto_20
    const/16 v16, 0x1

    .line 1003
    .line 1004
    goto :goto_21

    .line 1005
    :cond_2d
    move/from16 v31, v11

    .line 1006
    .line 1007
    goto :goto_20

    .line 1008
    :goto_21
    shl-int/lit8 v11, v22, 0x1

    .line 1009
    .line 1010
    div-int/lit8 v20, v6, 0x20

    .line 1011
    .line 1012
    add-int v20, v20, v11

    .line 1013
    .line 1014
    aget-object v11, v27, v20

    .line 1015
    .line 1016
    instance-of v9, v11, Ljava/lang/reflect/Field;

    .line 1017
    .line 1018
    if-eqz v9, :cond_2e

    .line 1019
    .line 1020
    check-cast v11, Ljava/lang/reflect/Field;

    .line 1021
    .line 1022
    :goto_22
    move-object v9, v5

    .line 1023
    move/from16 v20, v6

    .line 1024
    .line 1025
    goto :goto_23

    .line 1026
    :cond_2e
    check-cast v11, Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {v5, v11}, Lgr2;->a2(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    aput-object v11, v27, v20

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :goto_23
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v5

    .line 1039
    long-to-int v5, v5

    .line 1040
    rem-int/lit8 v6, v20, 0x20

    .line 1041
    .line 1042
    move/from16 v37, v31

    .line 1043
    .line 1044
    move/from16 v31, v5

    .line 1045
    .line 1046
    move/from16 v5, v37

    .line 1047
    .line 1048
    goto :goto_24

    .line 1049
    :cond_2f
    move/from16 v32, v9

    .line 1050
    .line 1051
    move-object v9, v5

    .line 1052
    move v5, v6

    .line 1053
    const/4 v6, 0x0

    .line 1054
    :goto_24
    const/16 v11, 0x12

    .line 1055
    .line 1056
    if-lt v8, v11, :cond_30

    .line 1057
    .line 1058
    const/16 v11, 0x31

    .line 1059
    .line 1060
    if-gt v8, v11, :cond_30

    .line 1061
    .line 1062
    add-int/lit8 v11, v26, 0x1

    .line 1063
    .line 1064
    aput v10, v14, v26

    .line 1065
    .line 1066
    move/from16 v26, v10

    .line 1067
    .line 1068
    move v10, v5

    .line 1069
    move v5, v6

    .line 1070
    move/from16 v6, v26

    .line 1071
    .line 1072
    move/from16 v26, v11

    .line 1073
    .line 1074
    goto :goto_25

    .line 1075
    :cond_30
    move/from16 v37, v10

    .line 1076
    .line 1077
    move v10, v5

    .line 1078
    move v5, v6

    .line 1079
    move/from16 v6, v37

    .line 1080
    .line 1081
    :goto_25
    add-int/lit8 v11, v24, 0x1

    .line 1082
    .line 1083
    aput v36, v13, v24

    .line 1084
    .line 1085
    add-int/lit8 v20, v24, 0x2

    .line 1086
    .line 1087
    move-object/from16 v34, v2

    .line 1088
    .line 1089
    and-int/lit16 v2, v4, 0x200

    .line 1090
    .line 1091
    if-eqz v2, :cond_31

    .line 1092
    .line 1093
    const/high16 v2, 0x20000000

    .line 1094
    .line 1095
    goto :goto_26

    .line 1096
    :cond_31
    const/4 v2, 0x0

    .line 1097
    :goto_26
    and-int/lit16 v4, v4, 0x100

    .line 1098
    .line 1099
    if-eqz v4, :cond_32

    .line 1100
    .line 1101
    const/high16 v4, 0x10000000

    .line 1102
    .line 1103
    goto :goto_27

    .line 1104
    :cond_32
    const/4 v4, 0x0

    .line 1105
    :goto_27
    if-eqz v32, :cond_33

    .line 1106
    .line 1107
    const/high16 v32, -0x80000000

    .line 1108
    .line 1109
    goto :goto_28

    .line 1110
    :cond_33
    const/16 v32, 0x0

    .line 1111
    .line 1112
    :goto_28
    shl-int/lit8 v8, v8, 0x14

    .line 1113
    .line 1114
    or-int/2addr v2, v4

    .line 1115
    or-int v2, v2, v32

    .line 1116
    .line 1117
    or-int/2addr v2, v8

    .line 1118
    or-int/2addr v2, v6

    .line 1119
    aput v2, v13, v11

    .line 1120
    .line 1121
    add-int/lit8 v24, v24, 0x3

    .line 1122
    .line 1123
    shl-int/lit8 v5, v5, 0x14

    .line 1124
    .line 1125
    or-int v5, v5, v31

    .line 1126
    .line 1127
    aput v5, v13, v20

    .line 1128
    .line 1129
    move-object v5, v9

    .line 1130
    move-object/from16 v8, v27

    .line 1131
    .line 1132
    move/from16 v4, v28

    .line 1133
    .line 1134
    move/from16 v9, v29

    .line 1135
    .line 1136
    move-object/from16 v6, v30

    .line 1137
    .line 1138
    move/from16 v11, v33

    .line 1139
    .line 1140
    move-object/from16 v2, v34

    .line 1141
    .line 1142
    goto/16 :goto_e

    .line 1143
    .line 1144
    :cond_34
    move-object/from16 v30, v6

    .line 1145
    .line 1146
    move/from16 v29, v9

    .line 1147
    .line 1148
    new-instance v8, Lgr2;

    .line 1149
    .line 1150
    move-object v9, v13

    .line 1151
    iget-object v13, v0, Llr2;->a:Lxp2;

    .line 1152
    .line 1153
    move/from16 v16, v29

    .line 1154
    .line 1155
    move-object/from16 v10, v30

    .line 1156
    .line 1157
    invoke-direct/range {v8 .. v18}, Lgr2;-><init>([I[Ljava/lang/Object;IILxp2;[IIILgt1;Llm1;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_29

    .line 1161
    :cond_35
    invoke-static {}, Lm40;->a()V

    .line 1162
    .line 1163
    .line 1164
    return-object v2

    .line 1165
    :cond_36
    sget v2, Lzp2;->a:I

    .line 1166
    .line 1167
    sget-object v2, Lnr2;->a:Lgt1;

    .line 1168
    .line 1169
    sget-object v4, Lkq2;->a:Llm1;

    .line 1170
    .line 1171
    iget-object v0, v0, Llr2;->a:Lxp2;

    .line 1172
    .line 1173
    new-instance v8, Lhr2;

    .line 1174
    .line 1175
    invoke-direct {v8, v2, v0}, Lhr2;-><init>(Lgt1;Lxp2;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_29
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lmr2;

    .line 1183
    .line 1184
    if-eqz v0, :cond_37

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :cond_37
    return-object v8

    .line 1188
    :cond_38
    return-object v4

    .line 1189
    :cond_39
    const-string v0, "messageType"

    .line 1190
    .line 1191
    invoke-static {v0}, Lm40;->ss(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v2
.end method
