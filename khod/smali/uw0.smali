.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lex0;

.field public final synthetic d:Lmj;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Z

.field public final synthetic ii:Lsk0;

.field public final synthetic jj:Llg2;


# direct methods
.method public synthetic constructor <init>(Lex0;Lmj;IJLjava/lang/Integer;ZLsk0;Llg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw0;->c:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Luw0;->d:Lmj;

    .line 7
    .line 8
    iput p3, p0, Luw0;->e:I

    .line 9
    .line 10
    iput-wide p4, p0, Luw0;->f:J

    .line 11
    .line 12
    iput-object p6, p0, Luw0;->g:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-boolean p7, p0, Luw0;->h:Z

    .line 15
    .line 16
    iput-object p8, p0, Luw0;->ii:Lsk0;

    .line 17
    .line 18
    iput-object p9, p0, Luw0;->jj:Llg2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luw0;->c:Lex0;

    .line 4
    .line 5
    iget-object v2, v0, Luw0;->d:Lmj;

    .line 6
    .line 7
    iget v3, v0, Luw0;->e:I

    .line 8
    .line 9
    iget-wide v4, v0, Luw0;->f:J

    .line 10
    .line 11
    iget-object v6, v0, Luw0;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-boolean v7, v0, Luw0;->h:Z

    .line 14
    .line 15
    iget-object v8, v0, Luw0;->ii:Lsk0;

    .line 16
    .line 17
    iget-object v9, v0, Luw0;->jj:Llg2;

    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lex0;->uu()Ltj;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    if-nez v9, :cond_2

    .line 40
    .line 41
    sget-object v0, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    sget-object v0, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v13, v2, Lmj;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lvc0;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v2, v3}, Lwc0;->a(Lmj;I)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-nez v13, :cond_1

    .line 60
    .line 61
    :cond_0
    move-object v0, v12

    .line 62
    :cond_1
    move-object v13, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v13, v12

    .line 65
    :goto_0
    if-nez v7, :cond_3

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    sget-object v0, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    sget-object v0, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v7, v2, Lmj;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lvc0;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {v2, v3}, Lwc0;->a(Lmj;I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    :cond_3
    move-object v0, v12

    .line 92
    :cond_4
    const-wide v17, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    if-eqz v13, :cond_6

    .line 98
    .line 99
    new-instance v0, Lzf0;

    .line 100
    .line 101
    new-instance v19, Lrg;

    .line 102
    .line 103
    iget-wide v7, v13, Lvc0;->d:J

    .line 104
    .line 105
    iget-boolean v15, v13, Lvc0;->e:Z

    .line 106
    .line 107
    if-eqz v15, :cond_5

    .line 108
    .line 109
    iget-wide v14, v13, Lvc0;->c:J

    .line 110
    .line 111
    move-wide/from16 v23, v14

    .line 112
    .line 113
    const-wide/16 v25, 0x1770

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-wide/from16 v23, v17

    .line 117
    .line 118
    move-wide/from16 v25, v23

    .line 119
    .line 120
    :goto_1
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v27, 0x1

    .line 123
    .line 124
    move-wide/from16 v21, v7

    .line 125
    .line 126
    invoke-direct/range {v19 .. v27}, Lrg;-><init>(IJJJZ)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v7, v19

    .line 130
    .line 131
    invoke-direct {v0, v7, v12, v12}, Lzf0;-><init>(Lrg;Lt90;Lsk0;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v0

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    if-eqz v0, :cond_9

    .line 137
    .line 138
    sget-object v7, Lzf0;->f:Lmq1;

    .line 139
    .line 140
    iget-object v7, v2, Lmj;->g:Lpj;

    .line 141
    .line 142
    sget-object v14, Lpj;->e:Lpj;

    .line 143
    .line 144
    if-ne v7, v14, :cond_7

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    sget-object v7, Lqj;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/16 v14, 0x8

    .line 155
    .line 156
    const/4 v15, 0x5

    .line 157
    invoke-static {v7, v15, v14}, La51;->jj(III)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    :goto_2
    move/from16 v23, v7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const v7, 0x7fffffff

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v7, Lzf0;

    .line 172
    .line 173
    new-instance v22, Lt90;

    .line 174
    .line 175
    iget-boolean v0, v0, Lvc0;->e:Z

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    const-wide/16 v25, 0x1770

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-wide/from16 v25, v17

    .line 183
    .line 184
    :goto_4
    const/16 v27, 0x1

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    invoke-direct/range {v22 .. v27}, Lt90;-><init>(IIJZ)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, v22

    .line 192
    .line 193
    invoke-direct {v7, v12, v0, v8}, Lzf0;-><init>(Lrg;Lt90;Lsk0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object v7, v12

    .line 198
    :goto_5
    iget-object v0, v11, Ltj;->b:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    iget-object v8, v2, Lmj;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lsj;

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    const/4 v14, 0x0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-virtual {v0}, Lsj;->a()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ne v0, v8, :cond_a

    .line 217
    .line 218
    move v0, v8

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move v0, v14

    .line 221
    :goto_6
    xor-int/2addr v0, v8

    .line 222
    iput-boolean v0, v11, Ltj;->c:Z

    .line 223
    .line 224
    move-object/from16 v16, v12

    .line 225
    .line 226
    invoke-virtual {v11, v2}, Ltj;->c(Lmj;)Lsj;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-boolean v0, v12, Lsj;->g:Z

    .line 231
    .line 232
    const-string v8, "stop"

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    iput-boolean v14, v12, Lsj;->g:Z

    .line 237
    .line 238
    :try_start_0
    invoke-static {v12, v8}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 239
    .line 240
    .line 241
    move-object/from16 v17, v13

    .line 242
    .line 243
    :try_start_1
    const-string v13, "bestmove"

    .line 244
    .line 245
    new-instance v0, Li1;

    .line 246
    .line 247
    const/16 v14, 0xa

    .line 248
    .line 249
    invoke-direct {v0, v14}, Li1;-><init>(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    .line 251
    .line 252
    const-wide/16 v14, 0x7d0

    .line 253
    .line 254
    move-object/from16 v18, v1

    .line 255
    .line 256
    move-wide/from16 v20, v4

    .line 257
    .line 258
    move-object/from16 v1, v17

    .line 259
    .line 260
    move-object/from16 v17, v16

    .line 261
    .line 262
    move-object/from16 v16, v0

    .line 263
    .line 264
    :try_start_2
    invoke-virtual/range {v11 .. v16}, Ltj;->h(Lsj;Ljava/lang/String;JLsk0;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_8

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object/from16 v18, v1

    .line 274
    .line 275
    move-wide/from16 v20, v4

    .line 276
    .line 277
    move-object/from16 v1, v17

    .line 278
    .line 279
    :goto_7
    move-object/from16 v17, v16

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    move-object/from16 v18, v1

    .line 284
    .line 285
    move-wide/from16 v20, v4

    .line 286
    .line 287
    move-object v1, v13

    .line 288
    goto :goto_7

    .line 289
    :goto_8
    new-instance v5, Lur1;

    .line 290
    .line 291
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    move-object v0, v5

    .line 295
    :goto_9
    instance-of v0, v0, Lur1;

    .line 296
    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    invoke-virtual {v11, v2}, Ltj;->c(Lmj;)Lsj;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    goto :goto_a

    .line 304
    :cond_b
    move-object/from16 v18, v1

    .line 305
    .line 306
    move-wide/from16 v20, v4

    .line 307
    .line 308
    move-object v1, v13

    .line 309
    move-object/from16 v17, v16

    .line 310
    .line 311
    :cond_c
    :goto_a
    iget-object v0, v12, Lsj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 314
    .line 315
    .line 316
    if-eqz v9, :cond_d

    .line 317
    .line 318
    iget-object v0, v9, Llg2;->c:Ljg2;

    .line 319
    .line 320
    iget v0, v0, Ljg2;->d:I

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_d
    move v0, v3

    .line 324
    :goto_b
    invoke-virtual {v11, v12, v0}, Ltj;->a(Lsj;I)V

    .line 325
    .line 326
    .line 327
    const-string v0, "1"

    .line 328
    .line 329
    if-eqz v9, :cond_e

    .line 330
    .line 331
    iget-object v5, v2, Lmj;->g:Lpj;

    .line 332
    .line 333
    sget-object v13, Lpj;->g:Lpj;

    .line 334
    .line 335
    if-ne v5, v13, :cond_e

    .line 336
    .line 337
    const-string v5, "Threads"

    .line 338
    .line 339
    invoke-static {v12, v5, v0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    const-string v5, "MultiPV"

    .line 343
    .line 344
    if-eqz v9, :cond_f

    .line 345
    .line 346
    sget-object v13, Lwc0;->b:Ljava/util/Set;

    .line 347
    .line 348
    iget-object v14, v9, Llg2;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-nez v13, :cond_f

    .line 355
    .line 356
    iget-object v0, v9, Llg2;->c:Ljg2;

    .line 357
    .line 358
    iget v0, v0, Ljg2;->a:I

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v12, v5, v0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    iget-object v13, v12, Lsj;->f:Ljava/util/HashMap;

    .line 369
    .line 370
    const-string v14, "multipv"

    .line 371
    .line 372
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v13, :cond_10

    .line 379
    .line 380
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-nez v13, :cond_10

    .line 385
    .line 386
    invoke-static {v12, v5, v0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    :goto_c
    invoke-static {v12, v10}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-wide/16 v13, 0x2

    .line 393
    .line 394
    const-string v0, "go depth "

    .line 395
    .line 396
    const-string v5, "go nodes "

    .line 397
    .line 398
    if-eqz v9, :cond_13

    .line 399
    .line 400
    new-instance v3, Lnj;

    .line 401
    .line 402
    iget-object v4, v9, Llg2;->c:Ljg2;

    .line 403
    .line 404
    iget-object v6, v4, Ljg2;->c:Ljava/lang/Long;

    .line 405
    .line 406
    if-eqz v6, :cond_11

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_e

    .line 421
    :cond_11
    iget-object v4, v4, Ljg2;->b:Ljava/lang/Integer;

    .line 422
    .line 423
    if-eqz v4, :cond_12

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    goto :goto_d

    .line 430
    :cond_12
    const/4 v4, 0x6

    .line 431
    :goto_d
    invoke-static {v0, v4}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_e
    div-long v22, v20, v13

    .line 436
    .line 437
    const-wide/16 v24, 0x96

    .line 438
    .line 439
    const-wide/16 v26, 0xbb8

    .line 440
    .line 441
    invoke-static/range {v22 .. v27}, La51;->ll(JJJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    invoke-direct {v3, v4, v5, v0}, Lnj;-><init>(JLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_12

    .line 449
    .line 450
    :cond_13
    sget-object v10, Lqj;->a:Ljava/util/List;

    .line 451
    .line 452
    iget-object v10, v2, Lmj;->g:Lpj;

    .line 453
    .line 454
    iget-object v15, v2, Lmj;->a:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_14

    .line 457
    .line 458
    const/16 v16, 0x1

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_14
    const/16 v16, 0x0

    .line 462
    .line 463
    :goto_f
    div-long v22, v20, v13

    .line 464
    .line 465
    const-wide/16 v24, 0x96

    .line 466
    .line 467
    const-wide/16 v26, 0xbb8

    .line 468
    .line 469
    invoke-static/range {v22 .. v27}, La51;->ll(JJJ)J

    .line 470
    .line 471
    .line 472
    move-result-wide v13

    .line 473
    sget-object v4, Lpj;->g:Lpj;

    .line 474
    .line 475
    if-ne v10, v4, :cond_15

    .line 476
    .line 477
    invoke-static {v15, v3}, Lk81;->a(Ljava/lang/String;I)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    goto :goto_10

    .line 482
    :cond_15
    move-object/from16 v3, v17

    .line 483
    .line 484
    :goto_10
    if-eqz v16, :cond_16

    .line 485
    .line 486
    if-ne v10, v4, :cond_16

    .line 487
    .line 488
    if-nez v3, :cond_16

    .line 489
    .line 490
    sget-object v4, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lvc0;

    .line 497
    .line 498
    if-eqz v4, :cond_16

    .line 499
    .line 500
    iget-boolean v15, v4, Lvc0;->b:Z

    .line 501
    .line 502
    if-nez v15, :cond_17

    .line 503
    .line 504
    :cond_16
    move-object/from16 v4, v17

    .line 505
    .line 506
    :cond_17
    sget-object v15, Lpj;->f:Lpj;

    .line 507
    .line 508
    const-wide/16 v21, 0xfa0

    .line 509
    .line 510
    if-ne v10, v15, :cond_18

    .line 511
    .line 512
    new-instance v0, Lnj;

    .line 513
    .line 514
    const-string v3, "go nodes 1"

    .line 515
    .line 516
    add-long v13, v13, v21

    .line 517
    .line 518
    invoke-direct {v0, v13, v14, v3}, Lnj;-><init>(JLjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_11
    move-object v3, v0

    .line 522
    goto :goto_12

    .line 523
    :cond_18
    if-eqz v3, :cond_19

    .line 524
    .line 525
    new-instance v0, Lnj;

    .line 526
    .line 527
    new-instance v4, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-direct {v0, v13, v14, v3}, Lnj;-><init>(JLjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_19
    if-eqz v4, :cond_1a

    .line 544
    .line 545
    new-instance v0, Lnj;

    .line 546
    .line 547
    iget-wide v3, v4, Lvc0;->d:J

    .line 548
    .line 549
    new-instance v6, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const-wide/16 v4, 0x1f4

    .line 562
    .line 563
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    invoke-direct {v0, v4, v5, v3}, Lnj;-><init>(JLjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_1a
    sget-object v3, Lpj;->e:Lpj;

    .line 572
    .line 573
    if-ne v10, v3, :cond_1b

    .line 574
    .line 575
    if-eqz v6, :cond_1b

    .line 576
    .line 577
    new-instance v3, Lnj;

    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    const/16 v5, 0x8

    .line 584
    .line 585
    const/4 v15, 0x5

    .line 586
    invoke-static {v4, v15, v5}, La51;->jj(III)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-static {v0, v4}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-direct {v3, v13, v14, v0}, Lnj;-><init>(JLjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1b
    new-instance v0, Lnj;

    .line 599
    .line 600
    new-instance v3, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v4, "go movetime "

    .line 603
    .line 604
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    add-long v13, v13, v21

    .line 615
    .line 616
    invoke-direct {v0, v13, v14, v3}, Lnj;-><init>(JLjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    iget-object v0, v3, Lnj;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v12, v0}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    iput-boolean v6, v12, Lsj;->g:Z

    .line 631
    .line 632
    iget-wide v13, v3, Lnj;->b:J

    .line 633
    .line 634
    add-long/2addr v13, v4

    .line 635
    sget-object v0, Ljb0;->c:Ljb0;

    .line 636
    .line 637
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v6, v17

    .line 643
    .line 644
    move-object v10, v6

    .line 645
    move-object/from16 v23, v10

    .line 646
    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v25, 0x0

    .line 653
    .line 654
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655
    .line 656
    .line 657
    move-result-wide v21

    .line 658
    const-wide/16 v26, 0x5dc

    .line 659
    .line 660
    if-nez v15, :cond_1c

    .line 661
    .line 662
    invoke-virtual/range {v18 .. v18}, Lex0;->i3()Z

    .line 663
    .line 664
    .line 665
    move-result v24

    .line 666
    if-eqz v24, :cond_1c

    .line 667
    .line 668
    :try_start_3
    invoke-static {v12, v8}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 669
    .line 670
    .line 671
    :catchall_3
    add-long v13, v21, v26

    .line 672
    .line 673
    const/4 v15, 0x1

    .line 674
    const/16 v28, 0x1

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_1c
    move/from16 v28, v16

    .line 678
    .line 679
    :goto_14
    cmp-long v16, v21, v13

    .line 680
    .line 681
    if-ltz v16, :cond_1e

    .line 682
    .line 683
    if-nez v15, :cond_1d

    .line 684
    .line 685
    :try_start_4
    invoke-static {v12, v8}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 686
    .line 687
    .line 688
    :catchall_4
    add-long v13, v21, v26

    .line 689
    .line 690
    move/from16 v16, v28

    .line 691
    .line 692
    const/4 v15, 0x1

    .line 693
    const/16 v20, 0x1

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_1d
    move-object/from16 v16, v0

    .line 697
    .line 698
    move-wide/from16 v35, v4

    .line 699
    .line 700
    move-object/from16 v24, v6

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_1e
    move-object/from16 v16, v0

    .line 704
    .line 705
    iget-object v0, v12, Lsj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 706
    .line 707
    sub-long v29, v13, v21

    .line 708
    .line 709
    const-wide/16 v31, 0x1

    .line 710
    .line 711
    const-wide/16 v33, 0x32

    .line 712
    .line 713
    move-wide/from16 v35, v4

    .line 714
    .line 715
    invoke-static/range {v29 .. v34}, La51;->ll(JJJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    move-object/from16 v24, v6

    .line 720
    .line 721
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 722
    .line 723
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/String;

    .line 728
    .line 729
    if-nez v0, :cond_20

    .line 730
    .line 731
    invoke-virtual {v12}, Lsj;->a()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_1f

    .line 736
    .line 737
    move-object/from16 v0, v16

    .line 738
    .line 739
    move-object/from16 v6, v24

    .line 740
    .line 741
    move/from16 v16, v28

    .line 742
    .line 743
    :goto_15
    move-wide/from16 v4, v35

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_1f
    :goto_16
    move-object/from16 v31, v9

    .line 747
    .line 748
    move-object/from16 v32, v10

    .line 749
    .line 750
    move-object/from16 v0, v17

    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    :goto_17
    move-object/from16 v6, v24

    .line 754
    .line 755
    goto/16 :goto_27

    .line 756
    .line 757
    :cond_20
    const-string v4, "info "

    .line 758
    .line 759
    if-eqz v7, :cond_2c

    .line 760
    .line 761
    if-nez v15, :cond_2c

    .line 762
    .line 763
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_2c

    .line 768
    .line 769
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_21

    .line 774
    .line 775
    const/4 v6, 0x1

    .line 776
    invoke-static {v0, v6}, Lfc2;->b(Ljava/lang/String;Z)Lcc2;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    if-nez v5, :cond_24

    .line 781
    .line 782
    :cond_21
    move-object/from16 v31, v9

    .line 783
    .line 784
    :cond_22
    move-object/from16 v32, v10

    .line 785
    .line 786
    :catchall_5
    :cond_23
    :goto_18
    move-object/from16 v5, v17

    .line 787
    .line 788
    goto/16 :goto_1d

    .line 789
    .line 790
    :cond_24
    iget-object v6, v5, Lcc2;->c:Ljava/lang/Integer;

    .line 791
    .line 792
    move-object/from16 v29, v6

    .line 793
    .line 794
    iget-object v6, v5, Lcc2;->d:Ljava/lang/Integer;

    .line 795
    .line 796
    move-object/from16 v30, v6

    .line 797
    .line 798
    iget-boolean v6, v5, Lcc2;->ii:Z

    .line 799
    .line 800
    if-nez v6, :cond_21

    .line 801
    .line 802
    iget v6, v5, Lcc2;->a:I

    .line 803
    .line 804
    move-object/from16 v31, v9

    .line 805
    .line 806
    const/4 v9, 0x1

    .line 807
    if-ne v6, v9, :cond_22

    .line 808
    .line 809
    iget-object v6, v5, Lcc2;->f:Ljava/util/List;

    .line 810
    .line 811
    invoke-static {v6}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Ljava/lang/String;

    .line 816
    .line 817
    if-eqz v6, :cond_22

    .line 818
    .line 819
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 820
    .line 821
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v9, Lzf0;->f:Lmq1;

    .line 829
    .line 830
    invoke-virtual {v9, v6}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    if-eqz v9, :cond_22

    .line 835
    .line 836
    iget-object v9, v5, Lcc2;->e:Ljava/lang/Long;

    .line 837
    .line 838
    move-object/from16 v32, v10

    .line 839
    .line 840
    if-eqz v9, :cond_25

    .line 841
    .line 842
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v9

    .line 846
    iput-wide v9, v7, Lzf0;->e:J

    .line 847
    .line 848
    :cond_25
    iget v9, v7, Lzf0;->d:I

    .line 849
    .line 850
    iget v10, v5, Lcc2;->b:I

    .line 851
    .line 852
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    iput v9, v7, Lzf0;->d:I

    .line 857
    .line 858
    if-eqz v30, :cond_27

    .line 859
    .line 860
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    int-to-double v9, v9

    .line 865
    move-object/from16 v42, v6

    .line 866
    .line 867
    double-to-int v6, v9

    .line 868
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    const-wide/16 v33, 0x0

    .line 873
    .line 874
    cmpl-double v9, v9, v33

    .line 875
    .line 876
    if-lez v9, :cond_26

    .line 877
    .line 878
    rsub-int v6, v6, 0x2710

    .line 879
    .line 880
    goto :goto_19

    .line 881
    :cond_26
    add-int/lit16 v6, v6, -0x2710

    .line 882
    .line 883
    :goto_19
    move/from16 v39, v6

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_27
    move-object/from16 v42, v6

    .line 887
    .line 888
    if-eqz v29, :cond_28

    .line 889
    .line 890
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    goto :goto_19

    .line 895
    :cond_28
    const/16 v39, 0x0

    .line 896
    .line 897
    :goto_1a
    iget-object v6, v7, Lzf0;->b:Lt90;

    .line 898
    .line 899
    if-eqz v6, :cond_2b

    .line 900
    .line 901
    iget v9, v5, Lcc2;->b:I

    .line 902
    .line 903
    move/from16 v38, v9

    .line 904
    .line 905
    iget-wide v9, v7, Lzf0;->e:J

    .line 906
    .line 907
    move-object/from16 v37, v6

    .line 908
    .line 909
    move-wide/from16 v40, v9

    .line 910
    .line 911
    invoke-virtual/range {v37 .. v42}, Lt90;->a(IIJLjava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-eqz v6, :cond_23

    .line 916
    .line 917
    if-eqz v30, :cond_29

    .line 918
    .line 919
    const-string v6, "mate"

    .line 920
    .line 921
    move-object/from16 v39, v6

    .line 922
    .line 923
    move-object/from16 v6, v30

    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :cond_29
    const-string v6, "cp"

    .line 927
    .line 928
    move-object/from16 v39, v6

    .line 929
    .line 930
    move-object/from16 v6, v29

    .line 931
    .line 932
    :goto_1b
    if-eqz v6, :cond_2a

    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    int-to-double v9, v6

    .line 939
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    move-object/from16 v40, v6

    .line 944
    .line 945
    goto :goto_1c

    .line 946
    :cond_2a
    move-object/from16 v40, v17

    .line 947
    .line 948
    :goto_1c
    :try_start_5
    iget-object v6, v7, Lzf0;->c:Lsk0;

    .line 949
    .line 950
    if-eqz v6, :cond_23

    .line 951
    .line 952
    new-instance v37, Ls90;

    .line 953
    .line 954
    iget v5, v5, Lcc2;->b:I

    .line 955
    .line 956
    iget-wide v9, v7, Lzf0;->e:J

    .line 957
    .line 958
    move/from16 v41, v5

    .line 959
    .line 960
    move-object/from16 v38, v42

    .line 961
    .line 962
    move-wide/from16 v42, v9

    .line 963
    .line 964
    invoke-direct/range {v37 .. v43}, Ls90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;IJ)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v5, v37

    .line 968
    .line 969
    invoke-interface {v6, v5}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 970
    .line 971
    .line 972
    goto/16 :goto_18

    .line 973
    .line 974
    :cond_2b
    iget-object v6, v7, Lzf0;->a:Lrg;

    .line 975
    .line 976
    if-eqz v6, :cond_23

    .line 977
    .line 978
    iget v5, v5, Lcc2;->b:I

    .line 979
    .line 980
    iget-wide v9, v7, Lzf0;->e:J

    .line 981
    .line 982
    move/from16 v38, v5

    .line 983
    .line 984
    move-object/from16 v37, v6

    .line 985
    .line 986
    move-wide/from16 v40, v9

    .line 987
    .line 988
    invoke-virtual/range {v37 .. v42}, Lrg;->a(IIJLjava/lang/String;)Lqg;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    :goto_1d
    if-eqz v5, :cond_2d

    .line 993
    .line 994
    :try_start_6
    invoke-static {v12, v8}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 995
    .line 996
    .line 997
    :catchall_6
    add-long v13, v21, v26

    .line 998
    .line 999
    move-object v6, v5

    .line 1000
    const/4 v15, 0x1

    .line 1001
    goto :goto_1e

    .line 1002
    :cond_2c
    move-object/from16 v31, v9

    .line 1003
    .line 1004
    move-object/from16 v32, v10

    .line 1005
    .line 1006
    :cond_2d
    move-object/from16 v6, v24

    .line 1007
    .line 1008
    :goto_1e
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_38

    .line 1013
    .line 1014
    const-string v4, " pv "

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    invoke-static {v0, v4, v5}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v9

    .line 1021
    if-eqz v9, :cond_38

    .line 1022
    .line 1023
    sget-object v5, Ltj;->h:Lmq1;

    .line 1024
    .line 1025
    invoke-static {v5, v0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    if-eqz v5, :cond_2e

    .line 1030
    .line 1031
    invoke-virtual {v5}, Lq11;->a()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Lp11;

    .line 1036
    .line 1037
    const/4 v9, 0x1

    .line 1038
    invoke-virtual {v5, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    check-cast v5, Ljava/lang/String;

    .line 1043
    .line 1044
    if-eqz v5, :cond_2e

    .line 1045
    .line 1046
    invoke-static {v5}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    if-eqz v5, :cond_2e

    .line 1051
    .line 1052
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    move/from16 v38, v5

    .line 1057
    .line 1058
    goto :goto_1f

    .line 1059
    :cond_2e
    const/16 v38, 0x1

    .line 1060
    .line 1061
    :goto_1f
    if-eqz v31, :cond_32

    .line 1062
    .line 1063
    sget-object v9, Ltj;->f:Lmq1;

    .line 1064
    .line 1065
    invoke-static {v9, v0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    if-eqz v9, :cond_32

    .line 1070
    .line 1071
    invoke-static {v0, v4, v0}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-static {v10}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    sget-object v5, Ltj;->jj:Lmq1;

    .line 1084
    .line 1085
    invoke-virtual {v5, v10}, Lmq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    new-instance v10, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v22

    .line 1102
    if-eqz v22, :cond_30

    .line 1103
    .line 1104
    move-object/from16 v22, v5

    .line 1105
    .line 1106
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    move-object/from16 v24, v6

    .line 1111
    .line 1112
    move-object v6, v5

    .line 1113
    check-cast v6, Ljava/lang/String;

    .line 1114
    .line 1115
    move-object/from16 v26, v8

    .line 1116
    .line 1117
    sget-object v8, Ltj;->ii:Lmq1;

    .line 1118
    .line 1119
    invoke-virtual {v8, v6}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-eqz v6, :cond_2f

    .line 1124
    .line 1125
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    :cond_2f
    move-object/from16 v5, v22

    .line 1129
    .line 1130
    move-object/from16 v6, v24

    .line 1131
    .line 1132
    move-object/from16 v8, v26

    .line 1133
    .line 1134
    goto :goto_20

    .line 1135
    :cond_30
    move-object/from16 v24, v6

    .line 1136
    .line 1137
    move-object/from16 v26, v8

    .line 1138
    .line 1139
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-nez v5, :cond_33

    .line 1144
    .line 1145
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    new-instance v37, Lhc0;

    .line 1150
    .line 1151
    invoke-static {v10}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    move-object/from16 v39, v6

    .line 1156
    .line 1157
    check-cast v39, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v9}, Lq11;->a()Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    check-cast v6, Lp11;

    .line 1164
    .line 1165
    const/4 v8, 0x1

    .line 1166
    invoke-virtual {v6, v8}, Lp11;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    move-object/from16 v40, v6

    .line 1171
    .line 1172
    check-cast v40, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v9}, Lq11;->a()Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Lp11;

    .line 1179
    .line 1180
    const/4 v8, 0x2

    .line 1181
    invoke-virtual {v6, v8}, Lp11;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    check-cast v6, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v6}, La12;->at(Ljava/lang/String;)Ljava/lang/Double;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v41

    .line 1191
    sget-object v6, Ltj;->g:Lmq1;

    .line 1192
    .line 1193
    invoke-static {v6, v0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    if-eqz v6, :cond_31

    .line 1198
    .line 1199
    invoke-virtual {v6}, Lq11;->a()Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    check-cast v6, Lp11;

    .line 1204
    .line 1205
    const/4 v9, 0x1

    .line 1206
    invoke-virtual {v6, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    check-cast v6, Ljava/lang/String;

    .line 1211
    .line 1212
    if-eqz v6, :cond_31

    .line 1213
    .line 1214
    invoke-static {v6}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    if-eqz v6, :cond_31

    .line 1219
    .line 1220
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    move/from16 v42, v6

    .line 1225
    .line 1226
    goto :goto_21

    .line 1227
    :cond_31
    const/16 v42, 0x0

    .line 1228
    .line 1229
    :goto_21
    const/16 v45, 0x0

    .line 1230
    .line 1231
    const/16 v47, 0xe0

    .line 1232
    .line 1233
    const/16 v43, 0x0

    .line 1234
    .line 1235
    const/16 v44, 0x0

    .line 1236
    .line 1237
    move-object/from16 v46, v10

    .line 1238
    .line 1239
    invoke-direct/range {v37 .. v47}, Lhc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v8, v37

    .line 1243
    .line 1244
    move/from16 v6, v38

    .line 1245
    .line 1246
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    :goto_22
    const/4 v9, 0x1

    .line 1250
    goto :goto_23

    .line 1251
    :cond_32
    move-object/from16 v24, v6

    .line 1252
    .line 1253
    move-object/from16 v26, v8

    .line 1254
    .line 1255
    :cond_33
    move/from16 v6, v38

    .line 1256
    .line 1257
    goto :goto_22

    .line 1258
    :goto_23
    if-ne v6, v9, :cond_4c

    .line 1259
    .line 1260
    sget-object v5, Ltj;->f:Lmq1;

    .line 1261
    .line 1262
    invoke-static {v5, v0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    if-eqz v5, :cond_34

    .line 1267
    .line 1268
    invoke-virtual {v5}, Lq11;->a()Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    check-cast v6, Lp11;

    .line 1273
    .line 1274
    invoke-virtual {v6, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    invoke-virtual {v5}, Lq11;->a()Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    check-cast v5, Lp11;

    .line 1283
    .line 1284
    const/4 v8, 0x2

    .line 1285
    invoke-virtual {v5, v8}, Lp11;->get(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    check-cast v5, Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-static {v5}, La12;->at(Ljava/lang/String;)Ljava/lang/Double;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    move-object/from16 v23, v5

    .line 1296
    .line 1297
    move-object v10, v6

    .line 1298
    goto :goto_24

    .line 1299
    :cond_34
    move-object/from16 v10, v32

    .line 1300
    .line 1301
    :goto_24
    sget-object v5, Ltj;->g:Lmq1;

    .line 1302
    .line 1303
    invoke-static {v5, v0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    if-eqz v5, :cond_35

    .line 1308
    .line 1309
    invoke-virtual {v5}, Lq11;->a()Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    check-cast v5, Lp11;

    .line 1314
    .line 1315
    const/4 v9, 0x1

    .line 1316
    invoke-virtual {v5, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    check-cast v5, Ljava/lang/String;

    .line 1321
    .line 1322
    if-eqz v5, :cond_35

    .line 1323
    .line 1324
    invoke-static {v5}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    if-eqz v5, :cond_35

    .line 1329
    .line 1330
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    move/from16 v25, v5

    .line 1335
    .line 1336
    :cond_35
    invoke-static {v0, v4, v0}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    sget-object v4, Ltj;->jj:Lmq1;

    .line 1349
    .line 1350
    invoke-virtual {v4, v0}, Lmq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    new-instance v4, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    :cond_36
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_37

    .line 1368
    .line 1369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    move-object v6, v5

    .line 1374
    check-cast v6, Ljava/lang/String;

    .line 1375
    .line 1376
    sget-object v8, Ltj;->ii:Lmq1;

    .line 1377
    .line 1378
    invoke-virtual {v8, v6}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    if-eqz v6, :cond_36

    .line 1383
    .line 1384
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    goto :goto_25

    .line 1388
    :cond_37
    move-object v0, v4

    .line 1389
    move-object/from16 v6, v24

    .line 1390
    .line 1391
    move-object/from16 v8, v26

    .line 1392
    .line 1393
    move/from16 v16, v28

    .line 1394
    .line 1395
    move-object/from16 v9, v31

    .line 1396
    .line 1397
    goto/16 :goto_15

    .line 1398
    .line 1399
    :cond_38
    move-object/from16 v24, v6

    .line 1400
    .line 1401
    move-object/from16 v26, v8

    .line 1402
    .line 1403
    const/4 v9, 0x1

    .line 1404
    const-string v4, "bestmove"

    .line 1405
    .line 1406
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-eqz v5, :cond_4c

    .line 1411
    .line 1412
    const/4 v5, 0x0

    .line 1413
    iput-boolean v5, v12, Lsj;->g:Z

    .line 1414
    .line 1415
    invoke-static {v4, v0}, Lu02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    sget-object v4, Ltj;->jj:Lmq1;

    .line 1428
    .line 1429
    invoke-virtual {v4, v0}, Lmq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Ljava/lang/String;

    .line 1438
    .line 1439
    if-eqz v0, :cond_39

    .line 1440
    .line 1441
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1442
    .line 1443
    invoke-static {v4, v0, v4}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    goto :goto_26

    .line 1448
    :cond_39
    move-object/from16 v0, v17

    .line 1449
    .line 1450
    :goto_26
    move v8, v9

    .line 1451
    goto/16 :goto_17

    .line 1452
    .line 1453
    :goto_27
    const-string v4, "0000"

    .line 1454
    .line 1455
    const-string v5, "(none)"

    .line 1456
    .line 1457
    if-eqz v31, :cond_40

    .line 1458
    .line 1459
    if-eqz v8, :cond_40

    .line 1460
    .line 1461
    if-eqz v0, :cond_3a

    .line 1462
    .line 1463
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v9

    .line 1467
    if-nez v9, :cond_3a

    .line 1468
    .line 1469
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v9

    .line 1473
    if-nez v9, :cond_3a

    .line 1474
    .line 1475
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v9

    .line 1479
    if-eqz v9, :cond_40

    .line 1480
    .line 1481
    :cond_3a
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v9

    .line 1485
    if-nez v9, :cond_40

    .line 1486
    .line 1487
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v9

    .line 1498
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-nez v0, :cond_3b

    .line 1503
    .line 1504
    move-object/from16 v0, v17

    .line 1505
    .line 1506
    goto :goto_28

    .line 1507
    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    if-eqz v10, :cond_3e

    .line 1516
    .line 1517
    move-object v10, v0

    .line 1518
    check-cast v10, Lhc0;

    .line 1519
    .line 1520
    iget v10, v10, Lhc0;->a:I

    .line 1521
    .line 1522
    :cond_3c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v13

    .line 1526
    move-object v14, v13

    .line 1527
    check-cast v14, Lhc0;

    .line 1528
    .line 1529
    iget v14, v14, Lhc0;->a:I

    .line 1530
    .line 1531
    if-le v10, v14, :cond_3d

    .line 1532
    .line 1533
    move-object v0, v13

    .line 1534
    move v10, v14

    .line 1535
    :cond_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v13

    .line 1539
    if-nez v13, :cond_3c

    .line 1540
    .line 1541
    :cond_3e
    :goto_28
    check-cast v0, Lhc0;

    .line 1542
    .line 1543
    if-eqz v0, :cond_3f

    .line 1544
    .line 1545
    iget-object v0, v0, Lhc0;->b:Ljava/lang/String;

    .line 1546
    .line 1547
    goto :goto_29

    .line 1548
    :cond_3f
    move-object/from16 v0, v17

    .line 1549
    .line 1550
    :cond_40
    :goto_29
    if-eqz v8, :cond_42

    .line 1551
    .line 1552
    if-eqz v0, :cond_41

    .line 1553
    .line 1554
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v8

    .line 1558
    if-nez v8, :cond_41

    .line 1559
    .line 1560
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-nez v5, :cond_41

    .line 1565
    .line 1566
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_42

    .line 1571
    .line 1572
    :cond_41
    new-instance v20, Lsb0;

    .line 1573
    .line 1574
    move-object/from16 v22, v32

    .line 1575
    .line 1576
    check-cast v22, Ljava/lang/String;

    .line 1577
    .line 1578
    const/16 v31, 0x0

    .line 1579
    .line 1580
    const/16 v32, 0xf78

    .line 1581
    .line 1582
    const/16 v21, 0x0

    .line 1583
    .line 1584
    const/16 v24, 0x0

    .line 1585
    .line 1586
    const/16 v25, 0x0

    .line 1587
    .line 1588
    const/16 v26, 0x0

    .line 1589
    .line 1590
    const/16 v27, 0x0

    .line 1591
    .line 1592
    const/16 v29, 0x0

    .line 1593
    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    invoke-direct/range {v20 .. v32}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_2e

    .line 1600
    .line 1601
    :cond_42
    move/from16 v4, v28

    .line 1602
    .line 1603
    if-eqz v0, :cond_4a

    .line 1604
    .line 1605
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    if-nez v5, :cond_4a

    .line 1610
    .line 1611
    if-eqz v1, :cond_46

    .line 1612
    .line 1613
    if-eqz v7, :cond_46

    .line 1614
    .line 1615
    new-instance v37, Lpg;

    .line 1616
    .line 1617
    if-nez v6, :cond_43

    .line 1618
    .line 1619
    if-nez v4, :cond_44

    .line 1620
    .line 1621
    if-eqz v20, :cond_44

    .line 1622
    .line 1623
    sget-object v6, Lqg;->h:Lqg;

    .line 1624
    .line 1625
    :cond_43
    :goto_2a
    move-object/from16 v38, v6

    .line 1626
    .line 1627
    goto :goto_2b

    .line 1628
    :cond_44
    iget-wide v5, v7, Lzf0;->e:J

    .line 1629
    .line 1630
    iget-wide v1, v1, Lvc0;->d:J

    .line 1631
    .line 1632
    cmp-long v1, v5, v1

    .line 1633
    .line 1634
    if-ltz v1, :cond_45

    .line 1635
    .line 1636
    sget-object v6, Lqg;->f:Lqg;

    .line 1637
    .line 1638
    goto :goto_2a

    .line 1639
    :cond_45
    sget-object v6, Lqg;->g:Lqg;

    .line 1640
    .line 1641
    goto :goto_2a

    .line 1642
    :goto_2b
    iget v1, v7, Lzf0;->d:I

    .line 1643
    .line 1644
    iget-wide v5, v7, Lzf0;->e:J

    .line 1645
    .line 1646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v7

    .line 1650
    sub-long v42, v7, v35

    .line 1651
    .line 1652
    move/from16 v39, v1

    .line 1653
    .line 1654
    move-wide/from16 v40, v5

    .line 1655
    .line 1656
    invoke-direct/range {v37 .. v43}, Lpg;-><init>(Lqg;IJJ)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static/range {v38 .. v38}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v12, v37

    .line 1663
    .line 1664
    goto :goto_2c

    .line 1665
    :cond_46
    move-object/from16 v12, v17

    .line 1666
    .line 1667
    :goto_2c
    invoke-static/range {v16 .. v16}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-static {v1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    if-eqz v1, :cond_47

    .line 1676
    .line 1677
    move-object/from16 v29, v16

    .line 1678
    .line 1679
    goto :goto_2d

    .line 1680
    :cond_47
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    move-object/from16 v29, v1

    .line 1685
    .line 1686
    :goto_2d
    new-instance v20, Lhc0;

    .line 1687
    .line 1688
    move-object/from16 v22, v32

    .line 1689
    .line 1690
    check-cast v22, Ljava/lang/String;

    .line 1691
    .line 1692
    const/16 v28, 0x0

    .line 1693
    .line 1694
    const/16 v30, 0xe0

    .line 1695
    .line 1696
    const/16 v21, 0x1

    .line 1697
    .line 1698
    const/16 v26, 0x0

    .line 1699
    .line 1700
    const/16 v27, 0x0

    .line 1701
    .line 1702
    move-object/from16 v24, v23

    .line 1703
    .line 1704
    move-object/from16 v23, v22

    .line 1705
    .line 1706
    move-object/from16 v22, v0

    .line 1707
    .line 1708
    invoke-direct/range {v20 .. v30}, Lhc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v21, v22

    .line 1712
    .line 1713
    move-object/from16 v22, v23

    .line 1714
    .line 1715
    move-object/from16 v23, v24

    .line 1716
    .line 1717
    if-eqz v31, :cond_49

    .line 1718
    .line 1719
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    new-instance v1, Lp2;

    .line 1727
    .line 1728
    const/16 v6, 0x8

    .line 1729
    .line 1730
    invoke-direct {v1, v6}, Lp2;-><init>(B)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v0, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    if-eqz v1, :cond_48

    .line 1742
    .line 1743
    invoke-static/range {v20 .. v20}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    :cond_48
    move-object/from16 v24, v0

    .line 1748
    .line 1749
    new-instance v20, Lsb0;

    .line 1750
    .line 1751
    const/16 v25, 0x0

    .line 1752
    .line 1753
    const/16 v26, 0x0

    .line 1754
    .line 1755
    const/16 v27, 0x0

    .line 1756
    .line 1757
    const/16 v29, 0x0

    .line 1758
    .line 1759
    const/16 v30, 0x0

    .line 1760
    .line 1761
    const/16 v31, 0x0

    .line 1762
    .line 1763
    const/16 v32, 0xf70

    .line 1764
    .line 1765
    move/from16 v28, v4

    .line 1766
    .line 1767
    invoke-direct/range {v20 .. v32}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_2e

    .line 1771
    :cond_49
    move/from16 v28, v4

    .line 1772
    .line 1773
    move-object/from16 v0, v20

    .line 1774
    .line 1775
    new-instance v20, Lsb0;

    .line 1776
    .line 1777
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v24

    .line 1781
    invoke-static/range {v21 .. v21}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v29

    .line 1785
    const/16 v30, 0x0

    .line 1786
    .line 1787
    const/16 v32, 0x670

    .line 1788
    .line 1789
    const/16 v25, 0x0

    .line 1790
    .line 1791
    const/16 v26, 0x0

    .line 1792
    .line 1793
    const/16 v27, 0x0

    .line 1794
    .line 1795
    move-object/from16 v31, v12

    .line 1796
    .line 1797
    invoke-direct/range {v20 .. v32}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_2e

    .line 1801
    :cond_4a
    move/from16 v28, v4

    .line 1802
    .line 1803
    if-eqz v28, :cond_4b

    .line 1804
    .line 1805
    new-instance v29, Lsb0;

    .line 1806
    .line 1807
    const/16 v40, 0x0

    .line 1808
    .line 1809
    const/16 v41, 0xf78

    .line 1810
    .line 1811
    const/16 v30, 0x0

    .line 1812
    .line 1813
    const/16 v31, 0x0

    .line 1814
    .line 1815
    const/16 v32, 0x0

    .line 1816
    .line 1817
    const/16 v33, 0x0

    .line 1818
    .line 1819
    const/16 v34, 0x0

    .line 1820
    .line 1821
    const/16 v35, 0x0

    .line 1822
    .line 1823
    const/16 v36, 0x0

    .line 1824
    .line 1825
    const/16 v37, 0x1

    .line 1826
    .line 1827
    const/16 v38, 0x0

    .line 1828
    .line 1829
    const/16 v39, 0x0

    .line 1830
    .line 1831
    invoke-direct/range {v29 .. v41}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v20, v29

    .line 1835
    .line 1836
    :goto_2e
    return-object v20

    .line 1837
    :cond_4b
    invoke-virtual {v11, v12}, Ltj;->b(Lsj;)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v0, v2, Lmj;->a:Ljava/lang/String;

    .line 1841
    .line 1842
    const-string v1, ": no bestmove"

    .line 1843
    .line 1844
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    return-object v17

    .line 1852
    :cond_4c
    move-object/from16 v0, v16

    .line 1853
    .line 1854
    move-object/from16 v6, v24

    .line 1855
    .line 1856
    move-object/from16 v8, v26

    .line 1857
    .line 1858
    move/from16 v16, v28

    .line 1859
    .line 1860
    move-object/from16 v9, v31

    .line 1861
    .line 1862
    move-object/from16 v10, v32

    .line 1863
    .line 1864
    goto/16 :goto_15
.end method
