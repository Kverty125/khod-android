.class public final Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Li50;

.field public final b:Lgk0;

.field public final c:I

.field public final d:J

.field public e:J

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Li50;Lgk0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil1;->a:Li50;

    .line 5
    .line 6
    iput-object p2, p0, Lil1;->b:Lgk0;

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput p1, p0, Lil1;->c:I

    .line 10
    .line 11
    iput-wide p5, p0, Lil1;->d:J

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lil1;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    sget-object v10, Lfl1;->ll:Lfl1;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "|"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-object/from16 v9, p6

    .line 31
    .line 32
    invoke-static {v2, v3, v9}, Lfy1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lil1;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_0
    iget-object v3, v1, Lil1;->b:Lgk0;

    .line 48
    .line 49
    invoke-interface {v3}, Lgk0;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_17

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iget-wide v7, v1, Lil1;->d:J

    .line 66
    .line 67
    cmp-long v3, v3, v7

    .line 68
    .line 69
    if-gtz v3, :cond_17

    .line 70
    .line 71
    iget-wide v3, v1, Lil1;->e:J

    .line 72
    .line 73
    iget v7, v1, Lil1;->c:I

    .line 74
    .line 75
    int-to-long v7, v7

    .line 76
    cmp-long v3, v3, v7

    .line 77
    .line 78
    if-gez v3, :cond_16

    .line 79
    .line 80
    iget-object v3, v1, Lil1;->a:Li50;

    .line 81
    .line 82
    iget-object v4, v3, Li50;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lgk0;

    .line 85
    .line 86
    iget-object v7, v3, Li50;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lgw0;

    .line 89
    .line 90
    iget-object v3, v3, Li50;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4}, Lgk0;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    move-object v12, v2

    .line 111
    :cond_1
    :goto_0
    move-object/from16 v0, v22

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :cond_2
    iget-object v4, v7, Lgw0;->c:Lbx0;

    .line 116
    .line 117
    invoke-virtual {v4}, Lbx0;->jj()Lkj;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v8, v4, Lkj;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v11, "stockfish"

    .line 124
    .line 125
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    move-object v12, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object/from16 v12, v22

    .line 134
    .line 135
    :goto_1
    const/4 v4, 0x1

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    const-string v8, " "

    .line 139
    .line 140
    filled-new-array {v8}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v0, v8}, Le02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v4, v8}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    move v3, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move/from16 v3, v21

    .line 161
    .line 162
    :goto_2
    const/16 v8, 0xa

    .line 163
    .line 164
    if-eqz v12, :cond_a

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    iget-object v3, v7, Lgw0;->c:Lbx0;

    .line 169
    .line 170
    invoke-virtual {v3}, Lbx0;->i2()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    :cond_5
    iget-object v3, v7, Lgw0;->c:Lbx0;

    .line 177
    .line 178
    iget v7, v7, Lgw0;->ll:I

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Lbx0;->ll(I)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    iget-object v7, v3, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 185
    .line 186
    const-string v11, "position fen "

    .line 187
    .line 188
    invoke-static {v0}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-nez v13, :cond_6

    .line 193
    .line 194
    move-object/from16 v13, v22

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :goto_3
    if-nez v13, :cond_7

    .line 201
    .line 202
    :goto_4
    move-object/from16 v0, v22

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget-object v0, v3, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0, v4}, Lbx0;->j0(IZ)V

    .line 215
    .line 216
    .line 217
    :try_start_0
    invoke-virtual {v3}, Lbx0;->i3()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    invoke-virtual {v3}, Lbx0;->uu()Lrj;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v6, v4, v8}, Lv41;->jj(III)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    const/16 v6, 0x12

    .line 236
    .line 237
    invoke-static {v5, v4, v6}, Lv41;->jj(III)I

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    sget-object v4, Lvc0;->a:Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    iget-object v4, v12, Lkj;->g:Lnj;

    .line 244
    .line 245
    sget-object v5, Lnj;->g:Lnj;

    .line 246
    .line 247
    if-ne v4, v5, :cond_8

    .line 248
    .line 249
    sget-object v4, Lf81;->a:Ljava/util/Map;

    .line 250
    .line 251
    iget-object v4, v12, Lkj;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v4, v14}, Lf81;->a(Ljava/lang/String;I)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    move-wide/from16 v8, p4

    .line 264
    .line 265
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    move-wide/from16 v17, v4

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    move-wide/from16 v8, p4

    .line 273
    .line 274
    move-wide/from16 v17, v8

    .line 275
    .line 276
    :goto_5
    new-instance v4, Low0;

    .line 277
    .line 278
    const/4 v5, 0x2

    .line 279
    invoke-direct {v4, v3, v5}, Low0;-><init>(Lbx0;B)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v19, p6

    .line 283
    .line 284
    move-object v11, v0

    .line 285
    move-object/from16 v20, v4

    .line 286
    .line 287
    invoke-virtual/range {v11 .. v20}, Lrj;->d(Lkj;Ljava/lang/String;IIIJLjava/lang/String;Low0;)Lyg1;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catch_0
    move-exception v0

    .line 296
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :goto_6
    move-object v12, v2

    .line 304
    :goto_7
    const/16 v13, 0xa

    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :catchall_0
    move-exception v0

    .line 309
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_a
    move-wide/from16 v8, p4

    .line 314
    .line 315
    iget-object v3, v7, Lgw0;->c:Lbx0;

    .line 316
    .line 317
    iget-object v11, v3, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 318
    .line 319
    invoke-static {v0}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-nez v7, :cond_b

    .line 324
    .line 325
    move-object/from16 v7, v22

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_b
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :goto_8
    if-nez v7, :cond_c

    .line 332
    .line 333
    :goto_9
    move-object v12, v2

    .line 334
    move-object/from16 v0, v22

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    iget-object v0, v3, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v0, v4}, Lbx0;->j0(IZ)V

    .line 347
    .line 348
    .line 349
    :try_start_2
    invoke-virtual {v3}, Lbx0;->i3()Z

    .line 350
    .line 351
    .line 352
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_d
    move-object v4, v2

    .line 360
    :try_start_3
    new-instance v2, Lvw0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    .line 362
    move-object v12, v4

    .line 363
    move-object v4, v7

    .line 364
    move-wide v7, v8

    .line 365
    const/16 v13, 0xa

    .line 366
    .line 367
    move-object/from16 v9, p6

    .line 368
    .line 369
    :try_start_4
    invoke-direct/range {v2 .. v9}, Lvw0;-><init>(Lbx0;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v2}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lyg1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catch_1
    move-exception v0

    .line 383
    goto :goto_b

    .line 384
    :catch_2
    move-exception v0

    .line 385
    move-object v12, v4

    .line 386
    :goto_a
    const/16 v13, 0xa

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :catch_3
    move-exception v0

    .line 390
    move-object v12, v2

    .line 391
    goto :goto_a

    .line 392
    :goto_b
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, v22

    .line 399
    .line 400
    :goto_c
    if-eqz v0, :cond_1

    .line 401
    .line 402
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v3, Lql0;

    .line 407
    .line 408
    const/16 v4, 0xc

    .line 409
    .line 410
    invoke-direct {v3, v4}, Lql0;-><init>(B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v3, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-static {v2, v13}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_11

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lgc0;

    .line 441
    .line 442
    new-instance v5, Ljl1;

    .line 443
    .line 444
    iget-object v6, v4, Lgc0;->b:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v7, v4, Lgc0;->c:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v4, v4, Lgc0;->d:Ljava/lang/Double;

    .line 449
    .line 450
    if-nez v4, :cond_e

    .line 451
    .line 452
    move/from16 v4, v21

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_e
    const-string v8, "mate"

    .line 456
    .line 457
    invoke-static {v7, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_10

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    double-to-int v7, v7

    .line 468
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 473
    .line 474
    .line 475
    move-result-wide v8

    .line 476
    const-wide/16 v13, 0x0

    .line 477
    .line 478
    cmpl-double v4, v8, v13

    .line 479
    .line 480
    if-lez v4, :cond_f

    .line 481
    .line 482
    rsub-int v4, v7, 0x2710

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_f
    add-int/lit16 v4, v7, -0x2710

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    double-to-int v4, v7

    .line 493
    :goto_e
    invoke-direct {v5, v6, v4}, Ljl1;-><init>(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_11
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    new-instance v0, Lxt0;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v3, v0, Lxt0;->a:Ljava/util/ArrayList;

    .line 514
    .line 515
    iput-wide v4, v0, Lxt0;->b:J

    .line 516
    .line 517
    move-object/from16 v22, v0

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :goto_f
    if-eqz v0, :cond_15

    .line 522
    .line 523
    iget-wide v2, v1, Lil1;->e:J

    .line 524
    .line 525
    iget-wide v4, v0, Lxt0;->b:J

    .line 526
    .line 527
    add-long/2addr v2, v4

    .line 528
    iput-wide v2, v1, Lil1;->e:J

    .line 529
    .line 530
    iget-object v0, v0, Lxt0;->a:Ljava/util/ArrayList;

    .line 531
    .line 532
    new-instance v2, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    move/from16 v4, v21

    .line 542
    .line 543
    :cond_12
    :goto_10
    if-ge v4, v3, :cond_13

    .line 544
    .line 545
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 550
    .line 551
    move-object v6, v5

    .line 552
    check-cast v6, Ljl1;

    .line 553
    .line 554
    iget-object v6, v6, Ljl1;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    const/4 v7, 0x4

    .line 561
    if-lt v6, v7, :cond_12

    .line 562
    .line 563
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_14

    .line 572
    .line 573
    iget-object v0, v1, Lil1;->f:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    return-object v2

    .line 579
    :cond_14
    new-instance v0, Lzk1;

    .line 580
    .line 581
    invoke-direct {v0, v10}, Lzk1;-><init>(Lfl1;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_15
    new-instance v0, Lzk1;

    .line 586
    .line 587
    invoke-direct {v0, v10}, Lzk1;-><init>(Lfl1;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_16
    new-instance v0, Lzk1;

    .line 597
    .line 598
    sget-object v1, Lfl1;->mm:Lfl1;

    .line 599
    .line 600
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_17
    new-instance v0, Lzk1;

    .line 605
    .line 606
    invoke-direct {v0, v10}, Lzk1;-><init>(Lfl1;)V

    .line 607
    .line 608
    .line 609
    throw v0
.end method
