.class public final synthetic Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:Lmw0;

.field public final synthetic d:Ldj;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Z

.field public final synthetic ii:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lmw0;Ldj;IJLjava/lang/Integer;ZLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw0;->c:Lmw0;

    .line 5
    .line 6
    iput-object p2, p0, Ldw0;->d:Ldj;

    .line 7
    .line 8
    iput p3, p0, Ldw0;->e:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldw0;->f:J

    .line 11
    .line 12
    iput-object p6, p0, Ldw0;->g:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-boolean p7, p0, Ldw0;->h:Z

    .line 15
    .line 16
    iput-object p8, p0, Ldw0;->ii:Lfk0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldw0;->c:Lmw0;

    .line 4
    .line 5
    iget-object v2, v0, Ldw0;->d:Ldj;

    .line 6
    .line 7
    iget v3, v0, Ldw0;->e:I

    .line 8
    .line 9
    iget-wide v4, v0, Ldw0;->f:J

    .line 10
    .line 11
    iget-object v6, v0, Ldw0;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-boolean v7, v0, Ldw0;->h:Z

    .line 14
    .line 15
    iget-object v0, v0, Ldw0;->ii:Lfk0;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmw0;->tt()Llj;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    sget-object v10, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    sget-object v10, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v11, v2, Ldj;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lic0;

    .line 48
    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljc0;->a(Ldj;I)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    :cond_0
    move-object v10, v15

    .line 58
    :cond_1
    if-nez v7, :cond_2

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v7, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    sget-object v7, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    iget-object v11, v2, Ldj;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lic0;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljc0;->a(Ldj;I)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_3

    .line 81
    .line 82
    :cond_2
    move-object v7, v15

    .line 83
    :cond_3
    const-wide v16, 0x7fffffffffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    new-instance v0, Lmf0;

    .line 91
    .line 92
    new-instance v18, Lpg;

    .line 93
    .line 94
    iget-wide v13, v10, Lic0;->d:J

    .line 95
    .line 96
    iget-boolean v7, v10, Lic0;->e:Z

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    iget-wide v11, v10, Lic0;->c:J

    .line 101
    .line 102
    move-wide/from16 v22, v11

    .line 103
    .line 104
    const-wide/16 v24, 0x1770

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-wide/from16 v22, v16

    .line 108
    .line 109
    move-wide/from16 v24, v22

    .line 110
    .line 111
    :goto_0
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v26, 0x1

    .line 114
    .line 115
    move-wide/from16 v20, v13

    .line 116
    .line 117
    invoke-direct/range {v18 .. v26}, Lpg;-><init>(IJJJZ)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v7, v18

    .line 121
    .line 122
    invoke-direct {v0, v7, v15, v15}, Lmf0;-><init>(Lpg;Lj90;Lfk0;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v0

    .line 126
    const/16 v12, 0x8

    .line 127
    .line 128
    const/4 v13, 0x5

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    if-eqz v7, :cond_8

    .line 131
    .line 132
    sget-object v11, Lmf0;->f:Lqo1;

    .line 133
    .line 134
    iget-object v11, v2, Ldj;->g:Lgj;

    .line 135
    .line 136
    sget-object v12, Lgj;->e:Lgj;

    .line 137
    .line 138
    if-ne v11, v12, :cond_6

    .line 139
    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    sget-object v11, Lhj;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/16 v12, 0x8

    .line 149
    .line 150
    const/4 v13, 0x5

    .line 151
    invoke-static {v11, v13, v12}, Llr;->ll(III)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    :goto_1
    move/from16 v19, v11

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/16 v12, 0x8

    .line 159
    .line 160
    const/4 v13, 0x5

    .line 161
    const v11, 0x7fffffff

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v11, Lmf0;

    .line 169
    .line 170
    new-instance v18, Lj90;

    .line 171
    .line 172
    iget-boolean v7, v7, Lic0;->e:Z

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    const-wide/16 v21, 0x1770

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-wide/from16 v21, v16

    .line 180
    .line 181
    :goto_3
    const/16 v23, 0x1

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    invoke-direct/range {v18 .. v23}, Lj90;-><init>(IIJZ)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v7, v18

    .line 189
    .line 190
    invoke-direct {v11, v15, v7, v0}, Lmf0;-><init>(Lpg;Lj90;Lfk0;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v11

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const/16 v12, 0x8

    .line 196
    .line 197
    const/4 v13, 0x5

    .line 198
    move-object v7, v15

    .line 199
    :goto_4
    iget-object v0, v9, Llj;->b:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    iget-object v11, v2, Ldj;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lkj;

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    const/4 v14, 0x0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0}, Lkj;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v11, :cond_9

    .line 218
    .line 219
    move v0, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move v0, v14

    .line 222
    :goto_5
    xor-int/2addr v0, v11

    .line 223
    iput-boolean v0, v9, Llj;->c:Z

    .line 224
    .line 225
    move-object/from16 v16, v10

    .line 226
    .line 227
    invoke-virtual {v9, v2}, Llj;->c(Ldj;)Lkj;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iget-boolean v0, v10, Lkj;->g:Z

    .line 232
    .line 233
    move-object/from16 p0, v15

    .line 234
    .line 235
    const-string v15, "stop"

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iput-boolean v14, v10, Lkj;->g:Z

    .line 240
    .line 241
    :try_start_0
    invoke-static {v10, v15}, Llj;->f(Lkj;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v11, "bestmove"

    .line 245
    .line 246
    new-instance v14, Li1;

    .line 247
    .line 248
    const/16 v0, 0xa

    .line 249
    .line 250
    invoke-direct {v14, v0}, Li1;-><init>(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 251
    .line 252
    .line 253
    move/from16 v27, v12

    .line 254
    .line 255
    move/from16 v28, v13

    .line 256
    .line 257
    const-wide/16 v12, 0x7d0

    .line 258
    .line 259
    move-object/from16 v19, v1

    .line 260
    .line 261
    move-wide/from16 v20, v4

    .line 262
    .line 263
    move-object/from16 v1, v16

    .line 264
    .line 265
    move/from16 v4, v27

    .line 266
    .line 267
    move/from16 v5, v28

    .line 268
    .line 269
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Llj;->h(Lkj;Ljava/lang/String;JLfk0;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lda2;->a:Lda2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    goto :goto_6

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object/from16 v19, v1

    .line 279
    .line 280
    move-wide/from16 v20, v4

    .line 281
    .line 282
    move v4, v12

    .line 283
    move v5, v13

    .line 284
    move-object/from16 v1, v16

    .line 285
    .line 286
    :goto_6
    new-instance v11, Lyp1;

    .line 287
    .line 288
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v11

    .line 292
    :goto_7
    instance-of v0, v0, Lyp1;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    invoke-virtual {v9, v2}, Llj;->c(Ldj;)Lkj;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    move-object/from16 v19, v1

    .line 302
    .line 303
    move-wide/from16 v20, v4

    .line 304
    .line 305
    move v4, v12

    .line 306
    move v5, v13

    .line 307
    move-object/from16 v1, v16

    .line 308
    .line 309
    :cond_b
    :goto_8
    iget-object v0, v10, Lkj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v10, v3}, Llj;->a(Lkj;I)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v10, Lkj;->f:Ljava/util/HashMap;

    .line 318
    .line 319
    const-string v11, "multipv"

    .line 320
    .line 321
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    const-string v11, "1"

    .line 330
    .line 331
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    const-string v0, "MultiPV"

    .line 338
    .line 339
    invoke-static {v10, v0, v11}, Llj;->g(Lkj;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-static {v10, v8}, Llj;->f(Lkj;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 346
    .line 347
    iget-object v0, v2, Ldj;->g:Lgj;

    .line 348
    .line 349
    iget-object v8, v2, Ldj;->a:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    const/4 v11, 0x1

    .line 354
    goto :goto_9

    .line 355
    :cond_d
    const/4 v11, 0x0

    .line 356
    :goto_9
    const-wide/16 v12, 0x2

    .line 357
    .line 358
    div-long v22, v20, v12

    .line 359
    .line 360
    const-wide/16 v24, 0x96

    .line 361
    .line 362
    const-wide/16 v26, 0xbb8

    .line 363
    .line 364
    invoke-static/range {v22 .. v27}, Llr;->nn(JJJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    sget-object v14, Lgj;->g:Lgj;

    .line 369
    .line 370
    if-ne v0, v14, :cond_e

    .line 371
    .line 372
    invoke-static {v8, v3}, Le71;->a(Ljava/lang/String;I)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    goto :goto_a

    .line 377
    :cond_e
    move-object/from16 v3, p0

    .line 378
    .line 379
    :goto_a
    if-eqz v11, :cond_f

    .line 380
    .line 381
    if-ne v0, v14, :cond_f

    .line 382
    .line 383
    if-nez v3, :cond_f

    .line 384
    .line 385
    sget-object v11, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Lic0;

    .line 392
    .line 393
    if-eqz v8, :cond_f

    .line 394
    .line 395
    iget-boolean v11, v8, Lic0;->b:Z

    .line 396
    .line 397
    if-nez v11, :cond_10

    .line 398
    .line 399
    :cond_f
    move-object/from16 v8, p0

    .line 400
    .line 401
    :cond_10
    sget-object v11, Lgj;->f:Lgj;

    .line 402
    .line 403
    const-wide/16 v20, 0xfa0

    .line 404
    .line 405
    if-ne v0, v11, :cond_11

    .line 406
    .line 407
    new-instance v0, Lej;

    .line 408
    .line 409
    const-string v3, "go nodes 1"

    .line 410
    .line 411
    add-long v12, v12, v20

    .line 412
    .line 413
    invoke-direct {v0, v12, v13, v3}, Lej;-><init>(JLjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_11
    const-string v11, "go nodes "

    .line 418
    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    new-instance v0, Lej;

    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-direct {v0, v12, v13, v3}, Lej;-><init>(JLjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_12
    if-eqz v8, :cond_13

    .line 440
    .line 441
    new-instance v0, Lej;

    .line 442
    .line 443
    iget-wide v3, v8, Lic0;->d:J

    .line 444
    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-wide/16 v4, 0x1f4

    .line 458
    .line 459
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    invoke-direct {v0, v4, v5, v3}, Lej;-><init>(JLjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_13
    sget-object v3, Lgj;->e:Lgj;

    .line 468
    .line 469
    if-ne v0, v3, :cond_14

    .line 470
    .line 471
    if-eqz v6, :cond_14

    .line 472
    .line 473
    new-instance v0, Lej;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v3, v5, v4}, Llr;->ll(III)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const-string v4, "go depth "

    .line 484
    .line 485
    invoke-static {v4, v3}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-direct {v0, v12, v13, v3}, Lej;-><init>(JLjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_14
    new-instance v0, Lej;

    .line 494
    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v4, "go movetime "

    .line 498
    .line 499
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    add-long v12, v12, v20

    .line 510
    .line 511
    invoke-direct {v0, v12, v13, v3}, Lej;-><init>(JLjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    iget-object v5, v0, Lej;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v10, v5}, Llj;->f(Lkj;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v5, 0x1

    .line 524
    iput-boolean v5, v10, Lkj;->g:Z

    .line 525
    .line 526
    iget-wide v5, v0, Lej;->b:J

    .line 527
    .line 528
    add-long/2addr v5, v3

    .line 529
    sget-object v0, Lza0;->c:Lza0;

    .line 530
    .line 531
    move-object/from16 v13, p0

    .line 532
    .line 533
    move-object v14, v13

    .line 534
    move-object/from16 v38, v14

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/16 v34, 0x0

    .line 540
    .line 541
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v20

    .line 545
    const-wide/16 v22, 0x5dc

    .line 546
    .line 547
    if-nez v11, :cond_15

    .line 548
    .line 549
    invoke-virtual/range {v19 .. v19}, Lmw0;->i1()Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    if-eqz v16, :cond_15

    .line 554
    .line 555
    :try_start_2
    invoke-static {v10, v15}, Llj;->f(Lkj;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 556
    .line 557
    .line 558
    :catchall_2
    add-long v5, v20, v22

    .line 559
    .line 560
    const/4 v11, 0x1

    .line 561
    const/16 v43, 0x1

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_15
    move/from16 v43, v8

    .line 565
    .line 566
    :goto_d
    cmp-long v8, v20, v5

    .line 567
    .line 568
    if-ltz v8, :cond_17

    .line 569
    .line 570
    if-nez v11, :cond_16

    .line 571
    .line 572
    :try_start_3
    invoke-static {v10, v15}, Llj;->f(Lkj;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 573
    .line 574
    .line 575
    :catchall_3
    add-long v5, v20, v22

    .line 576
    .line 577
    move/from16 v8, v43

    .line 578
    .line 579
    const/4 v11, 0x1

    .line 580
    const/4 v12, 0x1

    .line 581
    goto :goto_c

    .line 582
    :cond_16
    move-object/from16 p1, v0

    .line 583
    .line 584
    move-wide/from16 v24, v3

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_17
    iget-object v8, v10, Lkj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 588
    .line 589
    sub-long v44, v5, v20

    .line 590
    .line 591
    const-wide/16 v46, 0x1

    .line 592
    .line 593
    const-wide/16 v48, 0x32

    .line 594
    .line 595
    move-wide/from16 v24, v3

    .line 596
    .line 597
    invoke-static/range {v44 .. v49}, Llr;->nn(JJJ)J

    .line 598
    .line 599
    .line 600
    move-result-wide v3

    .line 601
    move-object/from16 p1, v0

    .line 602
    .line 603
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 604
    .line 605
    invoke-virtual {v8, v3, v4, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/String;

    .line 610
    .line 611
    if-nez v0, :cond_18

    .line 612
    .line 613
    invoke-virtual {v10}, Lkj;->a()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_37

    .line 618
    .line 619
    :goto_e
    move-object/from16 v0, p0

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    goto/16 :goto_1a

    .line 623
    .line 624
    :cond_18
    const-string v3, "info "

    .line 625
    .line 626
    if-eqz v7, :cond_24

    .line 627
    .line 628
    if-nez v11, :cond_24

    .line 629
    .line 630
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_24

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_19

    .line 641
    .line 642
    const/4 v4, 0x1

    .line 643
    invoke-static {v0, v4}, Ls92;->b(Ljava/lang/String;Z)Lp92;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-nez v8, :cond_1a

    .line 648
    .line 649
    :cond_19
    move-object/from16 v4, p0

    .line 650
    .line 651
    move-wide/from16 v26, v5

    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_1a
    iget-object v4, v8, Lp92;->c:Ljava/lang/Integer;

    .line 656
    .line 657
    move-object/from16 v16, v4

    .line 658
    .line 659
    iget-object v4, v8, Lp92;->d:Ljava/lang/Integer;

    .line 660
    .line 661
    move-object/from16 v18, v4

    .line 662
    .line 663
    iget-boolean v4, v8, Lp92;->ii:Z

    .line 664
    .line 665
    if-nez v4, :cond_22

    .line 666
    .line 667
    iget v4, v8, Lp92;->a:I

    .line 668
    .line 669
    move-wide/from16 v26, v5

    .line 670
    .line 671
    const/4 v5, 0x1

    .line 672
    if-ne v4, v5, :cond_23

    .line 673
    .line 674
    iget-object v4, v8, Lp92;->f:Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v4}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v4, :cond_23

    .line 683
    .line 684
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 685
    .line 686
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v5, Lmf0;->f:Lqo1;

    .line 694
    .line 695
    invoke-virtual {v5, v4}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_23

    .line 700
    .line 701
    iget-object v5, v8, Lp92;->e:Ljava/lang/Long;

    .line 702
    .line 703
    if-eqz v5, :cond_1b

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v5

    .line 709
    iput-wide v5, v7, Lmf0;->e:J

    .line 710
    .line 711
    :cond_1b
    iget v5, v7, Lmf0;->d:I

    .line 712
    .line 713
    iget v6, v8, Lp92;->b:I

    .line 714
    .line 715
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    iput v5, v7, Lmf0;->d:I

    .line 720
    .line 721
    if-eqz v18, :cond_1d

    .line 722
    .line 723
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    int-to-double v5, v5

    .line 728
    move-object/from16 v49, v4

    .line 729
    .line 730
    double-to-int v4, v5

    .line 731
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    const-wide/16 v29, 0x0

    .line 736
    .line 737
    cmpl-double v5, v5, v29

    .line 738
    .line 739
    if-lez v5, :cond_1c

    .line 740
    .line 741
    rsub-int v4, v4, 0x2710

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1c
    add-int/lit16 v4, v4, -0x2710

    .line 745
    .line 746
    :goto_f
    move/from16 v46, v4

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_1d
    move-object/from16 v49, v4

    .line 750
    .line 751
    if-eqz v16, :cond_1e

    .line 752
    .line 753
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    goto :goto_f

    .line 758
    :cond_1e
    const/16 v46, 0x0

    .line 759
    .line 760
    :goto_10
    iget-object v4, v7, Lmf0;->b:Lj90;

    .line 761
    .line 762
    if-eqz v4, :cond_21

    .line 763
    .line 764
    iget v5, v8, Lp92;->b:I

    .line 765
    .line 766
    move-object/from16 v44, v4

    .line 767
    .line 768
    move/from16 v45, v5

    .line 769
    .line 770
    iget-wide v4, v7, Lmf0;->e:J

    .line 771
    .line 772
    move-wide/from16 v47, v4

    .line 773
    .line 774
    invoke-virtual/range {v44 .. v49}, Lj90;->a(IIJLjava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_23

    .line 779
    .line 780
    if-eqz v18, :cond_1f

    .line 781
    .line 782
    const-string v4, "mate"

    .line 783
    .line 784
    move-object/from16 v46, v4

    .line 785
    .line 786
    move-object/from16 v4, v18

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_1f
    const-string v4, "cp"

    .line 790
    .line 791
    move-object/from16 v46, v4

    .line 792
    .line 793
    move-object/from16 v4, v16

    .line 794
    .line 795
    :goto_11
    if-eqz v4, :cond_20

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    int-to-double v4, v4

    .line 802
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    move-object/from16 v47, v4

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_20
    move-object/from16 v47, p0

    .line 810
    .line 811
    :goto_12
    :try_start_4
    iget-object v4, v7, Lmf0;->c:Lfk0;

    .line 812
    .line 813
    if-eqz v4, :cond_23

    .line 814
    .line 815
    new-instance v44, Li90;

    .line 816
    .line 817
    iget v5, v8, Lp92;->b:I

    .line 818
    .line 819
    move/from16 v48, v5

    .line 820
    .line 821
    iget-wide v5, v7, Lmf0;->e:J

    .line 822
    .line 823
    move-object/from16 v45, v49

    .line 824
    .line 825
    move-wide/from16 v49, v5

    .line 826
    .line 827
    invoke-direct/range {v44 .. v50}, Li90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;IJ)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v5, v44

    .line 831
    .line 832
    invoke-interface {v4, v5}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 833
    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_21
    iget-object v4, v7, Lmf0;->a:Lpg;

    .line 837
    .line 838
    if-eqz v4, :cond_23

    .line 839
    .line 840
    iget v5, v8, Lp92;->b:I

    .line 841
    .line 842
    move-object/from16 v44, v4

    .line 843
    .line 844
    move/from16 v45, v5

    .line 845
    .line 846
    iget-wide v4, v7, Lmf0;->e:J

    .line 847
    .line 848
    move-wide/from16 v47, v4

    .line 849
    .line 850
    invoke-virtual/range {v44 .. v49}, Lpg;->a(IIJLjava/lang/String;)Log;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    goto :goto_14

    .line 855
    :cond_22
    move-wide/from16 v26, v5

    .line 856
    .line 857
    :catchall_4
    :cond_23
    :goto_13
    move-object/from16 v4, p0

    .line 858
    .line 859
    :goto_14
    if-eqz v4, :cond_25

    .line 860
    .line 861
    :try_start_5
    invoke-static {v10, v15}, Llj;->f(Lkj;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 862
    .line 863
    .line 864
    :catchall_5
    add-long v20, v20, v22

    .line 865
    .line 866
    move-object v13, v4

    .line 867
    move-wide/from16 v5, v20

    .line 868
    .line 869
    const/4 v11, 0x1

    .line 870
    goto :goto_15

    .line 871
    :cond_24
    move-wide/from16 v26, v5

    .line 872
    .line 873
    :cond_25
    move-wide/from16 v5, v26

    .line 874
    .line 875
    :goto_15
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_2c

    .line 880
    .line 881
    const-string v3, " pv "

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    invoke-static {v0, v3, v4}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    if-eqz v8, :cond_2c

    .line 889
    .line 890
    sget-object v8, Llj;->h:Lqo1;

    .line 891
    .line 892
    invoke-static {v8, v0}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    if-eqz v8, :cond_26

    .line 897
    .line 898
    invoke-virtual {v8}, Lu01;->a()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    check-cast v8, Lt01;

    .line 903
    .line 904
    const/4 v4, 0x1

    .line 905
    invoke-virtual {v8, v4}, Lt01;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/lang/String;

    .line 910
    .line 911
    if-eqz v8, :cond_27

    .line 912
    .line 913
    invoke-static {v8}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    if-eqz v8, :cond_27

    .line 918
    .line 919
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    goto :goto_16

    .line 924
    :cond_26
    const/4 v4, 0x1

    .line 925
    :cond_27
    move v8, v4

    .line 926
    :goto_16
    if-ne v8, v4, :cond_37

    .line 927
    .line 928
    sget-object v8, Llj;->f:Lqo1;

    .line 929
    .line 930
    invoke-static {v8, v0}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    if-eqz v8, :cond_28

    .line 935
    .line 936
    invoke-virtual {v8}, Lu01;->a()Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    check-cast v14, Lt01;

    .line 941
    .line 942
    invoke-virtual {v14, v4}, Lt01;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    invoke-virtual {v8}, Lu01;->a()Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Lt01;

    .line 951
    .line 952
    const/4 v8, 0x2

    .line 953
    invoke-virtual {v4, v8}, Lt01;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {v4}, Lsy1;->no(Ljava/lang/String;)Ljava/lang/Double;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    move-object/from16 v38, v4

    .line 964
    .line 965
    :cond_28
    sget-object v4, Llj;->g:Lqo1;

    .line 966
    .line 967
    invoke-static {v4, v0}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-eqz v4, :cond_29

    .line 972
    .line 973
    invoke-virtual {v4}, Lu01;->a()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lt01;

    .line 978
    .line 979
    const/4 v8, 0x1

    .line 980
    invoke-virtual {v4, v8}, Lt01;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    check-cast v4, Ljava/lang/String;

    .line 985
    .line 986
    if-eqz v4, :cond_29

    .line 987
    .line 988
    invoke-static {v4}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    if-eqz v4, :cond_29

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    move/from16 v34, v4

    .line 999
    .line 1000
    :cond_29
    invoke-static {v0, v3, v0}, Lmy1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    sget-object v3, Llj;->jj:Lqo1;

    .line 1013
    .line 1014
    invoke-virtual {v3, v0}, Lqo1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    new-instance v3, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_2b

    .line 1032
    .line 1033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    move-object v8, v4

    .line 1038
    check-cast v8, Ljava/lang/String;

    .line 1039
    .line 1040
    move-object/from16 p1, v0

    .line 1041
    .line 1042
    sget-object v0, Llj;->ii:Lqo1;

    .line 1043
    .line 1044
    invoke-virtual {v0, v8}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_2a

    .line 1049
    .line 1050
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :cond_2a
    move-object/from16 v0, p1

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_2b
    move-object v0, v3

    .line 1057
    :goto_18
    move-wide/from16 v3, v24

    .line 1058
    .line 1059
    move/from16 v8, v43

    .line 1060
    .line 1061
    goto/16 :goto_c

    .line 1062
    .line 1063
    :cond_2c
    const-string v3, "bestmove"

    .line 1064
    .line 1065
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_37

    .line 1070
    .line 1071
    const/4 v4, 0x0

    .line 1072
    iput-boolean v4, v10, Lkj;->g:Z

    .line 1073
    .line 1074
    invoke-static {v3, v0}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sget-object v3, Llj;->jj:Lqo1;

    .line 1087
    .line 1088
    invoke-virtual {v3, v0}, Lqo1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Ljava/lang/String;

    .line 1097
    .line 1098
    if-eqz v0, :cond_2d

    .line 1099
    .line 1100
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1101
    .line 1102
    invoke-static {v3, v0, v3}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    goto :goto_19

    .line 1107
    :cond_2d
    move-object/from16 v0, p0

    .line 1108
    .line 1109
    :goto_19
    const/4 v11, 0x1

    .line 1110
    :goto_1a
    if-eqz v11, :cond_2f

    .line 1111
    .line 1112
    if-eqz v0, :cond_2e

    .line 1113
    .line 1114
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-nez v3, :cond_2e

    .line 1119
    .line 1120
    const-string v3, "(none)"

    .line 1121
    .line 1122
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-nez v3, :cond_2e

    .line 1127
    .line 1128
    const-string v3, "0000"

    .line 1129
    .line 1130
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_2f

    .line 1135
    .line 1136
    :cond_2e
    new-instance v35, Lib0;

    .line 1137
    .line 1138
    move-object/from16 v37, v14

    .line 1139
    .line 1140
    check-cast v37, Ljava/lang/String;

    .line 1141
    .line 1142
    const/16 v46, 0x0

    .line 1143
    .line 1144
    const/16 v47, 0xf78

    .line 1145
    .line 1146
    const/16 v36, 0x0

    .line 1147
    .line 1148
    const/16 v39, 0x0

    .line 1149
    .line 1150
    const/16 v40, 0x0

    .line 1151
    .line 1152
    const/16 v41, 0x0

    .line 1153
    .line 1154
    const/16 v42, 0x0

    .line 1155
    .line 1156
    const/16 v44, 0x0

    .line 1157
    .line 1158
    const/16 v45, 0x0

    .line 1159
    .line 1160
    invoke-direct/range {v35 .. v47}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_1f

    .line 1164
    .line 1165
    :cond_2f
    if-eqz v0, :cond_35

    .line 1166
    .line 1167
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-nez v3, :cond_35

    .line 1172
    .line 1173
    if-eqz v1, :cond_33

    .line 1174
    .line 1175
    if-eqz v7, :cond_33

    .line 1176
    .line 1177
    new-instance v15, Lng;

    .line 1178
    .line 1179
    if-nez v13, :cond_30

    .line 1180
    .line 1181
    if-nez v43, :cond_31

    .line 1182
    .line 1183
    if-eqz v12, :cond_31

    .line 1184
    .line 1185
    sget-object v13, Log;->h:Log;

    .line 1186
    .line 1187
    :cond_30
    :goto_1b
    move-object/from16 v16, v13

    .line 1188
    .line 1189
    goto :goto_1c

    .line 1190
    :cond_31
    iget-wide v2, v7, Lmf0;->e:J

    .line 1191
    .line 1192
    iget-wide v4, v1, Lic0;->d:J

    .line 1193
    .line 1194
    cmp-long v1, v2, v4

    .line 1195
    .line 1196
    if-ltz v1, :cond_32

    .line 1197
    .line 1198
    sget-object v13, Log;->f:Log;

    .line 1199
    .line 1200
    goto :goto_1b

    .line 1201
    :cond_32
    sget-object v13, Log;->g:Log;

    .line 1202
    .line 1203
    goto :goto_1b

    .line 1204
    :goto_1c
    iget v1, v7, Lmf0;->d:I

    .line 1205
    .line 1206
    iget-wide v2, v7, Lmf0;->e:J

    .line 1207
    .line 1208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v4

    .line 1212
    sub-long v20, v4, v24

    .line 1213
    .line 1214
    move/from16 v17, v1

    .line 1215
    .line 1216
    move-wide/from16 v18, v2

    .line 1217
    .line 1218
    invoke-direct/range {v15 .. v21}, Lng;-><init>(Log;IJJ)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v46, v15

    .line 1225
    .line 1226
    goto :goto_1d

    .line 1227
    :cond_33
    move-object/from16 v46, p0

    .line 1228
    .line 1229
    :goto_1d
    invoke-static/range {p1 .. p1}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_34

    .line 1238
    .line 1239
    move-object/from16 v1, p1

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_34
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    :goto_1e
    new-instance v29, Lub0;

    .line 1247
    .line 1248
    move-object/from16 v32, v14

    .line 1249
    .line 1250
    check-cast v32, Ljava/lang/String;

    .line 1251
    .line 1252
    const/16 v37, 0x0

    .line 1253
    .line 1254
    const/16 v39, 0xe0

    .line 1255
    .line 1256
    const/16 v30, 0x1

    .line 1257
    .line 1258
    const/16 v35, 0x0

    .line 1259
    .line 1260
    const/16 v36, 0x0

    .line 1261
    .line 1262
    move-object/from16 v31, v0

    .line 1263
    .line 1264
    move-object/from16 v33, v38

    .line 1265
    .line 1266
    move-object/from16 v38, v1

    .line 1267
    .line 1268
    invoke-direct/range {v29 .. v39}, Lub0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v38, v33

    .line 1272
    .line 1273
    new-instance v35, Lib0;

    .line 1274
    .line 1275
    invoke-static/range {v29 .. v29}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v39

    .line 1279
    invoke-static/range {v31 .. v31}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v44

    .line 1283
    const/16 v45, 0x0

    .line 1284
    .line 1285
    const/16 v47, 0x670

    .line 1286
    .line 1287
    const/16 v40, 0x0

    .line 1288
    .line 1289
    const/16 v41, 0x0

    .line 1290
    .line 1291
    const/16 v42, 0x0

    .line 1292
    .line 1293
    move-object/from16 v36, v31

    .line 1294
    .line 1295
    move-object/from16 v37, v32

    .line 1296
    .line 1297
    invoke-direct/range {v35 .. v47}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1f

    .line 1301
    :cond_35
    if-eqz v43, :cond_36

    .line 1302
    .line 1303
    new-instance v11, Lib0;

    .line 1304
    .line 1305
    const/16 v22, 0x0

    .line 1306
    .line 1307
    const/16 v23, 0xf78

    .line 1308
    .line 1309
    const/4 v12, 0x0

    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/4 v15, 0x0

    .line 1313
    const/16 v16, 0x0

    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    const/16 v18, 0x0

    .line 1318
    .line 1319
    const/16 v19, 0x1

    .line 1320
    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v21, 0x0

    .line 1324
    .line 1325
    invoke-direct/range {v11 .. v23}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v35, v11

    .line 1329
    .line 1330
    :goto_1f
    return-object v35

    .line 1331
    :cond_36
    invoke-virtual {v9, v10}, Llj;->b(Lkj;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v2, Ldj;->a:Ljava/lang/String;

    .line 1335
    .line 1336
    const-string v1, ": no bestmove"

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object p0

    .line 1346
    :cond_37
    move-object/from16 v0, p1

    .line 1347
    .line 1348
    goto/16 :goto_18
.end method
