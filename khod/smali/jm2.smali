.class public final Ljm2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final ii:Ljm2;


# instance fields
.field public transient c:Lgm2;

.field public transient d:Lhm2;

.field public transient e:Lim2;

.field public final transient f:Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Ljm2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljm2;->ii:Ljm2;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ljm2;->h:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(I[Ljava/lang/Object;Lv5;)Ljm2;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljm2;->ii:Ljm2;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v4

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    aget-object v0, v1, v5

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljm2;

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v5}, Ljm2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    array-length v6, v1

    .line 34
    shr-int/2addr v6, v5

    .line 35
    invoke-static {v0, v6}, Lrm1;->no(II)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const v8, 0x2ccccccc

    .line 44
    .line 45
    .line 46
    if-ge v7, v8, :cond_2

    .line 47
    .line 48
    add-int/lit8 v8, v7, -0x1

    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    shl-int/2addr v8, v5

    .line 55
    :goto_0
    int-to-double v9, v8

    .line 56
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v9, v11

    .line 62
    int-to-double v11, v7

    .line 63
    cmpg-double v9, v9, v11

    .line 64
    .line 65
    if-gez v9, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-ge v7, v8, :cond_18

    .line 73
    .line 74
    :cond_3
    if-ne v0, v5, :cond_4

    .line 75
    .line 76
    aget-object v0, v1, v4

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    aget-object v0, v1, v5

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move/from16 v16, v4

    .line 87
    .line 88
    move v0, v5

    .line 89
    move/from16 v17, v0

    .line 90
    .line 91
    :goto_1
    move/from16 v18, v6

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 96
    .line 97
    const/16 v9, 0x80

    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    const/4 v11, -0x1

    .line 101
    if-gt v8, v9, :cond_b

    .line 102
    .line 103
    new-array v8, v8, [B

    .line 104
    .line 105
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 106
    .line 107
    .line 108
    move v9, v4

    .line 109
    move v11, v9

    .line 110
    :goto_2
    if-ge v9, v0, :cond_8

    .line 111
    .line 112
    shl-int/lit8 v12, v11, 0x1

    .line 113
    .line 114
    shl-int/lit8 v13, v9, 0x1

    .line 115
    .line 116
    aget-object v14, v1, v13

    .line 117
    .line 118
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    xor-int/2addr v13, v5

    .line 122
    aget-object v13, v1, v13

    .line 123
    .line 124
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-static {v15}, Lsh2;->e3(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    :goto_3
    and-int/2addr v15, v7

    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    aget-byte v4, v8, v15

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    const/16 v5, 0xff

    .line 143
    .line 144
    and-int/2addr v4, v5

    .line 145
    if-ne v4, v5, :cond_6

    .line 146
    .line 147
    int-to-byte v4, v12

    .line 148
    aput-byte v4, v8, v15

    .line 149
    .line 150
    if-ge v11, v9, :cond_5

    .line 151
    .line 152
    aput-object v14, v1, v12

    .line 153
    .line 154
    xor-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    aput-object v13, v1, v12

    .line 157
    .line 158
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    aget-object v5, v1, v4

    .line 162
    .line 163
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    xor-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    new-instance v3, Lvl2;

    .line 172
    .line 173
    aget-object v5, v1, v4

    .line 174
    .line 175
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v14, v13, v5}, Lvl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aput-object v13, v1, v4

    .line 182
    .line 183
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    move/from16 v4, v16

    .line 186
    .line 187
    move/from16 v5, v17

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    move/from16 v4, v16

    .line 193
    .line 194
    move/from16 v5, v17

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move/from16 v16, v4

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    if-ne v11, v0, :cond_9

    .line 202
    .line 203
    move/from16 v18, v6

    .line 204
    .line 205
    move-object v3, v8

    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v8, v4, v16

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    aput-object v5, v4, v17

    .line 217
    .line 218
    aput-object v3, v4, v6

    .line 219
    .line 220
    :cond_a
    move-object v3, v4

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_b
    move/from16 v16, v4

    .line 224
    .line 225
    move/from16 v17, v5

    .line 226
    .line 227
    const v4, 0x8000

    .line 228
    .line 229
    .line 230
    if-gt v8, v4, :cond_10

    .line 231
    .line 232
    new-array v4, v8, [S

    .line 233
    .line 234
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 235
    .line 236
    .line 237
    move/from16 v5, v16

    .line 238
    .line 239
    move v8, v5

    .line 240
    :goto_5
    if-ge v5, v0, :cond_f

    .line 241
    .line 242
    shl-int/lit8 v9, v8, 0x1

    .line 243
    .line 244
    shl-int/lit8 v11, v5, 0x1

    .line 245
    .line 246
    aget-object v12, v1, v11

    .line 247
    .line 248
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    xor-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    aget-object v11, v1, v11

    .line 254
    .line 255
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    invoke-static {v13}, Lsh2;->e3(I)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    :goto_6
    and-int/2addr v13, v7

    .line 267
    aget-short v14, v4, v13

    .line 268
    .line 269
    int-to-char v14, v14

    .line 270
    const v15, 0xffff

    .line 271
    .line 272
    .line 273
    if-ne v14, v15, :cond_d

    .line 274
    .line 275
    int-to-short v14, v9

    .line 276
    aput-short v14, v4, v13

    .line 277
    .line 278
    if-ge v8, v5, :cond_c

    .line 279
    .line 280
    aput-object v12, v1, v9

    .line 281
    .line 282
    xor-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    aput-object v11, v1, v9

    .line 285
    .line 286
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    aget-object v15, v1, v14

    .line 290
    .line 291
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_e

    .line 296
    .line 297
    xor-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    new-instance v3, Lvl2;

    .line 300
    .line 301
    aget-object v9, v1, v14

    .line 302
    .line 303
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-direct {v3, v12, v11, v9}, Lvl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aput-object v11, v1, v14

    .line 310
    .line 311
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    if-eq v8, v0, :cond_a

    .line 318
    .line 319
    new-array v5, v10, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v4, v5, v16

    .line 322
    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    aput-object v4, v5, v17

    .line 328
    .line 329
    aput-object v3, v5, v6

    .line 330
    .line 331
    move-object v3, v5

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_10
    new-array v4, v8, [I

    .line 335
    .line 336
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 337
    .line 338
    .line 339
    move/from16 v5, v16

    .line 340
    .line 341
    move v8, v5

    .line 342
    :goto_8
    if-ge v5, v0, :cond_14

    .line 343
    .line 344
    shl-int/lit8 v9, v8, 0x1

    .line 345
    .line 346
    shl-int/lit8 v12, v5, 0x1

    .line 347
    .line 348
    aget-object v13, v1, v12

    .line 349
    .line 350
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    xor-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    aget-object v12, v1, v12

    .line 356
    .line 357
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    invoke-static {v14}, Lsh2;->e3(I)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    :goto_9
    and-int/2addr v14, v7

    .line 369
    aget v15, v4, v14

    .line 370
    .line 371
    if-ne v15, v11, :cond_12

    .line 372
    .line 373
    aput v9, v4, v14

    .line 374
    .line 375
    if-ge v8, v5, :cond_11

    .line 376
    .line 377
    aput-object v13, v1, v9

    .line 378
    .line 379
    xor-int/lit8 v9, v9, 0x1

    .line 380
    .line 381
    aput-object v12, v1, v9

    .line 382
    .line 383
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    move/from16 v18, v6

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_12
    move/from16 v18, v6

    .line 389
    .line 390
    aget-object v6, v1, v15

    .line 391
    .line 392
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_13

    .line 397
    .line 398
    xor-int/lit8 v15, v15, 0x1

    .line 399
    .line 400
    new-instance v3, Lvl2;

    .line 401
    .line 402
    aget-object v6, v1, v15

    .line 403
    .line 404
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-direct {v3, v13, v12, v6}, Lvl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    aput-object v12, v1, v15

    .line 411
    .line 412
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    move/from16 v6, v18

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 418
    .line 419
    move/from16 v6, v18

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_14
    move/from16 v18, v6

    .line 423
    .line 424
    if-ne v8, v0, :cond_15

    .line 425
    .line 426
    move-object v3, v4

    .line 427
    goto :goto_b

    .line 428
    :cond_15
    new-array v5, v10, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v4, v5, v16

    .line 431
    .line 432
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    aput-object v4, v5, v17

    .line 437
    .line 438
    aput-object v3, v5, v18

    .line 439
    .line 440
    move-object v3, v5

    .line 441
    :goto_b
    instance-of v4, v3, [Ljava/lang/Object;

    .line 442
    .line 443
    if-eqz v4, :cond_17

    .line 444
    .line 445
    check-cast v3, [Ljava/lang/Object;

    .line 446
    .line 447
    aget-object v0, v3, v18

    .line 448
    .line 449
    check-cast v0, Lvl2;

    .line 450
    .line 451
    if-eqz v2, :cond_16

    .line 452
    .line 453
    iput-object v0, v2, Lv5;->c:Ljava/lang/Object;

    .line 454
    .line 455
    aget-object v0, v3, v16

    .line 456
    .line 457
    aget-object v2, v3, v17

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    shl-int/lit8 v3, v2, 0x1

    .line 466
    .line 467
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v3, v0

    .line 472
    move v0, v2

    .line 473
    goto :goto_c

    .line 474
    :cond_16
    invoke-virtual {v0}, Lvl2;->a()Ljava/lang/IllegalArgumentException;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    throw v0

    .line 479
    :cond_17
    :goto_c
    new-instance v2, Ljm2;

    .line 480
    .line 481
    invoke-direct {v2, v3, v1, v0}, Ljm2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :cond_18
    const-string v0, "collection too large"

    .line 486
    .line 487
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v3
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljm2;->e:Lim2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lim2;

    .line 6
    .line 7
    iget-object v1, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Ljm2;->h:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lim2;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljm2;->e:Lim2;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lul2;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Ljm2;->c:Lgm2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgm2;

    .line 6
    .line 7
    iget-object v1, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Ljm2;->h:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lgm2;-><init>(Ljm2;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljm2;->c:Lgm2;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljm2;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget v2, p0, Ljm2;->h:I

    .line 6
    .line 7
    iget-object v3, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    aget-object p0, v3, p0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    aget-object p0, v3, v1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ljm2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    instance-of v2, p0, [B

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    check-cast v2, [B

    .line 41
    .line 42
    array-length p0, v2

    .line 43
    add-int/lit8 v5, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Lsh2;->e3(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_0
    and-int/2addr p0, v5

    .line 54
    aget-byte v4, v2, p0

    .line 55
    .line 56
    const/16 v6, 0xff

    .line 57
    .line 58
    and-int/2addr v4, v6

    .line 59
    if-eq v4, v6, :cond_5

    .line 60
    .line 61
    aget-object v6, v3, v4

    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    xor-int/2addr v4, v1

    .line 70
    aget-object p0, v3, v4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v2, p0, [S

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    check-cast v2, [S

    .line 82
    .line 83
    array-length p0, v2

    .line 84
    add-int/lit8 v5, p0, -0x1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Lsh2;->e3(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    :goto_1
    and-int/2addr p0, v5

    .line 95
    aget-short v4, v2, p0

    .line 96
    .line 97
    int-to-char v4, v4

    .line 98
    const v6, 0xffff

    .line 99
    .line 100
    .line 101
    if-eq v4, v6, :cond_5

    .line 102
    .line 103
    aget-object v6, v3, v4

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    xor-int/2addr v4, v1

    .line 112
    aget-object p0, v3, v4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    check-cast p0, [I

    .line 119
    .line 120
    array-length v2, p0

    .line 121
    add-int/2addr v2, v4

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Lsh2;->e3(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :goto_2
    and-int/2addr v5, v2

    .line 131
    aget v6, p0, v5

    .line 132
    .line 133
    if-ne v6, v4, :cond_6

    .line 134
    .line 135
    :cond_5
    move-object p0, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    aget-object v7, v3, v6

    .line 138
    .line 139
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    xor-int/2addr v6, v1

    .line 146
    aget-object p0, v3, v6

    .line 147
    .line 148
    :goto_3
    if-nez p0, :cond_7

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    return-object p0

    .line 152
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_2
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljm2;->c:Lgm2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgm2;

    .line 6
    .line 7
    iget-object v1, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Ljm2;->h:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lgm2;-><init>(Ljm2;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljm2;->c:Lgm2;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_1
    add-int/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljm2;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Ljm2;->d:Lhm2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lim2;

    .line 6
    .line 7
    iget-object v1, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Ljm2;->h:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lim2;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lhm2;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lhm2;-><init>(Ljm2;Lim2;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ljm2;->d:Lhm2;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ljm2;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ljm2;->h:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x3

    .line 7
    shl-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-wide/32 v3, 0x40000000

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x7b

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljm2;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lgm2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgm2;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, ", "

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x3d

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p0, 0x7d

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const-string p0, "size cannot be negative but was: "

    .line 88
    .line 89
    invoke-static {p0, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Ljm2;->e:Lim2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lim2;

    .line 6
    .line 7
    iget-object v1, p0, Ljm2;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Ljm2;->h:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lim2;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljm2;->e:Lim2;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
