.class public final synthetic Lrs0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic e:Lvl0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Lvl0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrs0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lrs0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lrs0;->e:Lvl0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrs0;->c:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    iget-object v10, v0, Lrs0;->e:Lvl0;

    .line 11
    .line 12
    iget-object v11, v0, Lrs0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 13
    .line 14
    sget-object v12, Lzb2;->a:Lzb2;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 20
    .line 21
    invoke-static {v11}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11}, Lcom/chess/assistant/play/LibraryActivity;->yy()Lo61;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v10}, Lo61;->c(Lvl0;)Ln61;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lts0;

    .line 33
    .line 34
    invoke-direct {v1, v11, v8}, Lts0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lts0;

    .line 38
    .line 39
    invoke-direct {v2, v11, v9}, Lts0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v0, v1, v2}, Lur1;->a(Lvl0;Ln61;Lrk0;Lrk0;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v11, v10, v0}, Lcom/chess/assistant/play/LibraryActivity;->b2(Lvl0;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v12

    .line 50
    :pswitch_0
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 51
    .line 52
    invoke-virtual {v11}, Lcom/chess/assistant/play/LibraryActivity;->yy()Lo61;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v13, v0, Lrs0;->e:Lvl0;

    .line 57
    .line 58
    invoke-virtual {v1, v13}, Lo61;->c(Lvl0;)Ln61;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v0, Ln61;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v11, v13}, Lcom/chess/assistant/play/LibraryActivity;->c2(Lvl0;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v14, "\u2605 "

    .line 69
    .line 70
    invoke-static {v14, v10}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v11, v13}, Lcom/chess/assistant/play/LibraryActivity;->zz(Lvl0;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v11, v13}, Lcom/chess/assistant/play/LibraryActivity;->b1(Lvl0;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v6, v11, Lcom/chess/assistant/play/LibraryActivity;->d2:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_1

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/16 v36, 0x2

    .line 99
    .line 100
    move-object/from16 v7, v16

    .line 101
    .line 102
    check-cast v7, Lnl0;

    .line 103
    .line 104
    iget-object v7, v7, Lnl0;->a:Lvl0;

    .line 105
    .line 106
    iget-object v7, v7, Lvl0;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v13, Lvl0;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v7, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/16 v36, 0x2

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    :goto_0
    move-object/from16 v4, v16

    .line 122
    .line 123
    check-cast v4, Lnl0;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    iget-object v4, v4, Lnl0;->c:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v4, 0x0

    .line 131
    :goto_1
    filled-new-array {v10, v14, v15, v4}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x3e

    .line 142
    .line 143
    const-string v19, " \u00b7 "

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    invoke-static/range {v18 .. v23}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v6, Lsq0;

    .line 154
    .line 155
    invoke-direct {v6, v8, v9, v9}, Lqq0;-><init>(III)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :goto_2
    move-object v10, v6

    .line 168
    check-cast v10, Lrq0;

    .line 169
    .line 170
    iget-boolean v14, v10, Lrq0;->e:Z

    .line 171
    .line 172
    if-eqz v14, :cond_6

    .line 173
    .line 174
    invoke-virtual {v10}, Lrq0;->nextInt()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v0, v10}, Ln61;->d(I)Lm61;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-eqz v14, :cond_4

    .line 183
    .line 184
    if-nez v10, :cond_3

    .line 185
    .line 186
    const v10, 0x7f1204da

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    const v10, 0x7f120495

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object/from16 p0, v6

    .line 198
    .line 199
    iget-wide v5, v14, Lm61;->a:D

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v6, v14, Lm61;->b:I

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget v14, v14, Lm61;->c:I

    .line 212
    .line 213
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    filled-new-array {v10, v5, v6, v14}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v6, 0x7f12047d

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    move-object/from16 p0, v6

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    :goto_4
    if-eqz v5, :cond_5

    .line 233
    .line 234
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_5
    move-object/from16 v6, p0

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    const/16 v34, 0x0

    .line 241
    .line 242
    const v35, 0x3f57ff

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const-wide/16 v21, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    const-wide/16 v28, 0x0

    .line 270
    .line 271
    const/16 v30, 0x0

    .line 272
    .line 273
    const/16 v31, 0x0

    .line 274
    .line 275
    const/16 v32, 0x0

    .line 276
    .line 277
    const/16 v33, 0x0

    .line 278
    .line 279
    :try_start_0
    invoke-static/range {v13 .. v35}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lvl0;->c()Lkw0;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    goto :goto_5

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    new-instance v5, Lor1;

    .line 290
    .line 291
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    move-object v0, v5

    .line 295
    :goto_5
    nop

    .line 296
    instance-of v5, v0, Lor1;

    .line 297
    .line 298
    if-eqz v5, :cond_7

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    :cond_7
    check-cast v0, Lkw0;

    .line 302
    .line 303
    sget-object v5, Lur1;->a:Ljava/util/Map;

    .line 304
    .line 305
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_b

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move-object v14, v10

    .line 325
    check-cast v14, Li61;

    .line 326
    .line 327
    sget-object v15, Lur1;->b:Ljava/util/List;

    .line 328
    .line 329
    move/from16 v16, v8

    .line 330
    .line 331
    iget-object v8, v14, Li61;->f:Lk3;

    .line 332
    .line 333
    if-eqz v8, :cond_8

    .line 334
    .line 335
    iget-object v8, v8, Lk3;->b:Ljava/lang/String;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    const/4 v8, 0x0

    .line 339
    :goto_7
    invoke-static {v15, v8}, Lty;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-nez v8, :cond_a

    .line 344
    .line 345
    iget-object v8, v14, Li61;->f:Lk3;

    .line 346
    .line 347
    if-nez v8, :cond_9

    .line 348
    .line 349
    iget-object v8, v14, Li61;->g:Ly52;

    .line 350
    .line 351
    if-nez v8, :cond_a

    .line 352
    .line 353
    :cond_9
    :goto_8
    move/from16 v8, v16

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_b
    move/from16 v16, v8

    .line 361
    .line 362
    new-instance v6, Ly91;

    .line 363
    .line 364
    const/16 v8, 0x1b

    .line 365
    .line 366
    invoke-direct {v6, v8}, Ly91;-><init>(B)V

    .line 367
    .line 368
    .line 369
    new-instance v8, Ly91;

    .line 370
    .line 371
    const/16 v10, 0x1c

    .line 372
    .line 373
    invoke-direct {v8, v10}, Ly91;-><init>(B)V

    .line 374
    .line 375
    .line 376
    new-instance v10, Ly91;

    .line 377
    .line 378
    const/16 v14, 0x1d

    .line 379
    .line 380
    invoke-direct {v10, v14}, Ly91;-><init>(B)V

    .line 381
    .line 382
    .line 383
    new-array v3, v3, [Lrk0;

    .line 384
    .line 385
    aput-object v6, v3, v16

    .line 386
    .line 387
    aput-object v8, v3, v9

    .line 388
    .line 389
    aput-object v10, v3, v36

    .line 390
    .line 391
    invoke-static {v3}, Ly80;->jj([Lrk0;)Lmz;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v5, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/4 v5, 0x5

    .line 400
    invoke-static {v3, v5}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v5, Lyc1;

    .line 405
    .line 406
    const/16 v6, 0x11

    .line 407
    .line 408
    invoke-direct {v5, v6}, Lyc1;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v5}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-instance v5, Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v6, 0xa

    .line 418
    .line 419
    invoke-static {v3, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_13

    .line 435
    .line 436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Li61;

    .line 441
    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    invoke-interface {v0}, Lkw0;->a()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    iget v10, v6, Li61;->a:I

    .line 449
    .line 450
    invoke-static {v10, v8}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lqi1;

    .line 455
    .line 456
    if-eqz v8, :cond_c

    .line 457
    .line 458
    iget-object v8, v8, Lqi1;->a:Llw0;

    .line 459
    .line 460
    iget-object v8, v8, Llw0;->c:Ljava/lang/String;

    .line 461
    .line 462
    if-nez v8, :cond_d

    .line 463
    .line 464
    :cond_c
    iget-object v8, v6, Li61;->b:Ljava/lang/String;

    .line 465
    .line 466
    :cond_d
    iget-object v10, v6, Li61;->f:Lk3;

    .line 467
    .line 468
    iget v14, v6, Li61;->a:I

    .line 469
    .line 470
    if-eqz v10, :cond_e

    .line 471
    .line 472
    iget-object v10, v10, Lk3;->b:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v10, :cond_e

    .line 475
    .line 476
    invoke-static {v11, v10, v10}, Lwr;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    goto :goto_a

    .line 481
    :cond_e
    const/4 v10, 0x0

    .line 482
    :goto_a
    iget-object v15, v6, Li61;->g:Ly52;

    .line 483
    .line 484
    if-eqz v15, :cond_f

    .line 485
    .line 486
    move/from16 v18, v9

    .line 487
    .line 488
    add-int/lit8 v9, v14, 0x1

    .line 489
    .line 490
    invoke-static {v11, v15, v9}, Lw62;->d(Landroid/content/Context;Ly52;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    goto :goto_b

    .line 495
    :cond_f
    move/from16 v18, v9

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    :goto_b
    div-int/lit8 v14, v14, 0x2

    .line 499
    .line 500
    add-int/lit8 v14, v14, 0x1

    .line 501
    .line 502
    iget v6, v6, Li61;->c:I

    .line 503
    .line 504
    if-nez v6, :cond_10

    .line 505
    .line 506
    const-string v6, "."

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_10
    const-string v6, "\u2026"

    .line 510
    .line 511
    :goto_c
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-static {v15}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v19

    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x3c

    .line 522
    .line 523
    const-string v20, ": "

    .line 524
    .line 525
    const-string v21, " \u2014 "

    .line 526
    .line 527
    const/16 v22, 0x0

    .line 528
    .line 529
    invoke-static/range {v19 .. v24}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    if-nez v10, :cond_11

    .line 534
    .line 535
    if-nez v9, :cond_11

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    :cond_11
    if-nez v15, :cond_12

    .line 539
    .line 540
    move-object v15, v2

    .line 541
    :cond_12
    new-instance v9, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v6, " "

    .line 553
    .line 554
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move/from16 v9, v18

    .line 571
    .line 572
    goto/16 :goto_9

    .line 573
    .line 574
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-object v1, v13, Lvl0;->e:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const v1, 0x7f120474

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0, v7}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_14

    .line 620
    .line 621
    sget-object v1, Lib0;->c:Lib0;

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_14
    const v1, 0x7f1203a2

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1, v5}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :goto_d
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v1, v13, Lvl0;->oo:Lrl0;

    .line 644
    .line 645
    iget-object v1, v1, Lrl0;->c:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v11, v13}, Lcom/chess/assistant/play/LibraryActivity;->a2(Lvl0;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const/4 v6, 0x0

    .line 664
    const/16 v7, 0x3e

    .line 665
    .line 666
    const-string v3, "\n"

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    invoke-static/range {v2 .. v7}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v11, v13, v0}, Lcom/chess/assistant/play/LibraryActivity;->b2(Lvl0;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v12

    .line 678
    :pswitch_1
    move/from16 v18, v9

    .line 679
    .line 680
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 681
    .line 682
    invoke-static {v11}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 683
    .line 684
    .line 685
    iget-object v0, v10, Lvl0;->b:Ljava/lang/String;

    .line 686
    .line 687
    const-string v1, "chess"

    .line 688
    .line 689
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_15

    .line 694
    .line 695
    const-string v0, "PGN"

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_15
    const-string v0, "PDN"

    .line 699
    .line 700
    :goto_e
    new-instance v1, Lv1;

    .line 701
    .line 702
    invoke-direct {v1, v11}, Lv1;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    const v2, 0x7f12039a

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v2}, Lv1;->mm(I)V

    .line 709
    .line 710
    .line 711
    const-string v2, "JSON"

    .line 712
    .line 713
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, [Ljava/lang/CharSequence;

    .line 718
    .line 719
    new-instance v2, Lus0;

    .line 720
    .line 721
    move/from16 v3, v18

    .line 722
    .line 723
    invoke-direct {v2, v11, v10, v3}, Lus0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Lvl0;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v0, v2}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 730
    .line 731
    .line 732
    return-object v12

    .line 733
    :pswitch_2
    move/from16 v16, v8

    .line 734
    .line 735
    const/16 v36, 0x2

    .line 736
    .line 737
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 738
    .line 739
    const v15, 0x7f1204da

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const v1, 0x7f120495

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const v2, 0x7f1203bc

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iget-object v1, v10, Lvl0;->oo:Lrl0;

    .line 765
    .line 766
    iget-object v2, v1, Lrl0;->g:Ljava/lang/Integer;

    .line 767
    .line 768
    if-eqz v2, :cond_16

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    goto :goto_10

    .line 775
    :cond_16
    iget-object v1, v1, Lrl0;->e:Ljava/lang/String;

    .line 776
    .line 777
    if-eqz v2, :cond_17

    .line 778
    .line 779
    invoke-static {v2}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    goto :goto_f

    .line 784
    :cond_17
    const-string v2, "native"

    .line 785
    .line 786
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_18

    .line 791
    .line 792
    iget-object v3, v10, Lvl0;->ii:Ljava/lang/String;

    .line 793
    .line 794
    const-string v4, "computer"

    .line 795
    .line 796
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_18

    .line 801
    .line 802
    iget v1, v10, Lvl0;->f:I

    .line 803
    .line 804
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v1}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    goto :goto_f

    .line 813
    :cond_18
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_19

    .line 818
    .line 819
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const/16 v18, 0x1

    .line 824
    .line 825
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v1}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    goto :goto_f

    .line 838
    :cond_19
    sget-object v1, Llb0;->c:Llb0;

    .line 839
    .line 840
    :goto_f
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_1a

    .line 845
    .line 846
    move/from16 v1, v36

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_1a
    const/4 v1, -0x1

    .line 850
    :goto_10
    new-instance v2, Lv1;

    .line 851
    .line 852
    invoke-direct {v2, v11}, Lv1;-><init>(Landroid/content/Context;)V

    .line 853
    .line 854
    .line 855
    const v3, 0x7f1203a3

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v3}, Lv1;->mm(I)V

    .line 859
    .line 860
    .line 861
    check-cast v0, [Ljava/lang/CharSequence;

    .line 862
    .line 863
    new-instance v3, Lus0;

    .line 864
    .line 865
    move/from16 v4, v36

    .line 866
    .line 867
    invoke-direct {v3, v11, v10, v4}, Lus0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Lvl0;B)V

    .line 868
    .line 869
    .line 870
    iget-object v4, v2, Lv1;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v4, Lr1;

    .line 873
    .line 874
    iput-object v0, v4, Lr1;->qq:[Ljava/lang/CharSequence;

    .line 875
    .line 876
    iput-object v3, v4, Lr1;->ss:Landroid/content/DialogInterface$OnClickListener;

    .line 877
    .line 878
    iput v1, v4, Lr1;->vv:I

    .line 879
    .line 880
    const/4 v3, 0x1

    .line 881
    iput-boolean v3, v4, Lr1;->uu:Z

    .line 882
    .line 883
    invoke-virtual {v2}, Lv1;->nn()Lw1;

    .line 884
    .line 885
    .line 886
    return-object v12

    .line 887
    :pswitch_3
    move/from16 v16, v8

    .line 888
    .line 889
    move v3, v9

    .line 890
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 891
    .line 892
    new-instance v1, Landroid/widget/LinearLayout;

    .line 893
    .line 894
    iget-object v6, v0, Lrs0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 895
    .line 896
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 900
    .line 901
    .line 902
    const/16 v3, 0x14

    .line 903
    .line 904
    invoke-virtual {v6, v3}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-virtual {v6, v3}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    move/from16 v5, v16

    .line 913
    .line 914
    invoke-virtual {v1, v4, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 915
    .line 916
    .line 917
    new-instance v8, Landroid/widget/EditText;

    .line 918
    .line 919
    invoke-direct {v8, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 920
    .line 921
    .line 922
    const v3, 0x7f1203a7

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 930
    .line 931
    .line 932
    iget-object v7, v0, Lrs0;->e:Lvl0;

    .line 933
    .line 934
    iget-object v0, v7, Lvl0;->oo:Lrl0;

    .line 935
    .line 936
    iget-object v0, v0, Lrl0;->c:Ljava/lang/String;

    .line 937
    .line 938
    if-eqz v0, :cond_1b

    .line 939
    .line 940
    move-object v2, v0

    .line 941
    :cond_1b
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    const/4 v4, 0x2

    .line 945
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMinLines(I)V

    .line 946
    .line 947
    .line 948
    new-instance v5, Landroid/widget/EditText;

    .line 949
    .line 950
    invoke-direct {v5, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 951
    .line 952
    .line 953
    const v0, 0x7f1203bd

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v7, Lvl0;->oo:Lrl0;

    .line 964
    .line 965
    iget-object v13, v0, Lrl0;->d:Ljava/util/List;

    .line 966
    .line 967
    const/16 v17, 0x0

    .line 968
    .line 969
    const/16 v18, 0x3e

    .line 970
    .line 971
    const-string v14, ", "

    .line 972
    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    invoke-static/range {v13 .. v18}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 990
    .line 991
    .line 992
    new-instance v0, Lv1;

    .line 993
    .line 994
    invoke-direct {v0, v6}, Lv1;-><init>(Landroid/content/Context;)V

    .line 995
    .line 996
    .line 997
    const v2, 0x7f1203a6

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Lv1;->mm(I)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v0, Lv1;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Lr1;

    .line 1006
    .line 1007
    iput-object v1, v2, Lr1;->tt:Landroid/view/ViewGroup;

    .line 1008
    .line 1009
    new-instance v4, Le8;

    .line 1010
    .line 1011
    const/4 v9, 0x2

    .line 1012
    invoke-direct/range {v4 .. v9}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1013
    .line 1014
    .line 1015
    const v1, 0x104000a

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v1, v4}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1019
    .line 1020
    .line 1021
    const v1, 0x7f120484

    .line 1022
    .line 1023
    .line 1024
    const/4 v2, 0x0

    .line 1025
    invoke-virtual {v0, v1, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 1029
    .line 1030
    .line 1031
    return-object v12

    .line 1032
    :pswitch_4
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1033
    .line 1034
    iget-object v1, v10, Lvl0;->oo:Lrl0;

    .line 1035
    .line 1036
    iget-boolean v0, v1, Lrl0;->b:Z

    .line 1037
    .line 1038
    const/16 v18, 0x1

    .line 1039
    .line 1040
    xor-int/lit8 v2, v0, 0x1

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    const/16 v7, 0x7d

    .line 1044
    .line 1045
    const/4 v3, 0x0

    .line 1046
    const/4 v4, 0x0

    .line 1047
    const/4 v5, 0x0

    .line 1048
    invoke-static/range {v1 .. v7}, Lrl0;->a(Lrl0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)Lrl0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v10, v0}, Lvl0;->e(Lvl0;Lrl0;)Lvl0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v11, v0}, Lcom/chess/assistant/play/LibraryActivity;->d0(Lvl0;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v12

    .line 1060
    :pswitch_5
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1061
    .line 1062
    invoke-static {v11}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 1063
    .line 1064
    .line 1065
    new-instance v0, Landroid/content/Intent;

    .line 1066
    .line 1067
    const-class v1, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 1068
    .line 1069
    invoke-direct {v0, v11, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v1, "record"

    .line 1073
    .line 1074
    iget-object v2, v10, Lvl0;->a:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v11, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v12

    .line 1084
    :pswitch_6
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1085
    .line 1086
    invoke-static {v11}, Lbb2;->ss(Liu0;)Lcu0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    new-instance v1, Lqc;

    .line 1091
    .line 1092
    const/16 v2, 0x9

    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    invoke-direct {v1, v11, v10, v4, v2}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v4, v1, v3}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 1099
    .line 1100
    .line 1101
    return-object v12

    .line 1102
    :pswitch_7
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1103
    .line 1104
    const/4 v3, 0x1

    .line 1105
    invoke-virtual {v11, v10, v3}, Lcom/chess/assistant/play/LibraryActivity;->a1(Lvl0;Z)V

    .line 1106
    .line 1107
    .line 1108
    return-object v12

    .line 1109
    :pswitch_8
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1110
    .line 1111
    const/4 v5, 0x0

    .line 1112
    invoke-virtual {v11, v10, v5}, Lcom/chess/assistant/play/LibraryActivity;->a1(Lvl0;Z)V

    .line 1113
    .line 1114
    .line 1115
    return-object v12

    .line 1116
    nop

    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
