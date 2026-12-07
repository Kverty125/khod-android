.class public abstract Lv31;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "blunder"

    .line 2
    .line 3
    const-string v1, "missed"

    .line 4
    .line 5
    const-string v2, "mistake"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lv31;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;II)Ljava/util/List;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Le61;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Le61;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lo61;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lo61;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Le61;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "chess"

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v4

    .line 41
    check-cast v6, Lvl0;

    .line 42
    .line 43
    iget-object v7, v6, Lvl0;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v7, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v5, v6, Lvl0;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move/from16 v4, p1

    .line 64
    .line 65
    invoke-static {v2, v4}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lvl0;

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v3, v0}, Lo61;->c(Lvl0;)Ln61;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Lyg1;

    .line 95
    .line 96
    invoke-direct {v8, v0, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    new-instance v8, Lor1;

    .line 102
    .line 103
    invoke-direct {v8, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    instance-of v0, v8, Lor1;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v6, v8

    .line 113
    :goto_3
    check-cast v6, Lyg1;

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v7, 0x0

    .line 131
    move v0, v7

    .line 132
    :goto_4
    if-ge v0, v4, :cond_14

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    add-int/lit8 v9, v0, 0x1

    .line 139
    .line 140
    check-cast v8, Lyg1;

    .line 141
    .line 142
    iget-object v0, v8, Lyg1;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v10, v0

    .line 145
    check-cast v10, Lvl0;

    .line 146
    .line 147
    iget-object v0, v8, Lyg1;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ln61;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v8, v10, Lvl0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v8, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    sget-object v33, Lib0;->c:Lib0;

    .line 164
    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    iget-object v8, v10, Lvl0;->ii:Ljava/lang/String;

    .line 168
    .line 169
    const-string v11, "machines"

    .line 170
    .line 171
    invoke-static {v8, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    :cond_5
    move-object/from16 v35, v2

    .line 178
    .line 179
    move/from16 v36, v4

    .line 180
    .line 181
    move-object/from16 v37, v5

    .line 182
    .line 183
    move-object/from16 v7, v33

    .line 184
    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :cond_6
    const-string v11, "computer"

    .line 188
    .line 189
    invoke-static {v8, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_7

    .line 194
    .line 195
    iget v8, v10, Lvl0;->f:I

    .line 196
    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/4 v11, 0x1

    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    filled-new-array {v8, v11}, [Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v10}, Ln61;->a(Lvl0;)Ln61;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Ln61;->e:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v34

    .line 238
    :cond_8
    :goto_6
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_13

    .line 243
    .line 244
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v12, v0

    .line 249
    check-cast v12, Li61;

    .line 250
    .line 251
    iget-object v13, v12, Li61;->f:Lk3;

    .line 252
    .line 253
    iget-object v14, v12, Li61;->b:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v13, :cond_8

    .line 256
    .line 257
    iget v0, v12, Li61;->c:I

    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    sget-object v0, Lv31;->a:Ljava/util/Set;

    .line 270
    .line 271
    iget-object v15, v13, Lk3;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    iget-object v15, v13, Lk3;->g:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v6, 0x4

    .line 286
    if-gt v6, v0, :cond_12

    .line 287
    .line 288
    const/4 v6, 0x6

    .line 289
    if-ge v0, v6, :cond_12

    .line 290
    .line 291
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    :try_start_1
    iget-object v0, v10, Lvl0;->e:Ljava/util/List;

    .line 298
    .line 299
    iget v6, v12, Li61;->a:I

    .line 300
    .line 301
    invoke-static {v0, v6}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 305
    const/16 v31, 0x0

    .line 306
    .line 307
    const v32, 0x3fd7ef

    .line 308
    .line 309
    .line 310
    move-object v6, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v16, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v17, v14

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    move-object/from16 v19, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    move-object/from16 v18, v16

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    move-object/from16 v20, v17

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object/from16 v21, v18

    .line 330
    .line 331
    move-object/from16 v22, v19

    .line 332
    .line 333
    const-wide/16 v18, 0x0

    .line 334
    .line 335
    move-object/from16 v23, v20

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v21

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move-object/from16 v25, v22

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    move-object/from16 v26, v23

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    move-object/from16 v27, v24

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move-object/from16 v29, v25

    .line 356
    .line 357
    move-object/from16 v28, v26

    .line 358
    .line 359
    const-wide/16 v25, 0x0

    .line 360
    .line 361
    move-object/from16 v30, v27

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    move-object/from16 v35, v28

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    move-object/from16 v36, v29

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    move-object/from16 v37, v30

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    move-object/from16 v7, v36

    .line 378
    .line 379
    move/from16 v36, v4

    .line 380
    .line 381
    move-object/from16 v4, v37

    .line 382
    .line 383
    move-object/from16 v37, v5

    .line 384
    .line 385
    move-object v5, v7

    .line 386
    move-object v7, v6

    .line 387
    move-object/from16 v6, v35

    .line 388
    .line 389
    move-object/from16 v35, v2

    .line 390
    .line 391
    move-object v2, v12

    .line 392
    move-object v12, v0

    .line 393
    :try_start_2
    invoke-static/range {v10 .. v32}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lvl0;->c()Lkw0;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 401
    goto :goto_8

    .line 402
    :catchall_1
    move-exception v0

    .line 403
    goto :goto_7

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object/from16 v35, v2

    .line 406
    .line 407
    move/from16 v36, v4

    .line 408
    .line 409
    move-object/from16 v37, v5

    .line 410
    .line 411
    move-object v7, v11

    .line 412
    move-object v2, v12

    .line 413
    move-object v4, v13

    .line 414
    move-object v6, v14

    .line 415
    move-object v5, v15

    .line 416
    :goto_7
    new-instance v11, Lor1;

    .line 417
    .line 418
    invoke-direct {v11, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    move-object v0, v11

    .line 422
    :goto_8
    nop

    .line 423
    instance-of v11, v0, Lor1;

    .line 424
    .line 425
    if-eqz v11, :cond_9

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    :cond_9
    move-object v11, v0

    .line 429
    check-cast v11, Lkw0;

    .line 430
    .line 431
    if-eqz v11, :cond_11

    .line 432
    .line 433
    :try_start_3
    invoke-interface {v11}, Lkw0;->e()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 437
    goto :goto_9

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    new-instance v12, Lor1;

    .line 440
    .line 441
    invoke-direct {v12, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    move-object v0, v12

    .line 445
    :goto_9
    nop

    .line 446
    instance-of v12, v0, Lor1;

    .line 447
    .line 448
    if-eqz v12, :cond_a

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 452
    .line 453
    if-nez v0, :cond_b

    .line 454
    .line 455
    move-object/from16 v0, v33

    .line 456
    .line 457
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_d

    .line 466
    .line 467
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    move-object v14, v13

    .line 472
    check-cast v14, Llw0;

    .line 473
    .line 474
    iget-object v14, v14, Llw0;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v14, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-eqz v14, :cond_c

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_d
    const/4 v13, 0x0

    .line 484
    :goto_a
    check-cast v13, Llw0;

    .line 485
    .line 486
    if-eqz v13, :cond_11

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_f

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    move-object v14, v12

    .line 503
    check-cast v14, Llw0;

    .line 504
    .line 505
    iget-object v14, v14, Llw0;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v14, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_e

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_f
    const/4 v12, 0x0

    .line 515
    :goto_b
    check-cast v12, Llw0;

    .line 516
    .line 517
    if-eqz v12, :cond_10

    .line 518
    .line 519
    iget-object v14, v12, Llw0;->c:Ljava/lang/String;

    .line 520
    .line 521
    if-eqz v14, :cond_10

    .line 522
    .line 523
    move-object/from16 v21, v14

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_10
    move-object/from16 v21, v6

    .line 527
    .line 528
    :goto_c
    new-instance v15, Lu31;

    .line 529
    .line 530
    iget-object v0, v10, Lvl0;->a:Ljava/lang/String;

    .line 531
    .line 532
    iget v2, v2, Li61;->a:I

    .line 533
    .line 534
    invoke-interface {v11}, Lkw0;->h()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    iget-object v6, v13, Llw0;->c:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v11, v4, Lk3;->b:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v4, v4, Lk3;->a:Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v16, v0

    .line 545
    .line 546
    move/from16 v17, v2

    .line 547
    .line 548
    move-object/from16 v23, v4

    .line 549
    .line 550
    move-object/from16 v19, v5

    .line 551
    .line 552
    move-object/from16 v20, v6

    .line 553
    .line 554
    move-object/from16 v22, v11

    .line 555
    .line 556
    invoke-direct/range {v15 .. v23}, Lu31;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_11
    :goto_d
    move-object v11, v7

    .line 563
    move-object/from16 v2, v35

    .line 564
    .line 565
    move/from16 v4, v36

    .line 566
    .line 567
    move-object/from16 v5, v37

    .line 568
    .line 569
    goto/16 :goto_6

    .line 570
    .line 571
    :cond_12
    move-object/from16 v35, v2

    .line 572
    .line 573
    move/from16 v36, v4

    .line 574
    .line 575
    move-object/from16 v37, v5

    .line 576
    .line 577
    move-object v7, v11

    .line 578
    goto :goto_d

    .line 579
    :cond_13
    move-object/from16 v35, v2

    .line 580
    .line 581
    move/from16 v36, v4

    .line 582
    .line 583
    move-object/from16 v37, v5

    .line 584
    .line 585
    move-object v7, v11

    .line 586
    :goto_e
    const/4 v0, 0x3

    .line 587
    invoke-static {v7, v0}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v3, v0}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-ge v0, v1, :cond_14

    .line 599
    .line 600
    move v0, v9

    .line 601
    move-object/from16 v2, v35

    .line 602
    .line 603
    move/from16 v4, v36

    .line 604
    .line 605
    move-object/from16 v5, v37

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_14
    invoke-static {v3, v1}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0
.end method
