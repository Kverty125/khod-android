.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lse0;


# direct methods
.method public synthetic constructor <init>(Lse0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfe0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe0;->d:Lse0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfe0;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Low0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Low0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lfe0;->d:Lse0;

    .line 19
    .line 20
    iget-object v11, v4, Lse0;->a:Li41;

    .line 21
    .line 22
    iget-object v12, v4, Lse0;->b:Lye0;

    .line 23
    .line 24
    if-eqz v12, :cond_3c

    .line 25
    .line 26
    iget-object v13, v12, Lye0;->b:Lnw0;

    .line 27
    .line 28
    iget-object v0, v12, Lye0;->a:Lae0;

    .line 29
    .line 30
    invoke-interface {v13}, Lnw0;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v13}, Lnw0;->e()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v7, v6

    .line 57
    check-cast v7, Low0;

    .line 58
    .line 59
    iget-object v7, v7, Low0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v7, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v6, v2

    .line 69
    :goto_0
    check-cast v6, Low0;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-object v5, v6, Low0;->c:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    :cond_2
    move-object v5, v1

    .line 78
    :cond_3
    const/4 v14, 0x1

    .line 79
    iput-boolean v14, v4, Lse0;->jj:Z

    .line 80
    .line 81
    iget-object v15, v11, Li41;->b:Le61;

    .line 82
    .line 83
    iget-object v6, v11, Li41;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v7, v11, Li41;->h:Leg0;

    .line 86
    .line 87
    invoke-virtual {v15, v2}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sget-object v8, Ljb0;->c:Ljb0;

    .line 91
    .line 92
    invoke-virtual {v15, v8}, Le61;->setChoices(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v8}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v1}, Lye0;->a(Ljava/lang/String;)Lxe0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string v10, "daily_attempt_attest"

    .line 107
    .line 108
    move-object/from16 v16, v2

    .line 109
    .line 110
    const-string v2, "daily_attempt_server"

    .line 111
    .line 112
    move-object/from16 p1, v10

    .line 113
    .line 114
    const-string v10, "daily_attempt_offset"

    .line 115
    .line 116
    move-object/from16 v17, v10

    .line 117
    .line 118
    const-string v10, "daily_attempt_start"

    .line 119
    .line 120
    move-object/from16 v18, v10

    .line 121
    .line 122
    const-string v10, "daily_attempt_day"

    .line 123
    .line 124
    move-object/from16 v19, v10

    .line 125
    .line 126
    const-string v10, "daily_done_day"

    .line 127
    .line 128
    move-object/from16 v20, v10

    .line 129
    .line 130
    const-string v10, "challenges"

    .line 131
    .line 132
    const v8, 0x7f120408

    .line 133
    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const-string v9, "daily"

    .line 138
    .line 139
    const-string v23, ""

    .line 140
    .line 141
    if-eqz v1, :cond_2e

    .line 142
    .line 143
    if-eq v1, v14, :cond_5

    .line 144
    .line 145
    const/4 v5, 0x2

    .line 146
    if-eq v1, v5, :cond_2c

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    if-ne v1, v3, :cond_2b

    .line 150
    .line 151
    iget-boolean v1, v4, Lse0;->c3:Z

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v0, v4, Lse0;->c1:Lz31;

    .line 156
    .line 157
    iget v1, v4, Lse0;->c2:I

    .line 158
    .line 159
    add-int/2addr v1, v14

    .line 160
    iput v1, v4, Lse0;->c2:I

    .line 161
    .line 162
    :try_start_0
    invoke-static {v6}, Lqs1;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :catchall_0
    invoke-virtual {v4}, Lse0;->b()V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v1, v0, Lz31;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v0, Lz31;->f:Ljava/lang/String;

    .line 173
    .line 174
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v1, 0x7f12040e

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v23

    .line 185
    :cond_4
    move-object/from16 v27, v23

    .line 186
    .line 187
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v24, Lcg0;

    .line 191
    .line 192
    invoke-virtual {v11}, Li41;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v28

    .line 200
    new-instance v0, Lee0;

    .line 201
    .line 202
    const/16 v1, 0x9

    .line 203
    .line 204
    invoke-direct {v0, v4, v1}, Lee0;-><init>(Lse0;B)V

    .line 205
    .line 206
    .line 207
    const v1, 0x7f12017b

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v30

    .line 214
    new-instance v1, Lee0;

    .line 215
    .line 216
    const/16 v2, 0xa

    .line 217
    .line 218
    invoke-direct {v1, v4, v2}, Lee0;-><init>(Lse0;B)V

    .line 219
    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    const/16 v34, 0x380

    .line 224
    .line 225
    const/16 v25, 0x1

    .line 226
    .line 227
    const/16 v32, 0x0

    .line 228
    .line 229
    move-object/from16 v29, v0

    .line 230
    .line 231
    move-object/from16 v31, v1

    .line 232
    .line 233
    invoke-direct/range {v24 .. v34}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, v24

    .line 237
    .line 238
    invoke-virtual {v7, v0}, Leg0;->c(Lcg0;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    move-object/from16 v26, v11

    .line 242
    .line 243
    move-object v1, v13

    .line 244
    move-object v5, v15

    .line 245
    goto/16 :goto_25

    .line 246
    .line 247
    :cond_6
    iget-object v1, v4, Lse0;->uu:Ljava/lang/String;

    .line 248
    .line 249
    const v8, 0x7f12075d

    .line 250
    .line 251
    .line 252
    const v21, 0x7f12075e

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_21

    .line 256
    .line 257
    invoke-virtual {v12}, Lye0;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    move/from16 v8, v21

    .line 264
    .line 265
    :cond_7
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v0, v4, Lse0;->c:Ljava/lang/String;

    .line 273
    .line 274
    :try_start_1
    invoke-static {v6}, Lqs1;->A(Landroid/content/Context;)Lm40;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget v0, v0, Lm40;->a:I

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    goto :goto_1

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    new-instance v1, Lur1;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v1

    .line 292
    :goto_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    instance-of v5, v0, Lur1;

    .line 297
    .line 298
    if-eqz v5, :cond_8

    .line 299
    .line 300
    move-object v0, v1

    .line 301
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-object v0, v4, Lse0;->uu:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v21

    .line 313
    move-object v5, v7

    .line 314
    iget-wide v7, v4, Lse0;->yy:J

    .line 315
    .line 316
    move-object/from16 v33, v15

    .line 317
    .line 318
    invoke-virtual {v4}, Lse0;->a()J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    if-eqz v21, :cond_9

    .line 323
    .line 324
    iget-object v0, v4, Lse0;->f:La40;

    .line 325
    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    iget-boolean v0, v0, La40;->d:Z

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    if-ne v0, v9, :cond_9

    .line 332
    .line 333
    const/16 v34, 0x1

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    move/from16 v34, v22

    .line 337
    .line 338
    :goto_2
    const-wide/16 v35, 0x0

    .line 339
    .line 340
    if-eqz v21, :cond_a

    .line 341
    .line 342
    cmp-long v0, v14, v35

    .line 343
    .line 344
    if-lez v0, :cond_a

    .line 345
    .line 346
    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move/from16 v9, v22

    .line 351
    .line 352
    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v3, "daily_local_day"

    .line 361
    .line 362
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v3, "daily_local_ms"

    .line 367
    .line 368
    invoke-interface {v0, v3, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 373
    .line 374
    .line 375
    :catchall_2
    :cond_a
    if-eqz v34, :cond_f

    .line 376
    .line 377
    iget-object v0, v4, Lse0;->vv:Ldn1;

    .line 378
    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    new-instance v25, Ld40;

    .line 382
    .line 383
    iget-object v3, v0, Ldn1;->a:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v0, Ldn1;->c:Ljava/util/ArrayList;

    .line 386
    .line 387
    new-instance v9, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v26, v3

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    move-object/from16 v38, v5

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    :goto_3
    if-ge v5, v3, :cond_d

    .line 404
    .line 405
    move/from16 v28, v3

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    add-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    add-int/lit8 v29, v27, 0x1

    .line 414
    .line 415
    if-ltz v27, :cond_c

    .line 416
    .line 417
    move-object/from16 v30, v3

    .line 418
    .line 419
    check-cast v30, Ljava/lang/String;

    .line 420
    .line 421
    move-object/from16 v30, v0

    .line 422
    .line 423
    rem-int/lit8 v0, v27, 0x2

    .line 424
    .line 425
    move/from16 v27, v5

    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    if-ne v0, v5, :cond_b

    .line 429
    .line 430
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_b
    move/from16 v5, v27

    .line 434
    .line 435
    move/from16 v3, v28

    .line 436
    .line 437
    move/from16 v27, v29

    .line 438
    .line 439
    move-object/from16 v0, v30

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_c
    invoke-static {}, Lvy;->j0()V

    .line 443
    .line 444
    .line 445
    throw v16

    .line 446
    :cond_d
    const/4 v5, 0x1

    .line 447
    iget-object v0, v4, Lse0;->f:La40;

    .line 448
    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    iget-boolean v0, v0, La40;->e:Z

    .line 452
    .line 453
    if-ne v0, v5, :cond_e

    .line 454
    .line 455
    const/16 v30, 0x1

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_e
    const/16 v30, 0x0

    .line 459
    .line 460
    :goto_4
    iget v0, v12, Lye0;->f:I

    .line 461
    .line 462
    iget v3, v12, Lye0;->g:I

    .line 463
    .line 464
    move/from16 v31, v0

    .line 465
    .line 466
    move/from16 v32, v3

    .line 467
    .line 468
    move-object/from16 v29, v9

    .line 469
    .line 470
    move-wide/from16 v27, v14

    .line 471
    .line 472
    invoke-direct/range {v25 .. v32}, Ld40;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ZII)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v5, v25

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_f
    move-object/from16 v38, v5

    .line 479
    .line 480
    move-wide/from16 v27, v14

    .line 481
    .line 482
    move-object/from16 v5, v16

    .line 483
    .line 484
    :goto_5
    if-eqz v5, :cond_10

    .line 485
    .line 486
    :try_start_3
    invoke-static {v6, v7, v8, v5}, Laa0;->j3(Landroid/content/Context;JLd40;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 487
    .line 488
    .line 489
    :catchall_3
    invoke-static {v6}, Laa0;->me(Landroid/content/Context;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eqz v9, :cond_10

    .line 494
    .line 495
    iget-object v0, v11, Li41;->c:Lfu0;

    .line 496
    .line 497
    new-instance v3, Lme0;

    .line 498
    .line 499
    move-object v14, v10

    .line 500
    const/4 v10, 0x0

    .line 501
    move-object/from16 v15, v20

    .line 502
    .line 503
    move-object/from16 v20, p1

    .line 504
    .line 505
    move/from16 p1, v1

    .line 506
    .line 507
    move-object v1, v15

    .line 508
    move-object/from16 v15, v18

    .line 509
    .line 510
    move-object/from16 v18, v11

    .line 511
    .line 512
    move-object/from16 v11, v17

    .line 513
    .line 514
    move-object/from16 v17, v13

    .line 515
    .line 516
    move-object v13, v14

    .line 517
    move-object/from16 v14, v19

    .line 518
    .line 519
    move-object/from16 v19, v12

    .line 520
    .line 521
    move-object v12, v15

    .line 522
    move-object/from16 v22, v2

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v15, 0x3

    .line 526
    invoke-direct/range {v3 .. v10}, Lme0;-><init>(Lse0;Ld40;Landroid/content/Context;JLjava/lang/String;Lt10;)V

    .line 527
    .line 528
    .line 529
    move-object v10, v4

    .line 530
    move-object/from16 v4, v16

    .line 531
    .line 532
    invoke-static {v0, v4, v3, v15}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_10
    move-object/from16 v14, v20

    .line 537
    .line 538
    move-object/from16 v20, p1

    .line 539
    .line 540
    move/from16 p1, v1

    .line 541
    .line 542
    move-object v1, v14

    .line 543
    move-object/from16 v22, v2

    .line 544
    .line 545
    move-object/from16 v14, v19

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    move-object/from16 v19, v12

    .line 549
    .line 550
    move-object/from16 v12, v18

    .line 551
    .line 552
    move-object/from16 v18, v11

    .line 553
    .line 554
    move-object/from16 v11, v17

    .line 555
    .line 556
    move-object/from16 v17, v13

    .line 557
    .line 558
    move-object v13, v10

    .line 559
    move-object v10, v4

    .line 560
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lye0;->b()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_11

    .line 565
    .line 566
    sget-object v0, Lpr;->c:Lpr;

    .line 567
    .line 568
    :goto_7
    const/4 v9, 0x1

    .line 569
    goto :goto_8

    .line 570
    :cond_11
    sget-object v0, Lpr;->d:Lpr;

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :goto_8
    invoke-virtual {v10, v0, v9}, Lse0;->mm(Lpr;Z)Lmr;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v21, :cond_12

    .line 578
    .line 579
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move-object/from16 v4, v22

    .line 608
    .line 609
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object/from16 v7, v20

    .line 614
    .line 615
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 620
    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    iput-object v4, v10, Lse0;->f:La40;

    .line 624
    .line 625
    :cond_12
    :try_start_4
    invoke-static {v6}, Lqs1;->A(Landroid/content/Context;)Lm40;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 629
    goto :goto_9

    .line 630
    :catchall_4
    move-exception v0

    .line 631
    new-instance v1, Lur1;

    .line 632
    .line 633
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    move-object v0, v1

    .line 637
    :goto_9
    nop

    .line 638
    instance-of v1, v0, Lur1;

    .line 639
    .line 640
    if-eqz v1, :cond_13

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_13
    move-object/from16 v16, v0

    .line 646
    .line 647
    :goto_a
    move-object/from16 v47, v16

    .line 648
    .line 649
    check-cast v47, Lm40;

    .line 650
    .line 651
    if-eqz v47, :cond_14

    .line 652
    .line 653
    move/from16 v1, p1

    .line 654
    .line 655
    const/4 v4, 0x5

    .line 656
    if-ge v1, v4, :cond_14

    .line 657
    .line 658
    invoke-virtual/range {v47 .. v47}, Lm40;->a()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_14

    .line 663
    .line 664
    const/4 v14, 0x1

    .line 665
    goto :goto_b

    .line 666
    :cond_14
    move v14, v2

    .line 667
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    cmp-long v1, v27, v35

    .line 673
    .line 674
    if-lez v1, :cond_15

    .line 675
    .line 676
    new-instance v1, Lfg0;

    .line 677
    .line 678
    const v2, 0x7f1201be

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static/range {v27 .. v28}, Laa0;->a0(J)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    sget-object v7, Lto1;->e:Lto1;

    .line 693
    .line 694
    invoke-direct {v1, v2, v4, v7}, Lfg0;-><init>(Ljava/lang/String;Ljava/lang/String;Lto1;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_15
    if-eqz v3, :cond_16

    .line 701
    .line 702
    iget v1, v3, Lmr;->a:I

    .line 703
    .line 704
    if-lez v1, :cond_16

    .line 705
    .line 706
    new-instance v2, Lfg0;

    .line 707
    .line 708
    const v4, 0x7f1201bf

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    new-instance v7, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v8, "+"

    .line 721
    .line 722
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    sget-object v7, Lto1;->c:Lto1;

    .line 733
    .line 734
    invoke-direct {v2, v4, v1, v7}, Lfg0;-><init>(Ljava/lang/String;Ljava/lang/String;Lto1;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    if-eqz v3, :cond_19

    .line 746
    .line 747
    iget v2, v3, Lmr;->e:I

    .line 748
    .line 749
    iget v3, v3, Lmr;->d:I

    .line 750
    .line 751
    if-le v2, v3, :cond_19

    .line 752
    .line 753
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    iget-object v3, v10, Lse0;->ww:Lkr;

    .line 758
    .line 759
    if-eqz v3, :cond_17

    .line 760
    .line 761
    iget-object v3, v3, Lkr;->a:Ljava/lang/String;

    .line 762
    .line 763
    if-nez v3, :cond_18

    .line 764
    .line 765
    :cond_17
    move-object/from16 v3, v23

    .line 766
    .line 767
    :cond_18
    invoke-virtual {v10, v3}, Lse0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const v3, 0x7f12018e

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_19
    if-eqz v14, :cond_1a

    .line 786
    .line 787
    invoke-static {v6}, Lja2;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-eqz v2, :cond_1a

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :cond_1a
    if-eqz v34, :cond_1b

    .line 797
    .line 798
    invoke-virtual/range {v19 .. v19}, Lye0;->b()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_1b

    .line 803
    .line 804
    const v2, 0x7f1201b6

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_1b
    if-eqz v21, :cond_1d

    .line 815
    .line 816
    if-nez v34, :cond_1d

    .line 817
    .line 818
    invoke-static {v6}, Laa0;->me(Landroid/content/Context;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-nez v2, :cond_1c

    .line 823
    .line 824
    const v2, 0x7f120182

    .line 825
    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_1c
    const v2, 0x7f12017f

    .line 829
    .line 830
    .line 831
    :goto_c
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    :cond_1d
    if-eqz v14, :cond_1e

    .line 839
    .line 840
    const v2, 0x7f120303

    .line 841
    .line 842
    .line 843
    :goto_d
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    :goto_e
    move-object/from16 v41, v2

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_1e
    invoke-virtual/range {v19 .. v19}, Lye0;->b()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_1f

    .line 855
    .line 856
    const v2, 0x7f120306

    .line 857
    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_1f
    invoke-virtual/range {v18 .. v18}, Li41;->a()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    goto :goto_e

    .line 865
    :goto_f
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    if-eqz v21, :cond_20

    .line 869
    .line 870
    new-instance v39, Lcg0;

    .line 871
    .line 872
    const/16 v28, 0x0

    .line 873
    .line 874
    const/16 v29, 0x3e

    .line 875
    .line 876
    const-string v25, "\n"

    .line 877
    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    move-object/from16 v24, v1

    .line 883
    .line 884
    invoke-static/range {v24 .. v29}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v42

    .line 888
    const v1, 0x7f1201b7

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v43

    .line 895
    new-instance v1, Lh9;

    .line 896
    .line 897
    const/16 v2, 0x12

    .line 898
    .line 899
    invoke-direct {v1, v6, v10, v5, v2}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 900
    .line 901
    .line 902
    const/16 v46, 0x0

    .line 903
    .line 904
    const/16 v49, 0x160

    .line 905
    .line 906
    const/16 v40, 0x1

    .line 907
    .line 908
    const/16 v45, 0x0

    .line 909
    .line 910
    move-object/from16 v48, v0

    .line 911
    .line 912
    move-object/from16 v44, v1

    .line 913
    .line 914
    invoke-direct/range {v39 .. v49}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 915
    .line 916
    .line 917
    :goto_10
    move-object/from16 v3, v38

    .line 918
    .line 919
    move-object/from16 v0, v39

    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_20
    move-object/from16 v48, v0

    .line 923
    .line 924
    move-object/from16 v24, v1

    .line 925
    .line 926
    new-instance v39, Lcg0;

    .line 927
    .line 928
    const/16 v28, 0x0

    .line 929
    .line 930
    const/16 v29, 0x3e

    .line 931
    .line 932
    const-string v25, "\n"

    .line 933
    .line 934
    const/16 v26, 0x0

    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    invoke-static/range {v24 .. v29}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v42

    .line 942
    const v0, 0x7f120301

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v43

    .line 949
    new-instance v0, Lee0;

    .line 950
    .line 951
    const/16 v1, 0x8

    .line 952
    .line 953
    invoke-direct {v0, v10, v1}, Lee0;-><init>(Lse0;B)V

    .line 954
    .line 955
    .line 956
    const/16 v46, 0x0

    .line 957
    .line 958
    const/16 v49, 0x160

    .line 959
    .line 960
    const/16 v40, 0x1

    .line 961
    .line 962
    const/16 v45, 0x0

    .line 963
    .line 964
    move-object/from16 v44, v0

    .line 965
    .line 966
    invoke-direct/range {v39 .. v49}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 967
    .line 968
    .line 969
    goto :goto_10

    .line 970
    :goto_11
    invoke-virtual {v3, v0}, Leg0;->c(Lcg0;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v17

    .line 974
    .line 975
    move-object/from16 v26, v18

    .line 976
    .line 977
    :goto_12
    move-object/from16 v5, v33

    .line 978
    .line 979
    goto/16 :goto_25

    .line 980
    .line 981
    :cond_21
    move-object v10, v4

    .line 982
    move-object/from16 v18, v11

    .line 983
    .line 984
    move-object/from16 v19, v12

    .line 985
    .line 986
    move-object/from16 v17, v13

    .line 987
    .line 988
    move-object/from16 v33, v15

    .line 989
    .line 990
    move/from16 v2, v22

    .line 991
    .line 992
    move v15, v3

    .line 993
    move-object v3, v7

    .line 994
    iget-boolean v1, v10, Lse0;->g:Z

    .line 995
    .line 996
    if-eqz v1, :cond_22

    .line 997
    .line 998
    move-object/from16 v1, v19

    .line 999
    .line 1000
    iget v4, v1, Lye0;->f:I

    .line 1001
    .line 1002
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    const v7, 0x7f1205b9

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_22
    move-object/from16 v1, v19

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lye0;->b()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-eqz v4, :cond_23

    .line 1028
    .line 1029
    move/from16 v8, v21

    .line 1030
    .line 1031
    :cond_23
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    goto :goto_13

    .line 1036
    :goto_14
    iput-object v4, v10, Lse0;->c:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-interface/range {v17 .. v17}, Lnw0;->a()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-interface/range {v17 .. v17}, Lnw0;->a()Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    iget v8, v1, Lye0;->c:I

    .line 1051
    .line 1052
    sub-int/2addr v7, v8

    .line 1053
    invoke-static {v7, v4}, Luy;->F(ILjava/util/List;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v25

    .line 1057
    new-instance v4, Ljy;

    .line 1058
    .line 1059
    const/4 v7, 0x5

    .line 1060
    invoke-direct {v4, v7}, Ljy;-><init>(B)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v30, 0x1e

    .line 1064
    .line 1065
    const-string v26, " "

    .line 1066
    .line 1067
    const/16 v27, 0x0

    .line 1068
    .line 1069
    const/16 v28, 0x0

    .line 1070
    .line 1071
    move-object/from16 v29, v4

    .line 1072
    .line 1073
    invoke-static/range {v25 .. v30}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    iget-boolean v7, v10, Lse0;->g:Z

    .line 1078
    .line 1079
    if-nez v7, :cond_24

    .line 1080
    .line 1081
    move-object/from16 v7, v18

    .line 1082
    .line 1083
    iget-object v8, v7, Li41;->e:Lea1;

    .line 1084
    .line 1085
    sget-object v9, Lx12;->a:Ljava/util/Map;

    .line 1086
    .line 1087
    invoke-static {v6, v0, v4}, Lx12;->a(Landroid/content/Context;Lae0;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v8, v0}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_24
    move-object/from16 v7, v18

    .line 1096
    .line 1097
    :goto_15
    iget-boolean v0, v10, Lse0;->g:Z

    .line 1098
    .line 1099
    if-nez v0, :cond_25

    .line 1100
    .line 1101
    :try_start_5
    invoke-static {v6}, Lqs1;->l(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1102
    .line 1103
    .line 1104
    :catchall_5
    :cond_25
    invoke-virtual {v10}, Lse0;->b()V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v0, v10, Lse0;->g:Z

    .line 1108
    .line 1109
    if-eqz v0, :cond_27

    .line 1110
    .line 1111
    iget v0, v1, Lye0;->f:I

    .line 1112
    .line 1113
    if-nez v0, :cond_26

    .line 1114
    .line 1115
    const/4 v14, 0x1

    .line 1116
    goto :goto_16

    .line 1117
    :cond_26
    move v14, v2

    .line 1118
    goto :goto_16

    .line 1119
    :cond_27
    invoke-virtual {v1}, Lye0;->b()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v14

    .line 1123
    :goto_16
    iget-boolean v0, v10, Lse0;->g:Z

    .line 1124
    .line 1125
    if-eqz v0, :cond_29

    .line 1126
    .line 1127
    new-instance v22, Lcg0;

    .line 1128
    .line 1129
    if-eqz v14, :cond_28

    .line 1130
    .line 1131
    const v14, 0x7f120306

    .line 1132
    .line 1133
    .line 1134
    goto :goto_17

    .line 1135
    :cond_28
    const v14, 0x7f120308

    .line 1136
    .line 1137
    .line 1138
    :goto_17
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v24

    .line 1142
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v10, Lse0;->c:Ljava/lang/String;

    .line 1146
    .line 1147
    const v1, 0x7f1205c5

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v26

    .line 1154
    new-instance v1, Lee0;

    .line 1155
    .line 1156
    invoke-direct {v1, v10, v5}, Lee0;-><init>(Lse0;B)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v31, 0x0

    .line 1160
    .line 1161
    const/16 v32, 0x3e0

    .line 1162
    .line 1163
    const/16 v23, 0x1

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x0

    .line 1170
    .line 1171
    move-object/from16 v25, v0

    .line 1172
    .line 1173
    move-object/from16 v27, v1

    .line 1174
    .line 1175
    invoke-direct/range {v22 .. v32}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v0, v22

    .line 1179
    .line 1180
    goto :goto_1a

    .line 1181
    :cond_29
    new-instance v34, Lcg0;

    .line 1182
    .line 1183
    if-eqz v14, :cond_2a

    .line 1184
    .line 1185
    const v2, 0x7f120306

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    :goto_18
    move-object/from16 v36, v0

    .line 1193
    .line 1194
    goto :goto_19

    .line 1195
    :cond_2a
    invoke-virtual {v7}, Li41;->a()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    goto :goto_18

    .line 1200
    :goto_19
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    const v0, 0x7f120744

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v38

    .line 1210
    new-instance v0, Lee0;

    .line 1211
    .line 1212
    invoke-direct {v0, v10, v15}, Lee0;-><init>(Lse0;B)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v43, 0x0

    .line 1216
    .line 1217
    const/16 v44, 0x3e0

    .line 1218
    .line 1219
    const/16 v35, 0x1

    .line 1220
    .line 1221
    const-string v37, ""

    .line 1222
    .line 1223
    const/16 v40, 0x0

    .line 1224
    .line 1225
    const/16 v41, 0x0

    .line 1226
    .line 1227
    const/16 v42, 0x0

    .line 1228
    .line 1229
    move-object/from16 v39, v0

    .line 1230
    .line 1231
    invoke-direct/range {v34 .. v44}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v0, v34

    .line 1235
    .line 1236
    :goto_1a
    invoke-virtual {v3, v0}, Leg0;->c(Lcg0;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_1b
    move-object/from16 v26, v7

    .line 1240
    .line 1241
    move-object/from16 v1, v17

    .line 1242
    .line 1243
    goto/16 :goto_12

    .line 1244
    .line 1245
    :cond_2b
    invoke-static {}, Ln40;->oo()V

    .line 1246
    .line 1247
    .line 1248
    const/4 v2, 0x0

    .line 1249
    goto/16 :goto_26

    .line 1250
    .line 1251
    :cond_2c
    move-object v10, v4

    .line 1252
    move-object v7, v11

    .line 1253
    move-object/from16 v17, v13

    .line 1254
    .line 1255
    move-object/from16 v33, v15

    .line 1256
    .line 1257
    invoke-interface/range {v17 .. v17}, Lnw0;->a()Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    const/16 v24, 0x1

    .line 1262
    .line 1263
    add-int/lit8 v3, v3, 0x1

    .line 1264
    .line 1265
    invoke-static {v0, v3}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    new-instance v15, Ljy;

    .line 1270
    .line 1271
    const/4 v0, 0x6

    .line 1272
    invoke-direct {v15, v0}, Ljy;-><init>(B)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v16, 0x1e

    .line 1276
    .line 1277
    const-string v12, " "

    .line 1278
    .line 1279
    const/4 v13, 0x0

    .line 1280
    const/4 v14, 0x0

    .line 1281
    invoke-static/range {v11 .. v16}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_2d

    .line 1290
    .line 1291
    const v0, 0x7f120304

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1d

    .line 1302
    :cond_2d
    const v1, 0x7f120758

    .line 1303
    .line 1304
    .line 1305
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    goto :goto_1c

    .line 1314
    :goto_1d
    iput-object v0, v10, Lse0;->c:Ljava/lang/String;

    .line 1315
    .line 1316
    iget-object v0, v7, Li41;->kk:Lga1;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Lga1;->a()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1b

    .line 1322
    :cond_2e
    move-object v3, v7

    .line 1323
    move-object/from16 v33, v15

    .line 1324
    .line 1325
    move-object/from16 v14, v19

    .line 1326
    .line 1327
    move-object/from16 v1, v20

    .line 1328
    .line 1329
    move-object/from16 v7, p1

    .line 1330
    .line 1331
    move-object v15, v11

    .line 1332
    move-object/from16 v11, v17

    .line 1333
    .line 1334
    move-object/from16 v17, v13

    .line 1335
    .line 1336
    move-object v13, v10

    .line 1337
    move-object v10, v4

    .line 1338
    move-object v4, v2

    .line 1339
    move-object v2, v12

    .line 1340
    move-object/from16 v12, v18

    .line 1341
    .line 1342
    iget-boolean v8, v10, Lse0;->c3:Z

    .line 1343
    .line 1344
    move/from16 v18, v8

    .line 1345
    .line 1346
    const-string v8, "\n"

    .line 1347
    .line 1348
    if-eqz v18, :cond_34

    .line 1349
    .line 1350
    iget-object v0, v10, Lse0;->c1:Lz31;

    .line 1351
    .line 1352
    if-eqz v0, :cond_2f

    .line 1353
    .line 1354
    iget-object v1, v0, Lz31;->h:Ljava/lang/String;

    .line 1355
    .line 1356
    iget-object v4, v0, Lz31;->e:Ljava/lang/String;

    .line 1357
    .line 1358
    filled-new-array {v5, v1, v4}, [Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const v4, 0x7f12040f

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    goto :goto_1e

    .line 1370
    :cond_2f
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    const v4, 0x7f120781

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    :goto_1e
    invoke-virtual {v10, v2}, Lse0;->h(Lye0;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v1, v8, v2}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    iput-object v1, v10, Lse0;->c:Ljava/lang/String;

    .line 1390
    .line 1391
    invoke-interface/range {v17 .. v17}, Lnw0;->e()Ljava/util/List;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_32

    .line 1404
    .line 1405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    move-object v4, v2

    .line 1410
    check-cast v4, Low0;

    .line 1411
    .line 1412
    iget-object v4, v4, Low0;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    if-eqz v0, :cond_31

    .line 1415
    .line 1416
    iget-object v5, v0, Lz31;->d:Ljava/lang/String;

    .line 1417
    .line 1418
    goto :goto_1f

    .line 1419
    :cond_31
    const/4 v5, 0x0

    .line 1420
    :goto_1f
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_30

    .line 1425
    .line 1426
    goto :goto_20

    .line 1427
    :cond_32
    const/4 v2, 0x0

    .line 1428
    :goto_20
    check-cast v2, Low0;

    .line 1429
    .line 1430
    if-eqz v2, :cond_33

    .line 1431
    .line 1432
    new-instance v0, Lai;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Low0;->a()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    invoke-interface/range {v17 .. v17}, Lnw0;->jj()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    sget-object v4, Lg11;->d:Lg11;

    .line 1443
    .line 1444
    invoke-direct {v0, v1, v2, v4}, Lai;-><init>(IILg11;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    move-object/from16 v1, v33

    .line 1452
    .line 1453
    invoke-virtual {v1, v0}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_21

    .line 1457
    :cond_33
    move-object/from16 v1, v33

    .line 1458
    .line 1459
    :goto_21
    new-instance v26, Lcg0;

    .line 1460
    .line 1461
    const v0, 0x7f120305

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v28

    .line 1468
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v10, Lse0;->c:Ljava/lang/String;

    .line 1472
    .line 1473
    const v2, 0x7f120309

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v30

    .line 1480
    const v2, 0x7f120408

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v32

    .line 1487
    new-instance v2, Lee0;

    .line 1488
    .line 1489
    const/4 v4, 0x5

    .line 1490
    invoke-direct {v2, v10, v4}, Lee0;-><init>(Lse0;B)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v35, 0x0

    .line 1494
    .line 1495
    const/16 v36, 0x380

    .line 1496
    .line 1497
    const/16 v27, 0x0

    .line 1498
    .line 1499
    const/16 v31, 0x0

    .line 1500
    .line 1501
    const/16 v34, 0x0

    .line 1502
    .line 1503
    move-object/from16 v29, v0

    .line 1504
    .line 1505
    move-object/from16 v33, v2

    .line 1506
    .line 1507
    invoke-direct/range {v26 .. v36}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v0, v26

    .line 1511
    .line 1512
    invoke-virtual {v3, v0}, Leg0;->c(Lcg0;)V

    .line 1513
    .line 1514
    .line 1515
    move-object v5, v1

    .line 1516
    move-object/from16 v26, v15

    .line 1517
    .line 1518
    :goto_22
    move-object/from16 v1, v17

    .line 1519
    .line 1520
    goto/16 :goto_25

    .line 1521
    .line 1522
    :cond_34
    move-object/from16 v18, v5

    .line 1523
    .line 1524
    move-object/from16 v26, v15

    .line 1525
    .line 1526
    move-object/from16 v5, v33

    .line 1527
    .line 1528
    iget-boolean v15, v10, Lse0;->g:Z

    .line 1529
    .line 1530
    if-eqz v15, :cond_39

    .line 1531
    .line 1532
    invoke-interface/range {v17 .. v17}, Lnw0;->e()Ljava/util/List;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    if-eqz v4, :cond_36

    .line 1545
    .line 1546
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    move-object v7, v4

    .line 1551
    check-cast v7, Low0;

    .line 1552
    .line 1553
    iget-object v7, v7, Low0;->a:Ljava/lang/String;

    .line 1554
    .line 1555
    iget-object v9, v0, Lae0;->ii:Ljava/util/List;

    .line 1556
    .line 1557
    iget v11, v2, Lye0;->e:I

    .line 1558
    .line 1559
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    invoke-static {v7, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v7

    .line 1567
    if-eqz v7, :cond_35

    .line 1568
    .line 1569
    move-object/from16 v16, v4

    .line 1570
    .line 1571
    goto :goto_23

    .line 1572
    :cond_36
    const/16 v16, 0x0

    .line 1573
    .line 1574
    :goto_23
    move-object/from16 v0, v16

    .line 1575
    .line 1576
    check-cast v0, Low0;

    .line 1577
    .line 1578
    if-eqz v0, :cond_37

    .line 1579
    .line 1580
    iget-object v1, v0, Low0;->c:Ljava/lang/String;

    .line 1581
    .line 1582
    if-eqz v1, :cond_37

    .line 1583
    .line 1584
    move-object/from16 v23, v1

    .line 1585
    .line 1586
    :cond_37
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    const v4, 0x7f1205bb

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-virtual {v10, v2}, Lse0;->h(Lye0;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-static {v1, v8, v2}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    iput-object v1, v10, Lse0;->c:Ljava/lang/String;

    .line 1606
    .line 1607
    if-eqz v0, :cond_38

    .line 1608
    .line 1609
    new-instance v1, Lai;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Low0;->a()I

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    invoke-interface/range {v17 .. v17}, Lnw0;->jj()I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    sget-object v4, Lg11;->d:Lg11;

    .line 1620
    .line 1621
    invoke-direct {v1, v0, v2, v4}, Lai;-><init>(IILg11;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v5, v0}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_38
    new-instance v27, Lcg0;

    .line 1632
    .line 1633
    const v0, 0x7f120305

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v29

    .line 1640
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    iget-object v0, v10, Lse0;->c:Ljava/lang/String;

    .line 1644
    .line 1645
    const v2, 0x7f120309

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v31

    .line 1652
    const/16 v36, 0x0

    .line 1653
    .line 1654
    const/16 v37, 0x3f0

    .line 1655
    .line 1656
    const/16 v28, 0x0

    .line 1657
    .line 1658
    const/16 v32, 0x0

    .line 1659
    .line 1660
    const/16 v33, 0x0

    .line 1661
    .line 1662
    const/16 v34, 0x0

    .line 1663
    .line 1664
    const/16 v35, 0x0

    .line 1665
    .line 1666
    move-object/from16 v30, v0

    .line 1667
    .line 1668
    invoke-direct/range {v27 .. v37}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v0, v27

    .line 1672
    .line 1673
    invoke-virtual {v3, v0}, Leg0;->c(Lcg0;)V

    .line 1674
    .line 1675
    .line 1676
    goto/16 :goto_22

    .line 1677
    .line 1678
    :cond_39
    iget-object v0, v10, Lse0;->uu:Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-static {v0, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_3a

    .line 1685
    .line 1686
    iget v0, v2, Lye0;->f:I

    .line 1687
    .line 1688
    const/4 v15, 0x4

    .line 1689
    if-lt v0, v15, :cond_3a

    .line 1690
    .line 1691
    sget-object v0, Lpr;->e:Lpr;

    .line 1692
    .line 1693
    const/4 v9, 0x1

    .line 1694
    invoke-virtual {v10, v0, v9}, Lse0;->mm(Lpr;Z)Lmr;

    .line 1695
    .line 1696
    .line 1697
    iget-wide v8, v10, Lse0;->yy:J

    .line 1698
    .line 1699
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    const/4 v2, 0x0

    .line 1704
    invoke-virtual {v0, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-interface {v0, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-interface {v0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-interface {v0, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1737
    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    iput-object v4, v10, Lse0;->f:La40;

    .line 1741
    .line 1742
    invoke-virtual {v10}, Lse0;->b()V

    .line 1743
    .line 1744
    .line 1745
    new-instance v27, Lcg0;

    .line 1746
    .line 1747
    const v0, 0x7f12030a

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v29

    .line 1754
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    const v0, 0x7f12017d

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v30

    .line 1764
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    const v1, 0x7f12017b

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v31

    .line 1774
    new-instance v0, Lee0;

    .line 1775
    .line 1776
    const/4 v1, 0x6

    .line 1777
    invoke-direct {v0, v10, v1}, Lee0;-><init>(Lse0;B)V

    .line 1778
    .line 1779
    .line 1780
    const/16 v36, 0x0

    .line 1781
    .line 1782
    const/16 v37, 0x3e0

    .line 1783
    .line 1784
    const/16 v28, 0x0

    .line 1785
    .line 1786
    const/16 v33, 0x0

    .line 1787
    .line 1788
    const/16 v34, 0x0

    .line 1789
    .line 1790
    const/16 v35, 0x0

    .line 1791
    .line 1792
    move-object/from16 v32, v0

    .line 1793
    .line 1794
    invoke-direct/range {v27 .. v37}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v0, v27

    .line 1798
    .line 1799
    invoke-virtual {v3, v0}, Leg0;->c(Lcg0;)V

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_22

    .line 1803
    .line 1804
    :cond_3a
    const/4 v4, 0x0

    .line 1805
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    const v1, 0x7f120781

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v10, v2}, Lse0;->h(Lye0;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-static {v0, v8, v1}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    iput-object v0, v10, Lse0;->c:Ljava/lang/String;

    .line 1825
    .line 1826
    new-instance v27, Lcg0;

    .line 1827
    .line 1828
    const v0, 0x7f120305

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v29

    .line 1835
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    iget-object v0, v10, Lse0;->c:Ljava/lang/String;

    .line 1839
    .line 1840
    const v2, 0x7f120309

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v31

    .line 1847
    iget-object v1, v10, Lse0;->uu:Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-static {v1, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    if-eqz v1, :cond_3b

    .line 1854
    .line 1855
    move-object/from16 v33, v4

    .line 1856
    .line 1857
    goto :goto_24

    .line 1858
    :cond_3b
    const v1, 0x7f120738

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    move-object/from16 v33, v2

    .line 1866
    .line 1867
    :goto_24
    new-instance v1, Lee0;

    .line 1868
    .line 1869
    const/4 v2, 0x7

    .line 1870
    invoke-direct {v1, v10, v2}, Lee0;-><init>(Lse0;B)V

    .line 1871
    .line 1872
    .line 1873
    const/16 v36, 0x0

    .line 1874
    .line 1875
    const/16 v37, 0x380

    .line 1876
    .line 1877
    const/16 v28, 0x0

    .line 1878
    .line 1879
    const/16 v32, 0x0

    .line 1880
    .line 1881
    const/16 v35, 0x0

    .line 1882
    .line 1883
    move-object/from16 v30, v0

    .line 1884
    .line 1885
    move-object/from16 v34, v1

    .line 1886
    .line 1887
    invoke-direct/range {v27 .. v37}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v0, v27

    .line 1891
    .line 1892
    invoke-virtual {v3, v0}, Leg0;->c(Lcg0;)V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_22

    .line 1896
    .line 1897
    :goto_25
    invoke-virtual {v5, v1}, Le61;->setGame(Lnw0;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v5}, Le61;->h()V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v15, v26

    .line 1904
    .line 1905
    iget-object v0, v15, Li41;->d:Lga1;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Lga1;->a()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    :cond_3c
    sget-object v2, Lqc2;->a:Lqc2;

    .line 1911
    .line 1912
    :goto_26
    return-object v2

    .line 1913
    :pswitch_0
    move-object v4, v2

    .line 1914
    iget-object v0, v0, Lfe0;->d:Lse0;

    .line 1915
    .line 1916
    move-object/from16 v1, p1

    .line 1917
    .line 1918
    check-cast v1, Ljava/lang/String;

    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    :try_start_6
    iget-object v0, v0, Lse0;->a:Li41;

    .line 1924
    .line 1925
    iget-object v0, v0, Li41;->a:Landroid/content/Context;

    .line 1926
    .line 1927
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1935
    goto :goto_27

    .line 1936
    :catchall_6
    move-exception v0

    .line 1937
    new-instance v1, Lur1;

    .line 1938
    .line 1939
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1940
    .line 1941
    .line 1942
    move-object v0, v1

    .line 1943
    :goto_27
    nop

    .line 1944
    instance-of v1, v0, Lur1;

    .line 1945
    .line 1946
    if-eqz v1, :cond_3d

    .line 1947
    .line 1948
    move-object v2, v4

    .line 1949
    goto :goto_28

    .line 1950
    :cond_3d
    move-object v2, v0

    .line 1951
    :goto_28
    check-cast v2, Ljava/io/InputStream;

    .line 1952
    .line 1953
    return-object v2

    .line 1954
    nop

    .line 1955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
