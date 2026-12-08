.class public final Luh;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static volatile a:Ltn; = null

.field public static volatile b:J = 0x0L

.field public static volatile c:Ljava/lang/String; = ""

.field public static volatile d:D

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public static final f:Lsn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luh;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 7
    .line 8
    new-instance v0, Lsn0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luh;->f:Lsn0;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Leu1;)Lrh;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    sget-object v0, Luh;->a:Ltn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ltn;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbw0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0, v1}, Lbw0;->a(Leu1;)Lk71;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_2
    new-instance v6, Lur1;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v6

    .line 34
    :goto_1
    nop

    .line 35
    instance-of v6, v0, Lur1;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_1
    check-cast v0, Lk71;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    sget-object v6, Luh;->f:Lsn0;

    .line 45
    .line 46
    const-wide/32 v7, 0x29b92700

    .line 47
    .line 48
    .line 49
    add-long/2addr v7, v2

    .line 50
    invoke-static {v1, v0, v6, v7, v8}, Luh;->c(Leu1;Lk71;Lsn0;J)Lth;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-wide v6, v0, Lth;->d:D

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    :goto_3
    sput-wide v6, Luh;->d:D

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v6, v0, Lth;->e:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const-string v6, "none"

    .line 69
    .line 70
    :goto_4
    sput-object v6, Luh;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-wide v9, v0, Lth;->f:D

    .line 78
    .line 79
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 80
    .line 81
    cmpl-double v9, v9, v11

    .line 82
    .line 83
    if-ltz v9, :cond_5

    .line 84
    .line 85
    iget-wide v9, v0, Lth;->g:D

    .line 86
    .line 87
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpl-double v9, v9, v11

    .line 93
    .line 94
    if-ltz v9, :cond_5

    .line 95
    .line 96
    iget-wide v9, v0, Lth;->h:D

    .line 97
    .line 98
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 99
    .line 100
    cmpg-double v9, v9, v11

    .line 101
    .line 102
    if-gtz v9, :cond_5

    .line 103
    .line 104
    iget-wide v9, v0, Lth;->c:D

    .line 105
    .line 106
    cmpl-double v9, v9, v6

    .line 107
    .line 108
    if-lez v9, :cond_5

    .line 109
    .line 110
    move v9, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v9, v8

    .line 113
    :goto_5
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v10, v0, Lth;->e:Ljava/lang/String;

    .line 116
    .line 117
    const-string v11, "geo"

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    move v8, v4

    .line 126
    :cond_6
    if-eqz v9, :cond_8

    .line 127
    .line 128
    iget-wide v9, v0, Lth;->d:D

    .line 129
    .line 130
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmpl-double v9, v9, v11

    .line 136
    .line 137
    if-gez v9, :cond_7

    .line 138
    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    :cond_7
    iget-wide v8, v0, Lth;->c:D

    .line 142
    .line 143
    div-double v10, v8, v6

    .line 144
    .line 145
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v10, v12

    .line 151
    iget v12, v1, Leu1;->a:I

    .line 152
    .line 153
    iget v13, v1, Leu1;->b:I

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-double v12, v12

    .line 160
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    iget-wide v12, v0, Lth;->a:D

    .line 165
    .line 166
    iget v14, v1, Leu1;->a:I

    .line 167
    .line 168
    int-to-double v14, v14

    .line 169
    sub-double v16, v14, v8

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    invoke-static/range {v12 .. v17}, La51;->h(DDD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    iget-wide v14, v0, Lth;->b:D

    .line 178
    .line 179
    iget v5, v1, Leu1;->b:I

    .line 180
    .line 181
    move-wide/from16 v20, v6

    .line 182
    .line 183
    int-to-double v6, v5

    .line 184
    sub-double v18, v6, v8

    .line 185
    .line 186
    const-wide/16 v16, 0x0

    .line 187
    .line 188
    invoke-static/range {v14 .. v19}, La51;->h(DDD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iget-wide v14, v0, Lth;->c:D

    .line 193
    .line 194
    sub-double/2addr v14, v8

    .line 195
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 196
    .line 197
    mul-double v16, v16, v10

    .line 198
    .line 199
    cmpg-double v7, v14, v16

    .line 200
    .line 201
    if-gtz v7, :cond_8

    .line 202
    .line 203
    iget-wide v14, v0, Lth;->a:D

    .line 204
    .line 205
    sub-double v14, v12, v14

    .line 206
    .line 207
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    cmpg-double v7, v14, v10

    .line 212
    .line 213
    if-gtz v7, :cond_8

    .line 214
    .line 215
    iget-wide v14, v0, Lth;->b:D

    .line 216
    .line 217
    sub-double v14, v5, v14

    .line 218
    .line 219
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    cmpg-double v0, v14, v10

    .line 224
    .line 225
    if-gtz v0, :cond_8

    .line 226
    .line 227
    new-instance v22, Lrh;

    .line 228
    .line 229
    double-to-float v0, v12

    .line 230
    double-to-float v5, v5

    .line 231
    div-double v8, v8, v20

    .line 232
    .line 233
    double-to-float v6, v8

    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v28, 0x30

    .line 237
    .line 238
    move/from16 v26, v6

    .line 239
    .line 240
    move/from16 v23, v0

    .line 241
    .line 242
    move/from16 v24, v5

    .line 243
    .line 244
    move/from16 v25, v6

    .line 245
    .line 246
    invoke-direct/range {v22 .. v28}, Lrh;-><init>(FFFFII)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_0
    const-string v0, "error"

    .line 251
    .line 252
    sput-object v0, Luh;->c:Ljava/lang/String;

    .line 253
    .line 254
    :cond_8
    const/16 v22, 0x0

    .line 255
    .line 256
    :goto_6
    if-nez v22, :cond_9

    .line 257
    .line 258
    const/16 v0, 0x8

    .line 259
    .line 260
    invoke-static {v1, v0}, Laa0;->f3(Leu1;I)Lrh;

    .line 261
    .line 262
    .line 263
    move-result-object v22

    .line 264
    sget-object v0, Luh;->c:Ljava/lang/String;

    .line 265
    .line 266
    const-string v1, "+finder"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Luh;->c:Ljava/lang/String;

    .line 273
    .line 274
    :cond_9
    move-object/from16 v0, v22

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    sub-long/2addr v5, v2

    .line 281
    const-wide/32 v1, 0xf4240

    .line 282
    .line 283
    .line 284
    div-long/2addr v5, v1

    .line 285
    sput-wide v5, Luh;->b:J

    .line 286
    .line 287
    sget-object v1, Luh;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 288
    .line 289
    sget-object v2, Luh;->c:Ljava/lang/String;

    .line 290
    .line 291
    sget-wide v5, Luh;->d:D

    .line 292
    .line 293
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v4, "%.3f"

    .line 306
    .line 307
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-wide v4, Luh;->b:J

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    iget v6, v0, Lrh;->a:F

    .line 316
    .line 317
    iget v7, v0, Lrh;->b:F

    .line 318
    .line 319
    iget v8, v0, Lrh;->c:F

    .line 320
    .line 321
    const/high16 v9, 0x41000000    # 8.0f

    .line 322
    .line 323
    mul-float/2addr v8, v9

    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v10, "["

    .line 327
    .line 328
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v6, ","

    .line 335
    .line 336
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v6, "]"

    .line 349
    .line 350
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    goto :goto_7

    .line 358
    :cond_a
    const/4 v6, 0x0

    .line 359
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v2, " conf="

    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v2, " ms="

    .line 373
    .line 374
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v2, " box="

    .line 381
    .line 382
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_8
    sget-object v1, Luh;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/16 v3, 0x28

    .line 402
    .line 403
    if-le v2, v3, :cond_b

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_b
    return-object v0
.end method

.method public static b(Leu1;Lrh;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrh;->e:Lqh;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v26, 0x0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget v1, v0, Lrh;->c:F

    .line 15
    .line 16
    float-to-double v3, v1

    .line 17
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 18
    .line 19
    mul-double v12, v3, v5

    .line 20
    .line 21
    sget-object v1, Lpx0;->a:[D

    .line 22
    .line 23
    iget v1, v0, Lrh;->a:F

    .line 24
    .line 25
    float-to-double v8, v1

    .line 26
    iget v0, v0, Lrh;->b:F

    .line 27
    .line 28
    float-to-double v10, v0

    .line 29
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 30
    .line 31
    cmpl-double v0, v12, v0

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 p1, 0x1

    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    .line 42
    .line 43
    div-double/2addr v3, v12

    .line 44
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v17

    .line 50
    div-double v3, v12, v5

    .line 51
    .line 52
    mul-double v24, v3, v17

    .line 53
    .line 54
    mul-double v3, v8, v17

    .line 55
    .line 56
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    mul-double v5, v5, v24

    .line 59
    .line 60
    sub-double v14, v3, v5

    .line 61
    .line 62
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    double-to-int v0, v14

    .line 67
    mul-double v14, v10, v17

    .line 68
    .line 69
    sub-double v5, v14, v5

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    double-to-int v5, v5

    .line 76
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 77
    .line 78
    mul-double v6, v6, v24

    .line 79
    .line 80
    add-double v19, v3, v6

    .line 81
    .line 82
    const/16 p1, 0x1

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    double-to-int v1, v1

    .line 91
    add-double/2addr v6, v14

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    double-to-int v2, v6

    .line 97
    move-object/from16 v16, p0

    .line 98
    .line 99
    move/from16 v19, v0

    .line 100
    .line 101
    move/from16 v21, v1

    .line 102
    .line 103
    move/from16 v22, v2

    .line 104
    .line 105
    move/from16 v20, v5

    .line 106
    .line 107
    invoke-static/range {v16 .. v22}, Lpx0;->d(Leu1;DIIII)Lmx0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v1, v0, Lmx0;->c:I

    .line 112
    .line 113
    int-to-double v1, v1

    .line 114
    sub-double v20, v3, v1

    .line 115
    .line 116
    iget v1, v0, Lmx0;->d:I

    .line 117
    .line 118
    int-to-double v1, v1

    .line 119
    sub-double v22, v14, v1

    .line 120
    .line 121
    move-object/from16 v19, v0

    .line 122
    .line 123
    invoke-static/range {v19 .. v25}, Lpx0;->ii(Lmx0;DDD)[D

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v7, Llx0;

    .line 128
    .line 129
    aget-wide v14, v0, v26

    .line 130
    .line 131
    aget-wide v16, v0, p1

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    aget-wide v18, v0, v1

    .line 135
    .line 136
    invoke-direct/range {v7 .. v19}, Llx0;-><init>(DDDDDD)V

    .line 137
    .line 138
    .line 139
    move-object v0, v7

    .line 140
    :goto_0
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-wide v1, v0, Llx0;->d:D

    .line 143
    .line 144
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 145
    .line 146
    cmpl-double v1, v1, v3

    .line 147
    .line 148
    if-ltz v1, :cond_2

    .line 149
    .line 150
    iget-wide v1, v0, Llx0;->f:D

    .line 151
    .line 152
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 153
    .line 154
    cmpg-double v1, v1, v3

    .line 155
    .line 156
    if-gtz v1, :cond_2

    .line 157
    .line 158
    iget-wide v0, v0, Llx0;->e:D

    .line 159
    .line 160
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    cmpl-double v0, v0, v2

    .line 166
    .line 167
    if-ltz v0, :cond_2

    .line 168
    .line 169
    return p1

    .line 170
    :cond_2
    :goto_1
    return v26
.end method

.method public static c(Leu1;Lk71;Lsn0;J)Lth;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lpx0;->a:[D

    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Lpx0;->e(Leu1;)Llx0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lth;

    .line 20
    .line 21
    iget-wide v3, v0, Llx0;->a:D

    .line 22
    .line 23
    iget-wide v5, v0, Llx0;->b:D

    .line 24
    .line 25
    iget-wide v7, v0, Llx0;->c:D

    .line 26
    .line 27
    iget-wide v12, v0, Llx0;->d:D

    .line 28
    .line 29
    iget-wide v14, v0, Llx0;->e:D

    .line 30
    .line 31
    const-wide/16 v16, 0x0

    .line 32
    .line 33
    iget-wide v9, v0, Llx0;->f:D

    .line 34
    .line 35
    move-wide/from16 v18, v9

    .line 36
    .line 37
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    invoke-virtual/range {v9 .. v19}, Lsn0;->g0(DDDDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    iget-wide v12, v0, Llx0;->d:D

    .line 46
    .line 47
    iget-wide v14, v0, Llx0;->e:D

    .line 48
    .line 49
    iget-wide v0, v0, Llx0;->f:D

    .line 50
    .line 51
    const-string v11, "geo"

    .line 52
    .line 53
    move-wide/from16 v16, v0

    .line 54
    .line 55
    invoke-direct/range {v2 .. v17}, Lth;-><init>(DDDDLjava/lang/String;DDD)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_1
    iget-wide v7, v0, Lk71;->c:D

    .line 60
    .line 61
    iget-wide v3, v0, Lk71;->a:D

    .line 62
    .line 63
    sub-double v5, v7, v3

    .line 64
    .line 65
    iget-wide v9, v0, Lk71;->d:D

    .line 66
    .line 67
    add-double/2addr v5, v9

    .line 68
    move-wide v11, v5

    .line 69
    iget-wide v5, v0, Lk71;->b:D

    .line 70
    .line 71
    sub-double/2addr v11, v5

    .line 72
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    div-double/2addr v11, v13

    .line 75
    const/4 v15, 0x0

    .line 76
    iget-wide v1, v0, Lk71;->e:D

    .line 77
    .line 78
    const-wide v16, 0x3fa999999999999aL    # 0.05

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpl-double v1, v1, v16

    .line 84
    .line 85
    if-ltz v1, :cond_2

    .line 86
    .line 87
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 88
    .line 89
    cmpl-double v1, v11, v1

    .line 90
    .line 91
    if-ltz v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lpx0;->a:[D

    .line 94
    .line 95
    move-object/from16 v2, p0

    .line 96
    .line 97
    invoke-static/range {v2 .. v10}, Lpx0;->f(Leu1;DDDD)Llx0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v1, v15

    .line 103
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-wide v4, v1, Llx0;->d:D

    .line 108
    .line 109
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 110
    .line 111
    cmpl-double v4, v4, v6

    .line 112
    .line 113
    if-ltz v4, :cond_3

    .line 114
    .line 115
    iget-wide v4, v1, Llx0;->f:D

    .line 116
    .line 117
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 118
    .line 119
    cmpg-double v4, v4, v6

    .line 120
    .line 121
    if-gtz v4, :cond_3

    .line 122
    .line 123
    iget-wide v4, v1, Llx0;->e:D

    .line 124
    .line 125
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmpl-double v4, v4, v6

    .line 131
    .line 132
    if-gez v4, :cond_5

    .line 133
    .line 134
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    cmp-long v4, v4, p3

    .line 139
    .line 140
    if-gez v4, :cond_5

    .line 141
    .line 142
    sget-object v4, Lpx0;->a:[D

    .line 143
    .line 144
    invoke-static/range {p0 .. p0}, Lpx0;->e(Leu1;)Llx0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-wide v5, v4, Llx0;->d:D

    .line 153
    .line 154
    iget-wide v7, v4, Llx0;->f:D

    .line 155
    .line 156
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    sub-double v7, v2, v7

    .line 161
    .line 162
    mul-double/2addr v7, v5

    .line 163
    iget-wide v5, v1, Llx0;->d:D

    .line 164
    .line 165
    iget-wide v9, v1, Llx0;->f:D

    .line 166
    .line 167
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    sub-double v9, v2, v9

    .line 172
    .line 173
    mul-double/2addr v9, v5

    .line 174
    cmpl-double v5, v7, v9

    .line 175
    .line 176
    if-lez v5, :cond_5

    .line 177
    .line 178
    :cond_4
    const-string v1, "geo-fallback"

    .line 179
    .line 180
    move-object/from16 v25, v1

    .line 181
    .line 182
    move-object v1, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-string v4, "net+refine"

    .line 185
    .line 186
    move-object/from16 v25, v4

    .line 187
    .line 188
    :goto_1
    if-nez v1, :cond_6

    .line 189
    .line 190
    :goto_2
    return-object v15

    .line 191
    :cond_6
    iget-wide v4, v1, Llx0;->b:D

    .line 192
    .line 193
    iget-wide v6, v1, Llx0;->a:D

    .line 194
    .line 195
    iget-wide v8, v1, Llx0;->c:D

    .line 196
    .line 197
    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    .line 198
    .line 199
    div-double v15, v8, v15

    .line 200
    .line 201
    cmpl-double v2, v11, v2

    .line 202
    .line 203
    if-ltz v2, :cond_7

    .line 204
    .line 205
    iget-wide v2, v0, Lk71;->a:D

    .line 206
    .line 207
    sub-double v2, v6, v2

    .line 208
    .line 209
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-wide v10, v0, Lk71;->b:D

    .line 214
    .line 215
    sub-double v10, v4, v10

    .line 216
    .line 217
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    add-double/2addr v6, v8

    .line 226
    iget-wide v10, v0, Lk71;->c:D

    .line 227
    .line 228
    sub-double/2addr v6, v10

    .line 229
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    add-double/2addr v4, v8

    .line 234
    iget-wide v8, v0, Lk71;->d:D

    .line 235
    .line 236
    sub-double/2addr v4, v8

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    div-double v13, v2, v15

    .line 250
    .line 251
    :cond_7
    move-wide v10, v13

    .line 252
    new-instance v16, Lth;

    .line 253
    .line 254
    iget-wide v14, v1, Llx0;->a:D

    .line 255
    .line 256
    iget-wide v2, v1, Llx0;->b:D

    .line 257
    .line 258
    iget-wide v4, v1, Llx0;->c:D

    .line 259
    .line 260
    iget-wide v6, v0, Lk71;->e:D

    .line 261
    .line 262
    move-wide/from16 v21, v4

    .line 263
    .line 264
    move-wide v4, v6

    .line 265
    iget-wide v6, v1, Llx0;->d:D

    .line 266
    .line 267
    iget-wide v8, v1, Llx0;->e:D

    .line 268
    .line 269
    iget-wide v12, v1, Llx0;->f:D

    .line 270
    .line 271
    move-wide/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    invoke-virtual/range {v3 .. v13}, Lsn0;->g0(DDDDD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v23

    .line 279
    iget-wide v2, v1, Llx0;->d:D

    .line 280
    .line 281
    iget-wide v4, v1, Llx0;->e:D

    .line 282
    .line 283
    iget-wide v0, v1, Llx0;->f:D

    .line 284
    .line 285
    move-wide/from16 v30, v0

    .line 286
    .line 287
    move-wide/from16 v26, v2

    .line 288
    .line 289
    move-wide/from16 v28, v4

    .line 290
    .line 291
    move-wide/from16 v17, v14

    .line 292
    .line 293
    invoke-direct/range {v16 .. v31}, Lth;-><init>(DDDDLjava/lang/String;DDD)V

    .line 294
    .line 295
    .line 296
    return-object v16
.end method
