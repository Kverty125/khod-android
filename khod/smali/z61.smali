.class public final Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "trader"

    .line 2
    .line 3
    const-string v1, "human"

    .line 4
    .line 5
    const-string v2, "aggressive"

    .line 6
    .line 7
    const-string v3, "defensive"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lz61;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lhc0;)Ljava/lang/Double;
    .locals 6

    .line 1
    iget-object v0, p0, Lhc0;->d:Ljava/lang/Double;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v4, p0, Lhc0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v5, "cp"

    .line 13
    .line 14
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v2, v2, v4

    .line 30
    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    iget p0, p0, Lhc0;->e:I

    .line 34
    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    sget-object v8, Ly61;->jj:Ly61;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    sget-object v0, Lz61;->a:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_15

    .line 26
    .line 27
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lhc0;

    .line 43
    .line 44
    iget-object v3, v3, Lhc0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_0
    check-cast v2, Lhc0;

    .line 55
    .line 56
    if-eqz v2, :cond_15

    .line 57
    .line 58
    invoke-static {v2}, Lz61;->a(Lhc0;)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_15

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    :try_start_0
    new-instance v0, Lyg;

    .line 69
    .line 70
    invoke-direct {v0}, Lyg;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v3, p0

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    new-instance v4, Lur1;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v4

    .line 86
    :goto_1
    nop

    .line 87
    instance-of v4, v0, Lur1;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :cond_3
    check-cast v0, Lyg;

    .line 93
    .line 94
    if-eqz v0, :cond_15

    .line 95
    .line 96
    invoke-static {v0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v6, 0xa

    .line 103
    .line 104
    invoke-static {v4, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lq41;

    .line 126
    .line 127
    invoke-virtual {v7}, Lq41;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v5}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v10, v9

    .line 171
    check-cast v10, Lhc0;

    .line 172
    .line 173
    iget-object v14, v10, Lhc0;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    iget v14, v10, Lhc0;->e:I

    .line 182
    .line 183
    iget v15, v2, Lhc0;->e:I

    .line 184
    .line 185
    add-int/lit8 v15, v15, -0x1

    .line 186
    .line 187
    if-lt v14, v15, :cond_5

    .line 188
    .line 189
    invoke-static {v10}, Lz61;->a(Lhc0;)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    sub-double/2addr v14, v12

    .line 200
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 205
    .line 206
    cmpg-double v10, v14, v16

    .line 207
    .line 208
    if-gtz v10, :cond_5

    .line 209
    .line 210
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    new-instance v2, Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v14, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/4 v15, 0x0

    .line 229
    move v7, v15

    .line 230
    :cond_7
    :goto_4
    if-ge v7, v4, :cond_8

    .line 231
    .line 232
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    move-object v10, v9

    .line 239
    check-cast v10, Lhc0;

    .line 240
    .line 241
    iget-object v10, v10, Lhc0;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_7

    .line 248
    .line 249
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const/4 v4, 0x2

    .line 258
    if-lt v2, v4, :cond_15

    .line 259
    .line 260
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_15

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move v4, v15

    .line 271
    :cond_9
    if-ge v4, v2, :cond_15

    .line 272
    .line 273
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    check-cast v5, Lhc0;

    .line 280
    .line 281
    iget-object v5, v5, Lhc0;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v5, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_9

    .line 288
    .line 289
    sget-object v2, Lq22;->a:Ljava/util/Map;

    .line 290
    .line 291
    invoke-static {v0}, Lq22;->f(Lyg;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v14, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    move v0, v15

    .line 309
    :goto_5
    if-ge v0, v4, :cond_d

    .line 310
    .line 311
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    add-int/lit8 v16, v0, 0x1

    .line 316
    .line 317
    check-cast v5, Lhc0;

    .line 318
    .line 319
    :try_start_1
    sget-object v0, Lq22;->a:Ljava/util/Map;

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v5}, Lz61;->a(Lhc0;)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 336
    sub-double v9, v12, v9

    .line 337
    .line 338
    const-wide/16 v17, 0x0

    .line 339
    .line 340
    cmpg-double v0, v9, v17

    .line 341
    .line 342
    if-gez v0, :cond_a

    .line 343
    .line 344
    move-wide/from16 v9, v17

    .line 345
    .line 346
    :cond_a
    const/4 v0, 0x0

    .line 347
    move-wide/from16 v19, v9

    .line 348
    .line 349
    move v9, v4

    .line 350
    move-object v4, v5

    .line 351
    move-wide/from16 v5, v19

    .line 352
    .line 353
    const/16 v10, 0x40

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    move-object v11, v2

    .line 358
    move/from16 v18, v9

    .line 359
    .line 360
    move-object/from16 v2, p0

    .line 361
    .line 362
    move v9, v0

    .line 363
    :try_start_2
    invoke-static/range {v2 .. v10}, Lq22;->kk(Ljava/lang/String;Ljava/lang/String;Lhc0;DZLhk0;ZI)D

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 371
    goto :goto_7

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    goto :goto_6

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object v11, v2

    .line 376
    move/from16 v18, v4

    .line 377
    .line 378
    move-object v4, v5

    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    :goto_6
    new-instance v2, Lur1;

    .line 382
    .line 383
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v2

    .line 387
    :goto_7
    nop

    .line 388
    instance-of v2, v0, Lur1;

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    move-object/from16 v0, v17

    .line 393
    .line 394
    :cond_b
    check-cast v0, Ljava/lang/Double;

    .line 395
    .line 396
    if-eqz v0, :cond_15

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    cmpg-double v2, v2, v5

    .line 412
    .line 413
    if-lez v2, :cond_c

    .line 414
    .line 415
    move-object/from16 v0, v17

    .line 416
    .line 417
    :cond_c
    if-eqz v0, :cond_15

    .line 418
    .line 419
    iget-object v2, v4, Lhc0;->b:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v3, Ldh1;

    .line 422
    .line 423
    invoke-direct {v3, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-object v2, v11

    .line 430
    move/from16 v0, v16

    .line 431
    .line 432
    move/from16 v4, v18

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_d
    move-object v11, v2

    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_14

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ldh1;

    .line 453
    .line 454
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_e

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ldh1;

    .line 473
    .line 474
    iget-object v4, v4, Ldh1;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    goto :goto_8

    .line 487
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move v4, v15

    .line 492
    :cond_f
    if-ge v4, v0, :cond_10

    .line 493
    .line 494
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    add-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    move-object v6, v5

    .line 501
    check-cast v6, Ldh1;

    .line 502
    .line 503
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v7, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_f

    .line 510
    .line 511
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v6, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    cmpg-double v6, v6, v2

    .line 520
    .line 521
    if-nez v6, :cond_f

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_10
    move-object/from16 v5, v17

    .line 525
    .line 526
    :goto_9
    check-cast v5, Ldh1;

    .line 527
    .line 528
    if-eqz v5, :cond_11

    .line 529
    .line 530
    iget-object v0, v5, Ldh1;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/lang/String;

    .line 533
    .line 534
    if-nez v0, :cond_16

    .line 535
    .line 536
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    :cond_12
    if-ge v15, v0, :cond_13

    .line 541
    .line 542
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    add-int/lit8 v15, v15, 0x1

    .line 547
    .line 548
    check-cast v1, Ldh1;

    .line 549
    .line 550
    iget-object v4, v1, Ldh1;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v4, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    cmpg-double v4, v4, v2

    .line 559
    .line 560
    if-nez v4, :cond_12

    .line 561
    .line 562
    iget-object v0, v1, Ldh1;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 568
    .line 569
    invoke-static {v0}, Ln40;->tt(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v17

    .line 573
    :cond_14
    invoke-static {}, Ln40;->kk()V

    .line 574
    .line 575
    .line 576
    return-object v17

    .line 577
    :cond_15
    move-object v0, v1

    .line 578
    :cond_16
    :goto_a
    return-object v0
.end method
