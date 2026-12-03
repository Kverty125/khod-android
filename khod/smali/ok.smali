.class public abstract Lok;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lcb2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcb2;

    .line 2
    .line 3
    sget-object v1, Lh30;->qq:Lh30;

    .line 4
    .line 5
    invoke-direct {v0}, Lcb2;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lok;->a:Lcb2;

    .line 9
    .line 10
    return-void
.end method

.method public static a([B)Loi1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Loi1;

    .line 4
    .line 5
    sget-object v2, Ll30;->e:[B

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    if-lt v2, v3, :cond_f

    .line 11
    .line 12
    sget-object v2, Ll30;->e:[B

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v2, :cond_1

    .line 17
    .line 18
    aget-byte v6, v0, v5

    .line 19
    .line 20
    sget-object v7, Ll30;->e:[B

    .line 21
    .line 22
    aget-byte v7, v7, v5

    .line 23
    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lm30;

    .line 30
    .line 31
    const-string v1, "bad magic: not a SLTAB001 tables file"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sget-object v7, Ll30;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ne v6, v8, :cond_e

    .line 60
    .line 61
    new-instance v7, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_1
    if-ge v8, v6, :cond_c

    .line 68
    .line 69
    add-int/lit8 v9, v3, 0xc

    .line 70
    .line 71
    array-length v10, v0

    .line 72
    if-gt v9, v10, :cond_b

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_2
    if-ge v10, v5, :cond_2

    .line 76
    .line 77
    add-int v11, v3, v10

    .line 78
    .line 79
    aget-byte v11, v0, v11

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v11, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v12, Lmr;->b:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-direct {v11, v0, v3, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    sget-object v10, Ll30;->g:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, [I

    .line 100
    .line 101
    if-eqz v10, :cond_a

    .line 102
    .line 103
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-string v13, "array \'"

    .line 108
    .line 109
    if-nez v12, :cond_9

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    array-length v12, v10

    .line 118
    if-ne v3, v12, :cond_8

    .line 119
    .line 120
    shl-int/lit8 v12, v3, 0x2

    .line 121
    .line 122
    add-int/2addr v12, v9

    .line 123
    array-length v14, v0

    .line 124
    const-string v15, "\'"

    .line 125
    .line 126
    if-gt v12, v14, :cond_7

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_3
    if-ge v4, v3, :cond_4

    .line 131
    .line 132
    shl-int/lit8 v16, v4, 0x2

    .line 133
    .line 134
    add-int v5, v9, v16

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move/from16 v16, v9

    .line 141
    .line 142
    aget v9, v10, v4

    .line 143
    .line 144
    if-ne v5, v9, :cond_3

    .line 145
    .line 146
    mul-int/2addr v14, v5

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    move/from16 v9, v16

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    new-instance v0, Lm30;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, "\' dimension "

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, " is "

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, ", expected "

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_4
    int-to-long v3, v12

    .line 195
    int-to-long v9, v14

    .line 196
    const/4 v5, 0x2

    .line 197
    shl-long/2addr v9, v5

    .line 198
    add-long/2addr v3, v9

    .line 199
    array-length v5, v0

    .line 200
    int-to-long v9, v5

    .line 201
    cmp-long v3, v3, v9

    .line 202
    .line 203
    if-gtz v3, :cond_6

    .line 204
    .line 205
    new-array v3, v14, [D

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    :goto_4
    if-ge v4, v14, :cond_5

    .line 209
    .line 210
    shl-int/lit8 v5, v4, 0x2

    .line 211
    .line 212
    add-int/2addr v5, v12

    .line 213
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    float-to-double v9, v5

    .line 218
    aput-wide v9, v3, v4

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    shl-int/lit8 v14, v14, 0x2

    .line 224
    .line 225
    add-int v4, v12, v14

    .line 226
    .line 227
    invoke-virtual {v7, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    move v3, v4

    .line 233
    const/16 v5, 0x8

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_6
    new-instance v0, Lm30;

    .line 238
    .line 239
    const-string v1, "tables file cut short in the data of \'"

    .line 240
    .line 241
    invoke-static {v1, v11, v15}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_7
    new-instance v0, Lm30;

    .line 250
    .line 251
    const-string v1, "tables file cut short in the shape of \'"

    .line 252
    .line 253
    invoke-static {v1, v11, v15}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_8
    new-instance v0, Lm30;

    .line 262
    .line 263
    array-length v1, v10

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v4, "\' has "

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, " dimensions, expected "

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_9
    new-instance v0, Lm30;

    .line 297
    .line 298
    const-string v1, "\' appears twice"

    .line 299
    .line 300
    invoke-static {v13, v11, v1}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_a
    new-instance v0, Lm30;

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "unknown array name \'"

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, "\' (array #"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v2, ")"

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_b
    new-instance v0, Lm30;

    .line 342
    .line 343
    const-string v1, "tables file cut short in the header of array #"

    .line 344
    .line 345
    invoke-static {v1, v8}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_c
    array-length v2, v0

    .line 354
    if-ne v3, v2, :cond_d

    .line 355
    .line 356
    new-instance v8, Ll30;

    .line 357
    .line 358
    const-string v0, "logL"

    .line 359
    .line 360
    invoke-static {v7, v0}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v9, v0

    .line 365
    check-cast v9, [D

    .line 366
    .line 367
    const-string v0, "logC"

    .line 368
    .line 369
    invoke-static {v7, v0}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v10, v0

    .line 374
    check-cast v10, [D

    .line 375
    .line 376
    const-string v0, "U"

    .line 377
    .line 378
    invoke-static {v7, v0}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v11, v0

    .line 383
    check-cast v11, [D

    .line 384
    .line 385
    const-string v0, "p4"

    .line 386
    .line 387
    invoke-static {v7, v0}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v12, v0

    .line 392
    check-cast v12, [D

    .line 393
    .line 394
    const-string v0, "p10"

    .line 395
    .line 396
    invoke-static {v7, v0}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v13, v0

    .line 401
    check-cast v13, [D

    .line 402
    .line 403
    const-string v0, "mediana"

    .line 404
    .line 405
    invoke-static {v7, v0}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v14, v0

    .line 410
    check-cast v14, [D

    .line 411
    .line 412
    invoke-direct/range {v8 .. v14}, Ll30;-><init>([D[D[D[D[D[D)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lok;->a:Lcb2;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v8, v1, Loi1;->c:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v0, v1, Loi1;->d:Ljava/lang/Object;

    .line 426
    .line 427
    return-object v1

    .line 428
    :cond_d
    new-instance v1, Lm30;

    .line 429
    .line 430
    array-length v0, v0

    .line 431
    sub-int/2addr v0, v3

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v0, " unexpected bytes after the last array"

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_e
    new-instance v0, Lm30;

    .line 454
    .line 455
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const-string v2, "expected "

    .line 460
    .line 461
    const-string v3, " arrays, the header says "

    .line 462
    .line 463
    invoke-static {v1, v6, v2, v3}, Lin0;->mm(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_f
    new-instance v1, Lm30;

    .line 472
    .line 473
    array-length v0, v0

    .line 474
    const-string v2, "tables file too short: "

    .line 475
    .line 476
    const-string v3, " bytes, the header needs 12"

    .line 477
    .line 478
    invoke-static {v0, v2, v3}, Low1;->mm(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1
.end method
