.class public final Lhn0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ltn;

.field public b:Ljava/lang/String;

.field public c:Lrh;

.field public d:Ldh1;

.field public e:Ljava/lang/Boolean;

.field public f:I

.field public g:F

.field public h:Lrh;

.field public ii:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn0;->a:Ltn;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lhn0;->g:F

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Lhn0;->ii:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Leu1;Lb30;IZ)Ldg2;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const-string v13, "input type "

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    iput-object v14, v0, Lhn0;->h:Lrh;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    iput-object v2, v0, Lhn0;->ii:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    iput v15, v0, Lhn0;->f:I

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v2, v0, Lhn0;->g:F

    .line 25
    .line 26
    iget-object v3, v0, Lhn0;->a:Ltn;

    .line 27
    .line 28
    invoke-virtual {v3}, Ltn;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lzv0;

    .line 33
    .line 34
    if-eqz v3, :cond_34

    .line 35
    .line 36
    iget-object v4, v0, Lhn0;->c:Lrh;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget v5, v4, Lrh;->f:I

    .line 41
    .line 42
    if-ne v5, v11, :cond_0

    .line 43
    .line 44
    iget-object v5, v0, Lhn0;->d:Ldh1;

    .line 45
    .line 46
    iget v6, v1, Leu1;->a:I

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget v7, v1, Leu1;->b:I

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Ldh1;

    .line 59
    .line 60
    invoke-direct {v8, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-static {v1, v4}, Laa0;->rr(Leu1;Lrh;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-static {v1, v4}, Laa0;->u0(Leu1;Lrh;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    :cond_0
    if-eqz p4, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Laa0;->g0(Leu1;)Lrh;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v1, v11}, Laa0;->f3(Leu1;I)Lrh;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_0
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget v5, v4, Lrh;->d:F

    .line 95
    .line 96
    iget v6, v4, Lrh;->f:I

    .line 97
    .line 98
    if-ne v6, v11, :cond_2

    .line 99
    .line 100
    iget-object v6, v4, Lrh;->e:Lqh;

    .line 101
    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    iget v6, v4, Lrh;->c:F

    .line 105
    .line 106
    sub-float/2addr v6, v5

    .line 107
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const v7, 0x3df5c28f    # 0.12f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v5, v7

    .line 115
    cmpl-float v5, v6, v5

    .line 116
    .line 117
    if-gtz v5, :cond_2

    .line 118
    .line 119
    iput-object v4, v0, Lhn0;->c:Lrh;

    .line 120
    .line 121
    iget v5, v1, Leu1;->a:I

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget v6, v1, Leu1;->b:I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v7, Ldh1;

    .line 134
    .line 135
    invoke-direct {v7, v5, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v0, Lhn0;->d:Ldh1;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v4, v14

    .line 142
    :cond_3
    :goto_1
    if-eqz v4, :cond_34

    .line 143
    .line 144
    iput-object v4, v0, Lhn0;->h:Lrh;

    .line 145
    .line 146
    iget-object v5, v4, Lrh;->e:Lqh;

    .line 147
    .line 148
    if-nez v5, :cond_34

    .line 149
    .line 150
    iget v5, v4, Lrh;->a:F

    .line 151
    .line 152
    float-to-double v5, v5

    .line 153
    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    .line 154
    .line 155
    cmpg-double v5, v5, v7

    .line 156
    .line 157
    if-ltz v5, :cond_34

    .line 158
    .line 159
    iget v5, v4, Lrh;->b:F

    .line 160
    .line 161
    float-to-double v5, v5

    .line 162
    cmpg-double v5, v5, v7

    .line 163
    .line 164
    if-ltz v5, :cond_34

    .line 165
    .line 166
    invoke-virtual {v4}, Lrh;->d()F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    float-to-double v5, v5

    .line 171
    iget v7, v1, Leu1;->a:I

    .line 172
    .line 173
    int-to-double v7, v7

    .line 174
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 175
    .line 176
    add-double/2addr v7, v9

    .line 177
    cmpl-double v5, v5, v7

    .line 178
    .line 179
    if-gtz v5, :cond_34

    .line 180
    .line 181
    invoke-virtual {v4}, Lrh;->c()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    float-to-double v5, v5

    .line 186
    iget v7, v1, Leu1;->b:I

    .line 187
    .line 188
    int-to-double v7, v7

    .line 189
    add-double/2addr v7, v9

    .line 190
    cmpl-double v5, v5, v7

    .line 191
    .line 192
    if-gtz v5, :cond_34

    .line 193
    .line 194
    iget v5, v4, Lrh;->a:F

    .line 195
    .line 196
    float-to-double v5, v5

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    iget v9, v4, Lrh;->b:F

    .line 204
    .line 205
    float-to-double v9, v9

    .line 206
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    iget v9, v1, Leu1;->a:I

    .line 211
    .line 212
    int-to-double v9, v9

    .line 213
    invoke-virtual {v4}, Lrh;->d()F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    move-object/from16 v16, v14

    .line 218
    .line 219
    float-to-double v14, v12

    .line 220
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    iget v12, v1, Leu1;->b:I

    .line 225
    .line 226
    int-to-double v14, v12

    .line 227
    invoke-virtual {v4}, Lrh;->c()F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    float-to-double v1, v12

    .line 232
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iget-object v12, v3, Lzv0;->c:Lh80;

    .line 237
    .line 238
    iget v12, v12, Lh80;->b:I

    .line 239
    .line 240
    move-object v14, v4

    .line 241
    move-wide/from16 v28, v1

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    move-wide v2, v5

    .line 245
    move-wide v4, v7

    .line 246
    move-wide v6, v9

    .line 247
    move v10, v12

    .line 248
    move-wide/from16 v8, v28

    .line 249
    .line 250
    move/from16 v12, p3

    .line 251
    .line 252
    move-object v15, v14

    .line 253
    const/high16 v18, 0x3f800000    # 1.0f

    .line 254
    .line 255
    move-object v14, v1

    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    invoke-static/range {v1 .. v12}, Ldl2;->vv(Leu1;DDDDIII)[B

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_35

    .line 263
    .line 264
    mul-int v2, v11, v11

    .line 265
    .line 266
    iget-object v3, v14, Lzv0;->e:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter v3

    .line 269
    :try_start_0
    iget-boolean v4, v14, Lzv0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    const/4 v6, 0x2

    .line 273
    const/4 v7, 0x1

    .line 274
    if-eqz v4, :cond_4

    .line 275
    .line 276
    monitor-exit v3

    .line 277
    move-object/from16 v4, v16

    .line 278
    .line 279
    goto/16 :goto_9

    .line 280
    .line 281
    :cond_4
    :try_start_1
    iget-object v4, v14, Lzv0;->c:Lh80;

    .line 282
    .line 283
    iget v4, v4, Lh80;->b:I

    .line 284
    .line 285
    array-length v8, v1

    .line 286
    mul-int v9, v2, v4

    .line 287
    .line 288
    mul-int/2addr v9, v4

    .line 289
    mul-int/2addr v9, v5

    .line 290
    if-ne v8, v9, :cond_e

    .line 291
    .line 292
    iget-object v8, v14, Lzv0;->d:Lorg/tensorflow/lite/a;

    .line 293
    .line 294
    filled-new-array {v2, v4, v4, v5}, [I

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v8, v4}, Lorg/tensorflow/lite/a;->ll([I)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v14, Lzv0;->d:Lorg/tensorflow/lite/a;

    .line 302
    .line 303
    invoke-virtual {v4}, Lorg/tensorflow/lite/a;->a()V

    .line 304
    .line 305
    .line 306
    array-length v4, v1

    .line 307
    iget v8, v14, Lzv0;->g:I

    .line 308
    .line 309
    if-ne v8, v7, :cond_5

    .line 310
    .line 311
    shl-int/lit8 v4, v4, 0x2

    .line 312
    .line 313
    :cond_5
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget v8, v14, Lzv0;->g:I

    .line 326
    .line 327
    invoke-static {v8}, Lty1;->a0(I)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    const/4 v9, 0x7

    .line 332
    const/high16 v10, 0x437f0000    # 255.0f

    .line 333
    .line 334
    const/16 v12, 0xff

    .line 335
    .line 336
    if-eqz v8, :cond_8

    .line 337
    .line 338
    if-eq v8, v6, :cond_7

    .line 339
    .line 340
    if-ne v8, v9, :cond_6

    .line 341
    .line 342
    array-length v8, v1

    .line 343
    const/4 v13, 0x0

    .line 344
    :goto_2
    if-ge v13, v8, :cond_9

    .line 345
    .line 346
    aget-byte v5, v1, v13

    .line 347
    .line 348
    and-int/2addr v5, v12

    .line 349
    int-to-float v5, v5

    .line 350
    div-float/2addr v5, v10

    .line 351
    move/from16 v19, v10

    .line 352
    .line 353
    iget v10, v14, Lzv0;->h:F

    .line 354
    .line 355
    div-float/2addr v5, v10

    .line 356
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iget v10, v14, Lzv0;->ii:I

    .line 361
    .line 362
    add-int/2addr v5, v10

    .line 363
    const/16 v10, -0x80

    .line 364
    .line 365
    const/16 v9, 0x7f

    .line 366
    .line 367
    invoke-static {v5, v10, v9}, La51;->jj(III)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    int-to-byte v5, v5

    .line 372
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    add-int/lit8 v13, v13, 0x1

    .line 376
    .line 377
    move/from16 v10, v19

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    iget v4, v14, Lzv0;->g:I

    .line 383
    .line 384
    invoke-static {v4}, Lty1;->a1(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_7
    move/from16 v19, v10

    .line 401
    .line 402
    array-length v5, v1

    .line 403
    const/4 v8, 0x0

    .line 404
    :goto_3
    if-ge v8, v5, :cond_9

    .line 405
    .line 406
    aget-byte v9, v1, v8

    .line 407
    .line 408
    and-int/2addr v9, v12

    .line 409
    int-to-float v9, v9

    .line 410
    div-float v9, v9, v19

    .line 411
    .line 412
    iget v10, v14, Lzv0;->h:F

    .line 413
    .line 414
    div-float/2addr v9, v10

    .line 415
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    iget v10, v14, Lzv0;->ii:I

    .line 420
    .line 421
    add-int/2addr v9, v10

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static {v9, v10, v12}, La51;->jj(III)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    int-to-byte v9, v9

    .line 428
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    add-int/lit8 v8, v8, 0x1

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_8
    move/from16 v19, v10

    .line 435
    .line 436
    array-length v5, v1

    .line 437
    const/4 v8, 0x0

    .line 438
    :goto_4
    if-ge v8, v5, :cond_9

    .line 439
    .line 440
    aget-byte v9, v1, v8

    .line 441
    .line 442
    and-int/2addr v9, v12

    .line 443
    int-to-float v9, v9

    .line 444
    div-float v9, v9, v19

    .line 445
    .line 446
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_9
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 453
    .line 454
    .line 455
    iget-object v1, v14, Lzv0;->c:Lh80;

    .line 456
    .line 457
    iget-object v1, v1, Lh80;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    mul-int/2addr v1, v2

    .line 464
    iget v5, v14, Lzv0;->jj:I

    .line 465
    .line 466
    if-ne v5, v7, :cond_a

    .line 467
    .line 468
    shl-int/lit8 v5, v1, 0x2

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_a
    move v5, v1

    .line 472
    :goto_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-object v8, v14, Lzv0;->d:Lorg/tensorflow/lite/a;

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    new-instance v9, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v4, v9}, Lorg/tensorflow/lite/a;->mm([Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 511
    .line 512
    .line 513
    new-array v4, v1, [F

    .line 514
    .line 515
    iget v8, v14, Lzv0;->jj:I

    .line 516
    .line 517
    invoke-static {v8}, Lty1;->a0(I)I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_d

    .line 522
    .line 523
    if-eq v8, v6, :cond_c

    .line 524
    .line 525
    const/4 v9, 0x7

    .line 526
    if-ne v8, v9, :cond_b

    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    :goto_6
    if-ge v8, v1, :cond_f

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    iget v10, v14, Lzv0;->ll:I

    .line 536
    .line 537
    sub-int/2addr v9, v10

    .line 538
    int-to-float v9, v9

    .line 539
    iget v10, v14, Lzv0;->kk:F

    .line 540
    .line 541
    mul-float/2addr v9, v10

    .line 542
    aput v9, v4, v8

    .line 543
    .line 544
    add-int/lit8 v8, v8, 0x1

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    iget v4, v14, Lzv0;->jj:I

    .line 550
    .line 551
    new-instance v5, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v8, "output type "

    .line 557
    .line 558
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-static {v4}, Lty1;->a1(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_c
    const/4 v8, 0x0

    .line 581
    :goto_7
    if-ge v8, v1, :cond_f

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    and-int/2addr v9, v12

    .line 588
    iget v10, v14, Lzv0;->ll:I

    .line 589
    .line 590
    sub-int/2addr v9, v10

    .line 591
    int-to-float v9, v9

    .line 592
    iget v10, v14, Lzv0;->kk:F

    .line 593
    .line 594
    mul-float/2addr v9, v10

    .line 595
    aput v9, v4, v8

    .line 596
    .line 597
    add-int/lit8 v8, v8, 0x1

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_d
    const/4 v8, 0x0

    .line 601
    :goto_8
    if-ge v8, v1, :cond_f

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    aput v9, v4, v8

    .line 608
    .line 609
    add-int/lit8 v8, v8, 0x1

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_e
    const-string v1, "Failed requirement."

    .line 613
    .line 614
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 615
    .line 616
    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 620
    :catch_0
    move-object/from16 v4, v16

    .line 621
    .line 622
    :cond_f
    monitor-exit v3

    .line 623
    :goto_9
    if-eqz v4, :cond_35

    .line 624
    .line 625
    iget-object v1, v14, Lzv0;->c:Lh80;

    .line 626
    .line 627
    iget-object v1, v1, Lh80;->a:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    const/4 v5, 0x5

    .line 634
    if-lt v3, v5, :cond_35

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const/16 v5, 0x4d

    .line 641
    .line 642
    const/4 v8, 0x6

    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-static {v1, v5, v10, v8}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    const/16 v9, 0x4b

    .line 649
    .line 650
    invoke-static {v1, v9, v10, v8}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    const/16 v12, 0x6d

    .line 655
    .line 656
    invoke-static {v1, v12, v10, v8}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    const/16 v13, 0x6b

    .line 661
    .line 662
    invoke-static {v1, v13, v10, v8}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-ltz v5, :cond_35

    .line 667
    .line 668
    if-ltz v9, :cond_35

    .line 669
    .line 670
    if-ltz v12, :cond_35

    .line 671
    .line 672
    if-ltz v8, :cond_35

    .line 673
    .line 674
    new-array v10, v2, [I

    .line 675
    .line 676
    new-array v13, v2, [F

    .line 677
    .line 678
    move/from16 v14, v18

    .line 679
    .line 680
    move/from16 v18, v7

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    :goto_a
    move/from16 v20, v6

    .line 684
    .line 685
    if-ge v7, v2, :cond_13

    .line 686
    .line 687
    move/from16 v6, v18

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    :goto_b
    if-ge v6, v3, :cond_11

    .line 692
    .line 693
    mul-int v21, v7, v3

    .line 694
    .line 695
    add-int v22, v21, v6

    .line 696
    .line 697
    aget v22, v4, v22

    .line 698
    .line 699
    add-int v21, v21, v19

    .line 700
    .line 701
    aget v21, v4, v21

    .line 702
    .line 703
    cmpl-float v21, v22, v21

    .line 704
    .line 705
    if-lez v21, :cond_10

    .line 706
    .line 707
    move/from16 v19, v6

    .line 708
    .line 709
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_11
    mul-int v6, v7, v3

    .line 713
    .line 714
    add-int v6, v6, v19

    .line 715
    .line 716
    aget v6, v4, v6

    .line 717
    .line 718
    aput v19, v10, v7

    .line 719
    .line 720
    aput v6, v13, v7

    .line 721
    .line 722
    cmpg-float v19, v6, v14

    .line 723
    .line 724
    if-gez v19, :cond_12

    .line 725
    .line 726
    move v14, v6

    .line 727
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 728
    .line 729
    move/from16 v6, v20

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_13
    iput v14, v0, Lhn0;->g:F

    .line 733
    .line 734
    new-instance v3, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 737
    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    :goto_c
    if-ge v4, v2, :cond_14

    .line 741
    .line 742
    aget v6, v10, v4

    .line 743
    .line 744
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    add-int/lit8 v4, v4, 0x1

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iput-object v1, v0, Lhn0;->ii:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual/range {p2 .. p2}, Lb30;->a()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_15

    .line 765
    .line 766
    sget-object v1, Lmb0;->c:Lmb0;

    .line 767
    .line 768
    :goto_d
    const/4 v3, 0x0

    .line 769
    goto :goto_e

    .line 770
    :cond_15
    move-object/from16 v1, p2

    .line 771
    .line 772
    invoke-virtual {v1, v15}, Lb30;->c(Lrh;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_d

    .line 777
    :goto_e
    invoke-static {v3, v2}, La51;->g1(II)Ltq0;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    new-instance v3, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_16
    :goto_f
    move-object v6, v4

    .line 791
    check-cast v6, Lsq0;

    .line 792
    .line 793
    iget-boolean v7, v6, Lsq0;->e:Z

    .line 794
    .line 795
    if-eqz v7, :cond_17

    .line 796
    .line 797
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    move-object v7, v6

    .line 802
    check-cast v7, Ljava/lang/Number;

    .line 803
    .line 804
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    aget v7, v13, v7

    .line 809
    .line 810
    const v14, 0x3f733333    # 0.95f

    .line 811
    .line 812
    .line 813
    cmpg-float v7, v7, v14

    .line 814
    .line 815
    if-gez v7, :cond_16

    .line 816
    .line 817
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_17
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_18

    .line 834
    .line 835
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    aput v17, v10, v6

    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_18
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_19

    .line 855
    .line 856
    const/4 v6, 0x0

    .line 857
    goto :goto_11

    .line 858
    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    const/4 v6, 0x0

    .line 863
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_1b

    .line 868
    .line 869
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-nez v7, :cond_1a

    .line 888
    .line 889
    add-int/lit8 v6, v6, 0x1

    .line 890
    .line 891
    if-gez v6, :cond_1a

    .line 892
    .line 893
    invoke-static {}, Lvy;->i3()V

    .line 894
    .line 895
    .line 896
    throw v16

    .line 897
    :cond_1b
    :goto_11
    iput v6, v0, Lhn0;->f:I

    .line 898
    .line 899
    if-eqz p4, :cond_1c

    .line 900
    .line 901
    move/from16 v4, v20

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_1c
    const/16 v4, 0x8

    .line 905
    .line 906
    if-ne v11, v4, :cond_1d

    .line 907
    .line 908
    const/4 v4, 0x3

    .line 909
    goto :goto_12

    .line 910
    :cond_1d
    const/4 v4, 0x4

    .line 911
    :goto_12
    if-eqz p4, :cond_1e

    .line 912
    .line 913
    shl-int/lit8 v6, v11, 0x1

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_1e
    mul-int v6, v4, v11

    .line 917
    .line 918
    div-int/lit8 v6, v6, 0x2

    .line 919
    .line 920
    :goto_13
    const/4 v7, 0x0

    .line 921
    const/4 v13, 0x0

    .line 922
    const/4 v14, 0x0

    .line 923
    :goto_14
    if-ge v7, v2, :cond_21

    .line 924
    .line 925
    move/from16 v19, v7

    .line 926
    .line 927
    div-int v7, v19, v11

    .line 928
    .line 929
    move-object/from16 v21, v10

    .line 930
    .line 931
    aget v10, v21, v19

    .line 932
    .line 933
    if-eq v10, v9, :cond_22

    .line 934
    .line 935
    if-eq v10, v8, :cond_22

    .line 936
    .line 937
    if-ne v10, v5, :cond_1f

    .line 938
    .line 939
    sub-int v10, v11, v4

    .line 940
    .line 941
    if-lt v7, v10, :cond_22

    .line 942
    .line 943
    add-int/lit8 v13, v13, 0x1

    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_1f
    if-ne v10, v12, :cond_20

    .line 947
    .line 948
    if-ge v7, v4, :cond_22

    .line 949
    .line 950
    add-int/lit8 v14, v14, 0x1

    .line 951
    .line 952
    :cond_20
    :goto_15
    add-int/lit8 v7, v19, 0x1

    .line 953
    .line 954
    move-object/from16 v10, v21

    .line 955
    .line 956
    goto :goto_14

    .line 957
    :cond_21
    move-object/from16 v21, v10

    .line 958
    .line 959
    if-ne v13, v6, :cond_22

    .line 960
    .line 961
    if-ne v14, v6, :cond_22

    .line 962
    .line 963
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_22
    move-object/from16 v4, v16

    .line 967
    .line 968
    :goto_16
    if-nez v4, :cond_23

    .line 969
    .line 970
    iget-object v4, v0, Lhn0;->e:Ljava/lang/Boolean;

    .line 971
    .line 972
    :cond_23
    if-eqz v4, :cond_35

    .line 973
    .line 974
    iput-object v4, v0, Lhn0;->e:Ljava/lang/Boolean;

    .line 975
    .line 976
    new-array v0, v2, [I

    .line 977
    .line 978
    const/4 v10, 0x0

    .line 979
    :goto_17
    if-ge v10, v2, :cond_2c

    .line 980
    .line 981
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-nez v6, :cond_2b

    .line 990
    .line 991
    aget v6, v21, v10

    .line 992
    .line 993
    const/4 v7, -0x1

    .line 994
    if-ne v6, v5, :cond_24

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    if-eqz v6, :cond_26

    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_24
    const/4 v13, -0x2

    .line 1004
    if-ne v6, v9, :cond_25

    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_2a

    .line 1011
    .line 1012
    goto :goto_19

    .line 1013
    :cond_25
    if-ne v6, v12, :cond_28

    .line 1014
    .line 1015
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-eqz v6, :cond_27

    .line 1020
    .line 1021
    :cond_26
    move v13, v7

    .line 1022
    goto :goto_1a

    .line 1023
    :cond_27
    :goto_18
    move/from16 v13, v18

    .line 1024
    .line 1025
    goto :goto_1a

    .line 1026
    :cond_28
    if-ne v6, v8, :cond_29

    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-nez v6, :cond_2a

    .line 1033
    .line 1034
    :goto_19
    move/from16 v13, v20

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_29
    const/4 v13, 0x0

    .line 1038
    :cond_2a
    :goto_1a
    aput v13, v0, v10

    .line 1039
    .line 1040
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :cond_2c
    const/4 v10, 0x0

    .line 1044
    invoke-static {v10, v2}, La51;->g1(II)Ltq0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    new-instance v5, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    :cond_2d
    :goto_1b
    move-object v6, v4

    .line 1058
    check-cast v6, Lsq0;

    .line 1059
    .line 1060
    iget-boolean v7, v6, Lsq0;->e:Z

    .line 1061
    .line 1062
    if-eqz v7, :cond_2e

    .line 1063
    .line 1064
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    move-object v7, v6

    .line 1069
    check-cast v7, Ljava/lang/Number;

    .line 1070
    .line 1071
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    aget v7, v0, v7

    .line 1076
    .line 1077
    if-eqz v7, :cond_2d

    .line 1078
    .line 1079
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1b

    .line 1083
    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-nez v4, :cond_32

    .line 1088
    .line 1089
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_2f

    .line 1094
    .line 1095
    move v6, v10

    .line 1096
    goto :goto_1d

    .line 1097
    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    move v6, v10

    .line 1102
    move v7, v6

    .line 1103
    :goto_1c
    if-ge v7, v4, :cond_31

    .line 1104
    .line 1105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    add-int/lit8 v7, v7, 0x1

    .line 1110
    .line 1111
    check-cast v8, Ljava/lang/Number;

    .line 1112
    .line 1113
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    div-int v9, v8, v11

    .line 1118
    .line 1119
    move/from16 v12, v20

    .line 1120
    .line 1121
    invoke-static {v8, v11, v9, v12}, Lvj0;->e(IIII)I

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    if-nez v8, :cond_30

    .line 1126
    .line 1127
    add-int/lit8 v6, v6, 0x1

    .line 1128
    .line 1129
    if-gez v6, :cond_30

    .line 1130
    .line 1131
    invoke-static {}, Lvy;->i3()V

    .line 1132
    .line 1133
    .line 1134
    throw v16

    .line 1135
    :cond_30
    const/16 v20, 0x2

    .line 1136
    .line 1137
    goto :goto_1c

    .line 1138
    :cond_31
    :goto_1d
    shl-int/lit8 v6, v6, 0x1

    .line 1139
    .line 1140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-lt v6, v4, :cond_33

    .line 1145
    .line 1146
    :cond_32
    move/from16 v22, v10

    .line 1147
    .line 1148
    goto :goto_1e

    .line 1149
    :cond_33
    move/from16 v22, v18

    .line 1150
    .line 1151
    :goto_1e
    new-instance v16, Ldg2;

    .line 1152
    .line 1153
    invoke-static {v3, v1}, Lzv1;->d2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v19

    .line 1157
    const/4 v12, 0x2

    .line 1158
    sget-object v20, Lmb0;->c:Lmb0;

    .line 1159
    .line 1160
    new-array v3, v12, [Z

    .line 1161
    .line 1162
    fill-array-data v3, :array_0

    .line 1163
    .line 1164
    .line 1165
    new-array v2, v2, [F

    .line 1166
    .line 1167
    sget-object v25, Lkb0;->c:Lkb0;

    .line 1168
    .line 1169
    move-object/from16 v26, v20

    .line 1170
    .line 1171
    move/from16 v27, p4

    .line 1172
    .line 1173
    move-object/from16 v18, v0

    .line 1174
    .line 1175
    move-object/from16 v21, v1

    .line 1176
    .line 1177
    move-object/from16 v24, v2

    .line 1178
    .line 1179
    move-object/from16 v23, v3

    .line 1180
    .line 1181
    move-object/from16 v17, v15

    .line 1182
    .line 1183
    invoke-direct/range {v16 .. v27}, Ldg2;-><init>(Lrh;[ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;I[Z[FLjava/util/Map;Ljava/util/Set;Z)V

    .line 1184
    .line 1185
    .line 1186
    return-object v16

    .line 1187
    :catchall_0
    move-exception v0

    .line 1188
    monitor-exit v3

    .line 1189
    throw v0

    .line 1190
    :cond_34
    move-object/from16 v16, v14

    .line 1191
    .line 1192
    :cond_35
    return-object v16

    .line 1193
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lhn0;->c:Lrh;

    .line 11
    .line 12
    iput-object v0, p0, Lhn0;->d:Ldh1;

    .line 13
    .line 14
    iput-object v0, p0, Lhn0;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lhn0;->f:I

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lhn0;->g:F

    .line 22
    .line 23
    iput-object v0, p0, Lhn0;->h:Lrh;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lhn0;->ii:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lhn0;->b:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-void
.end method
