.class public final synthetic La8;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, La8;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, La8;->c:B

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 10
    .line 11
    const-string v6, "lance"

    .line 12
    .line 13
    const/16 v7, 0xc8

    .line 14
    .line 15
    sget-object v8, Lib0;->c:Lib0;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Lzb2;->a:Lzb2;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lmj2;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lxi2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lxi2;->jj()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lxi2;->ww()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lxi2;->pp()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-static {v0, v1}, Lhi2;->b(Lmj2;Lxi2;)Lyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lxi2;->vv()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lxi2;->c()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v1}, Lxi2;->g()D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    cmpl-double v0, v2, v4

    .line 79
    .line 80
    if-gtz v0, :cond_1

    .line 81
    .line 82
    iget-wide v2, v1, Lxi2;->e:D

    .line 83
    .line 84
    const-wide/high16 v4, -0x3fb7000000000000L    # -50.0

    .line 85
    .line 86
    cmpg-double v0, v2, v4

    .line 87
    .line 88
    if-ltz v0, :cond_1

    .line 89
    .line 90
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 91
    .line 92
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lyg1;

    .line 97
    .line 98
    invoke-direct {v2, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v2}, [Lyg1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "agr_f30"

    .line 106
    .line 107
    invoke-static {v2, v1, v0, v8}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v12, 0x0

    .line 113
    :goto_0
    return-object v12

    .line 114
    :pswitch_0
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lmj2;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Lxi2;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Lxi2;->uu()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget v1, v2, Lrv;->b:I

    .line 139
    .line 140
    if-gt v1, v9, :cond_4

    .line 141
    .line 142
    iget-wide v1, v0, Lmj2;->mm:D

    .line 143
    .line 144
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmpl-double v1, v1, v3

    .line 150
    .line 151
    if-gez v1, :cond_4

    .line 152
    .line 153
    iget-object v0, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :cond_2
    if-ge v11, v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Lxi2;

    .line 169
    .line 170
    invoke-virtual {v3}, Lxi2;->uu()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_2

    .line 175
    .line 176
    invoke-static {v3}, Lhi2;->a(Lxi2;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v3, v4}, Lhi2;->e(Lxi2;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const/4 v2, 0x0

    .line 188
    :goto_1
    check-cast v2, Lxi2;

    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 193
    .line 194
    invoke-virtual {v2}, Lxi2;->kk()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lyg1;

    .line 199
    .line 200
    invoke-direct {v1, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v1}, [Lyg1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "agr_f21"

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v8}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const/4 v12, 0x0

    .line 215
    :goto_2
    return-object v12

    .line 216
    :pswitch_1
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lmj2;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Lxi2;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lmj2;->ll:Lxi2;

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    invoke-virtual {v2}, Lxi2;->vv()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1}, Lxi2;->ss()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {v1}, Lxi2;->g()D

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 251
    .line 252
    cmpg-double v1, v3, v9

    .line 253
    .line 254
    if-ltz v1, :cond_5

    .line 255
    .line 256
    iget-object v1, v0, Lmj2;->h:Lwg;

    .line 257
    .line 258
    iget-boolean v0, v0, Lmj2;->b:Z

    .line 259
    .line 260
    invoke-static {v1, v0}, Lks1;->H(Lwg;Z)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v1, 0x3

    .line 265
    if-lt v0, v1, :cond_5

    .line 266
    .line 267
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 268
    .line 269
    invoke-virtual {v2}, Lxi2;->kk()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lyg1;

    .line 274
    .line 275
    invoke-direct {v1, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    filled-new-array {v1}, [Lyg1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "agr_f18"

    .line 283
    .line 284
    invoke-static {v1, v2, v0, v8}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    const/4 v12, 0x0

    .line 290
    :goto_3
    return-object v12

    .line 291
    :pswitch_2
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Lmj2;

    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    check-cast v1, Lxi2;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 306
    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1}, Lxi2;->ii()Lqh1;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v3, v3, Lqh1;->d:Lyh1;

    .line 314
    .line 315
    sget-object v6, Lyh1;->f:Lyh1;

    .line 316
    .line 317
    if-ne v3, v6, :cond_7

    .line 318
    .line 319
    invoke-virtual {v1}, Lxi2;->ll()Lpy1;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const-string v6, "h7"

    .line 340
    .line 341
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_7

    .line 346
    .line 347
    invoke-virtual {v1}, Lxi2;->qq()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    iget-object v0, v0, Lmj2;->h:Lwg;

    .line 354
    .line 355
    invoke-static {v0, v2}, Lks1;->c2(Lwg;Z)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v3, "cavalo"

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_7

    .line 366
    .line 367
    invoke-virtual {v1}, Lxi2;->g()D

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    cmpg-double v0, v6, v4

    .line 372
    .line 373
    if-lez v0, :cond_7

    .line 374
    .line 375
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 376
    .line 377
    if-eqz v2, :cond_6

    .line 378
    .line 379
    const-string v0, "g5"

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_6
    const-string v0, "g4"

    .line 383
    .line 384
    :goto_4
    new-instance v2, Lyg1;

    .line 385
    .line 386
    const-string v3, "casa"

    .line 387
    .line 388
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lxi2;->g()D

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    double-to-int v0, v3

    .line 396
    const-string v3, "\u00a7pts:"

    .line 397
    .line 398
    invoke-static {v3, v0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v3, Lyg1;

    .line 403
    .line 404
    const-string v4, "perda"

    .line 405
    .line 406
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    filled-new-array {v2, v3}, [Lyg1;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v2, "agr_f11"

    .line 414
    .line 415
    invoke-static {v2, v1, v0, v8}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    goto :goto_5

    .line 420
    :cond_7
    const/4 v12, 0x0

    .line 421
    :goto_5
    return-object v12

    .line 422
    :pswitch_3
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Ljw;

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const/16 v7, 0x1f

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v2, 0x0

    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-static/range {v0 .. v7}, Ljw;->b(Ljw;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;III)Ljw;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_4
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ljw;

    .line 452
    .line 453
    move-object/from16 v0, p2

    .line 454
    .line 455
    check-cast v0, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/16 v8, 0x2f

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    const/4 v4, 0x0

    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-static/range {v1 .. v8}, Ljw;->b(Ljw;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;III)Ljw;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_5
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    check-cast v1, Ljava/lang/String;

    .line 483
    .line 484
    sget-object v2, Lee1;->g:Lgq1;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Lpq0;->zz(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v1}, Lpq0;->zz(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-static {v2, v3, v0, v1}, Lpq0;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_6
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lk80;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Lk80;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-boolean v2, v0, Lk80;->c:Z

    .line 524
    .line 525
    iget-boolean v3, v1, Lk80;->c:Z

    .line 526
    .line 527
    if-ne v2, v3, :cond_8

    .line 528
    .line 529
    iget-object v0, v0, Lk80;->b:[I

    .line 530
    .line 531
    iget-object v1, v1, Lk80;->b:[I

    .line 532
    .line 533
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_9

    .line 538
    .line 539
    :cond_8
    move v9, v11

    .line 540
    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_7
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    check-cast v1, [B

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    if-ne v0, v7, :cond_a

    .line 561
    .line 562
    move-object v12, v1

    .line 563
    goto :goto_6

    .line 564
    :cond_a
    const/4 v12, 0x0

    .line 565
    :goto_6
    return-object v12

    .line 566
    :pswitch_8
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    check-cast v1, [B

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    if-ne v0, v7, :cond_b

    .line 582
    .line 583
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 584
    .line 585
    new-instance v2, Ljava/lang/String;

    .line 586
    .line 587
    sget-object v3, Lxr;->a:Ljava/nio/charset/Charset;

    .line 588
    .line 589
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string v1, "counted"

    .line 596
    .line 597
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 605
    goto :goto_7

    .line 606
    :catch_0
    :cond_b
    const/4 v12, 0x0

    .line 607
    :goto_7
    return-object v12

    .line 608
    :pswitch_9
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    move-object/from16 v1, p2

    .line 617
    .line 618
    check-cast v1, [B

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    if-ne v0, v7, :cond_c

    .line 624
    .line 625
    sget-object v0, Lrm;->a:Lgq1;

    .line 626
    .line 627
    new-instance v0, Ljava/lang/String;

    .line 628
    .line 629
    sget-object v4, Lxr;->a:Ljava/nio/charset/Charset;

    .line 630
    .line 631
    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 632
    .line 633
    .line 634
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "ok"

    .line 640
    .line 641
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_c

    .line 646
    .line 647
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v2, Lrm;->a:Lgq1;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v0}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    const-string v0, "duplicate"

    .line 660
    .line 661
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 662
    .line 663
    .line 664
    const-string v0, "stored"

    .line 665
    .line 666
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    const-string v2, "reason"

    .line 671
    .line 672
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    new-instance v1, Lxu1;

    .line 680
    .line 681
    invoke-direct {v1, v0}, Lxu1;-><init>(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 682
    .line 683
    .line 684
    move-object v12, v1

    .line 685
    goto :goto_8

    .line 686
    :catch_1
    :cond_c
    const/4 v12, 0x0

    .line 687
    :goto_8
    return-object v12

    .line 688
    :pswitch_a
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    move-object/from16 v4, p2

    .line 697
    .line 698
    check-cast v4, [B

    .line 699
    .line 700
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    if-ne v0, v7, :cond_13

    .line 704
    .line 705
    sget-object v0, Lrm;->a:Lgq1;

    .line 706
    .line 707
    new-instance v0, Ljava/lang/String;

    .line 708
    .line 709
    sget-object v5, Lxr;->a:Ljava/nio/charset/Charset;

    .line 710
    .line 711
    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 712
    .line 713
    .line 714
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 715
    .line 716
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v0, "records"

    .line 720
    .line 721
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_13

    .line 726
    .line 727
    new-instance v4, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    move v6, v11

    .line 737
    :goto_9
    if-ge v6, v5, :cond_12

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    const/16 v8, 0x8

    .line 744
    .line 745
    if-ge v7, v8, :cond_12

    .line 746
    .line 747
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    if-eqz v7, :cond_11

    .line 752
    .line 753
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    const-string v10, "colors"

    .line 758
    .line 759
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    sget-object v13, Lrm;->a:Lgq1;

    .line 764
    .line 765
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13, v8}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_11

    .line 773
    .line 774
    if-eqz v10, :cond_11

    .line 775
    .line 776
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    const/4 v14, 0x6

    .line 781
    if-ne v13, v14, :cond_11

    .line 782
    .line 783
    const/16 v13, 0xc

    .line 784
    .line 785
    new-array v13, v13, [I

    .line 786
    .line 787
    const-string v15, "confirms"

    .line 788
    .line 789
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    if-eqz v15, :cond_f

    .line 794
    .line 795
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v16

    .line 799
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v17

    .line 806
    if-eqz v17, :cond_f

    .line 807
    .line 808
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v17

    .line 812
    move-object/from16 v1, v17

    .line 813
    .line 814
    check-cast v1, Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-ne v12, v9, :cond_d

    .line 821
    .line 822
    const-string v12, "PNBRQKpnbrqk"

    .line 823
    .line 824
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    invoke-static {v12, v9, v11, v14}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    goto :goto_b

    .line 833
    :cond_d
    const/4 v9, -0x1

    .line 834
    :goto_b
    if-ltz v9, :cond_e

    .line 835
    .line 836
    invoke-virtual {v15, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    const v12, 0xf4240

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v11, v12}, Lv41;->jj(III)I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    aput v1, v13, v9

    .line 848
    .line 849
    :cond_e
    const/4 v9, 0x1

    .line 850
    goto :goto_a

    .line 851
    :cond_f
    new-array v1, v14, [I

    .line 852
    .line 853
    move v9, v11

    .line 854
    :goto_c
    if-ge v9, v14, :cond_10

    .line 855
    .line 856
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONArray;->optInt(II)I

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    const/16 v15, 0xff

    .line 861
    .line 862
    invoke-static {v12, v11, v15}, Lv41;->jj(III)I

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    aput v12, v1, v9

    .line 867
    .line 868
    add-int/lit8 v9, v9, 0x1

    .line 869
    .line 870
    goto :goto_c

    .line 871
    :cond_10
    const-string v9, "classes"

    .line 872
    .line 873
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 874
    .line 875
    .line 876
    const-string v9, "touched"

    .line 877
    .line 878
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 879
    .line 880
    .line 881
    const-string v9, "devices"

    .line 882
    .line 883
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 884
    .line 885
    .line 886
    const-string v9, "misses"

    .line 887
    .line 888
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 889
    .line 890
    .line 891
    const-string v9, "bytes"

    .line 892
    .line 893
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 894
    .line 895
    .line 896
    const-string v9, "at"

    .line 897
    .line 898
    const-wide/16 v14, 0x0

    .line 899
    .line 900
    invoke-virtual {v7, v9, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 901
    .line 902
    .line 903
    new-instance v7, Loq1;

    .line 904
    .line 905
    invoke-direct {v7, v8, v1, v13}, Loq1;-><init>(Ljava/lang/String;[I[I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 909
    .line 910
    .line 911
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 912
    .line 913
    const/4 v9, 0x1

    .line 914
    goto/16 :goto_9

    .line 915
    .line 916
    :cond_12
    move-object v12, v4

    .line 917
    goto :goto_d

    .line 918
    :catch_2
    :cond_13
    const/4 v12, 0x0

    .line 919
    :goto_d
    return-object v12

    .line 920
    :pswitch_b
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Lkw0;

    .line 923
    .line 924
    move-object/from16 v1, p2

    .line 925
    .line 926
    check-cast v1, Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    sget-object v2, Lhw;->a:Ljava/util/Map;

    .line 935
    .line 936
    check-cast v0, Ldw0;

    .line 937
    .line 938
    iget-object v0, v0, Ldw0;->b:Lwg;

    .line 939
    .line 940
    invoke-static {v0, v1}, Lhw;->b(Lwg;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_c
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Lkw0;

    .line 948
    .line 949
    move-object/from16 v1, p2

    .line 950
    .line 951
    check-cast v1, Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    check-cast v0, Lcw0;

    .line 960
    .line 961
    invoke-virtual {v0}, Lcw0;->ll()Lrt;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0, v1}, Lrt;->e(Ljava/lang/String;)Lqt;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_14

    .line 970
    .line 971
    invoke-virtual {v0}, Lqt;->a()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    goto :goto_e

    .line 976
    :cond_14
    const/4 v12, 0x0

    .line 977
    :goto_e
    return-object v12

    .line 978
    :pswitch_d
    move-object/from16 v0, p1

    .line 979
    .line 980
    check-cast v0, Lpf0;

    .line 981
    .line 982
    move-object/from16 v0, p2

    .line 983
    .line 984
    check-cast v0, Ljava/util/List;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    return-object v10

    .line 990
    :pswitch_e
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Lh30;

    .line 993
    .line 994
    move-object/from16 v1, p2

    .line 995
    .line 996
    check-cast v1, Lh30;

    .line 997
    .line 998
    iget-wide v2, v0, Lh30;->a:D

    .line 999
    .line 1000
    iget-wide v4, v1, Lh30;->a:D

    .line 1001
    .line 1002
    cmpl-double v6, v2, v4

    .line 1003
    .line 1004
    if-gtz v6, :cond_15

    .line 1005
    .line 1006
    cmpg-double v2, v2, v4

    .line 1007
    .line 1008
    if-ltz v2, :cond_17

    .line 1009
    .line 1010
    iget v0, v0, Lh30;->b:I

    .line 1011
    .line 1012
    iget v1, v1, Lh30;->b:I

    .line 1013
    .line 1014
    if-le v0, v1, :cond_16

    .line 1015
    .line 1016
    :cond_15
    const/4 v1, -0x1

    .line 1017
    goto :goto_f

    .line 1018
    :cond_16
    if-ge v0, v1, :cond_18

    .line 1019
    .line 1020
    :cond_17
    const/4 v1, 0x1

    .line 1021
    goto :goto_f

    .line 1022
    :cond_18
    move v1, v11

    .line 1023
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_f
    move-object/from16 v0, p1

    .line 1029
    .line 1030
    check-cast v0, Lm20;

    .line 1031
    .line 1032
    move-object/from16 v1, p2

    .line 1033
    .line 1034
    check-cast v1, Lk20;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v1}, Lk20;->getKey()Ll20;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-interface {v0, v2}, Lm20;->ll(Ll20;)Lm20;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sget-object v2, Lgb0;->c:Lgb0;

    .line 1051
    .line 1052
    if-eq v0, v2, :cond_1b

    .line 1053
    .line 1054
    sget-object v3, Lrn0;->f:Lrn0;

    .line 1055
    .line 1056
    invoke-interface {v0, v3}, Lm20;->h(Ll20;)Lk20;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Lq20;

    .line 1061
    .line 1062
    if-nez v4, :cond_19

    .line 1063
    .line 1064
    new-instance v2, Liz;

    .line 1065
    .line 1066
    invoke-direct {v2, v1, v0}, Liz;-><init>(Lk20;Lm20;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_10
    move-object v1, v2

    .line 1070
    goto :goto_11

    .line 1071
    :cond_19
    invoke-interface {v0, v3}, Lm20;->ll(Ll20;)Lm20;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-ne v0, v2, :cond_1a

    .line 1076
    .line 1077
    new-instance v0, Liz;

    .line 1078
    .line 1079
    invoke-direct {v0, v4, v1}, Liz;-><init>(Lk20;Lm20;)V

    .line 1080
    .line 1081
    .line 1082
    move-object v1, v0

    .line 1083
    goto :goto_11

    .line 1084
    :cond_1a
    new-instance v2, Liz;

    .line 1085
    .line 1086
    new-instance v3, Liz;

    .line 1087
    .line 1088
    invoke-direct {v3, v1, v0}, Liz;-><init>(Lk20;Lm20;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v2, v4, v3}, Liz;-><init>(Lk20;Lm20;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_1b
    :goto_11
    return-object v1

    .line 1096
    :pswitch_10
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Ljava/lang/String;

    .line 1099
    .line 1100
    move-object/from16 v1, p2

    .line 1101
    .line 1102
    check-cast v1, Lk20;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-nez v2, :cond_1c

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    goto :goto_12

    .line 1121
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    const-string v0, ", "

    .line 1127
    .line 1128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    :goto_12
    return-object v0

    .line 1139
    :pswitch_11
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Landroid/content/Context;

    .line 1142
    .line 1143
    move-object/from16 v1, p2

    .line 1144
    .line 1145
    check-cast v1, Landroid/content/Intent;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v10

    .line 1157
    :pswitch_12
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Landroid/view/View;

    .line 1160
    .line 1161
    move-object/from16 v1, p2

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/Throwable;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    return-object v10

    .line 1172
    :pswitch_13
    move-object/from16 v0, p2

    .line 1173
    .line 1174
    check-cast v0, Lm9;

    .line 1175
    .line 1176
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    iget-object v0, v0, Lm9;->d:Lgk0;

    .line 1183
    .line 1184
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    return-object v10

    .line 1188
    :pswitch_14
    move-object/from16 v0, p2

    .line 1189
    .line 1190
    check-cast v0, Lm9;

    .line 1191
    .line 1192
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v0, Lm9;->c:Lgk0;

    .line 1199
    .line 1200
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    return-object v10

    .line 1204
    :pswitch_15
    move-object/from16 v0, p2

    .line 1205
    .line 1206
    check-cast v0, Lm9;

    .line 1207
    .line 1208
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, v0, Lm9;->b:Lgk0;

    .line 1215
    .line 1216
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    return-object v10

    .line 1220
    :pswitch_16
    move-object/from16 v11, p1

    .line 1221
    .line 1222
    check-cast v11, Ltf1;

    .line 1223
    .line 1224
    move-object/from16 v0, p2

    .line 1225
    .line 1226
    check-cast v0, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    mul-int/lit8 v0, v0, 0xa

    .line 1236
    .line 1237
    add-int/lit8 v19, v0, 0x50

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v25, 0x1f7f

    .line 1242
    .line 1243
    const/4 v12, 0x0

    .line 1244
    const/4 v13, 0x0

    .line 1245
    const/4 v14, 0x0

    .line 1246
    const/4 v15, 0x0

    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    invoke-static/range {v11 .. v25}, Ltf1;->b(Ltf1;IIIIZZZIIIZZZI)Ltf1;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    return-object v0

    .line 1266
    :pswitch_17
    move-object/from16 v1, p1

    .line 1267
    .line 1268
    check-cast v1, Ltf1;

    .line 1269
    .line 1270
    move-object/from16 v0, p2

    .line 1271
    .line 1272
    check-cast v0, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    mul-int/lit8 v0, v0, 0x5

    .line 1282
    .line 1283
    add-int/lit8 v4, v0, 0x28

    .line 1284
    .line 1285
    const/4 v14, 0x0

    .line 1286
    const/16 v15, 0x1ffb

    .line 1287
    .line 1288
    const/4 v2, 0x0

    .line 1289
    const/4 v3, 0x0

    .line 1290
    const/4 v5, 0x0

    .line 1291
    const/4 v6, 0x0

    .line 1292
    const/4 v7, 0x0

    .line 1293
    const/4 v8, 0x0

    .line 1294
    const/4 v9, 0x0

    .line 1295
    const/4 v10, 0x0

    .line 1296
    const/4 v11, 0x0

    .line 1297
    const/4 v12, 0x0

    .line 1298
    const/4 v13, 0x0

    .line 1299
    invoke-static/range {v1 .. v15}, Ltf1;->b(Ltf1;IIIIZZZIIIZZZI)Ltf1;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :pswitch_18
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Ltf1;

    .line 1307
    .line 1308
    move-object/from16 v0, p2

    .line 1309
    .line 1310
    check-cast v0, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    mul-int/lit8 v0, v0, 0xa

    .line 1320
    .line 1321
    add-int/lit8 v3, v0, 0x3c

    .line 1322
    .line 1323
    const/4 v14, 0x0

    .line 1324
    const/16 v15, 0x1ffd

    .line 1325
    .line 1326
    const/4 v2, 0x0

    .line 1327
    const/4 v4, 0x0

    .line 1328
    const/4 v5, 0x0

    .line 1329
    const/4 v6, 0x0

    .line 1330
    const/4 v7, 0x0

    .line 1331
    const/4 v8, 0x0

    .line 1332
    const/4 v9, 0x0

    .line 1333
    const/4 v10, 0x0

    .line 1334
    const/4 v11, 0x0

    .line 1335
    const/4 v12, 0x0

    .line 1336
    const/4 v13, 0x0

    .line 1337
    invoke-static/range {v1 .. v15}, Ltf1;->b(Ltf1;IIIIZZZIIIZZZI)Ltf1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    return-object v0

    .line 1342
    :pswitch_19
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    check-cast v1, Ltf1;

    .line 1345
    .line 1346
    move-object/from16 v0, p2

    .line 1347
    .line 1348
    check-cast v0, Ljava/lang/Integer;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1351
    .line 1352
    .line 1353
    move-result v11

    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    const/4 v14, 0x0

    .line 1358
    const/16 v15, 0x1dff

    .line 1359
    .line 1360
    const/4 v2, 0x0

    .line 1361
    const/4 v3, 0x0

    .line 1362
    const/4 v4, 0x0

    .line 1363
    const/4 v5, 0x0

    .line 1364
    const/4 v6, 0x0

    .line 1365
    const/4 v7, 0x0

    .line 1366
    const/4 v8, 0x0

    .line 1367
    const/4 v9, 0x0

    .line 1368
    const/4 v10, 0x0

    .line 1369
    const/4 v12, 0x0

    .line 1370
    const/4 v13, 0x0

    .line 1371
    invoke-static/range {v1 .. v15}, Ltf1;->b(Ltf1;IIIIZZZIIIZZZI)Ltf1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    return-object v0

    .line 1376
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    check-cast v1, Ltf1;

    .line 1379
    .line 1380
    move-object/from16 v0, p2

    .line 1381
    .line 1382
    check-cast v0, Ljava/lang/Integer;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1385
    .line 1386
    .line 1387
    move-result v10

    .line 1388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    const/4 v14, 0x0

    .line 1392
    const/16 v15, 0x1eff

    .line 1393
    .line 1394
    const/4 v2, 0x0

    .line 1395
    const/4 v3, 0x0

    .line 1396
    const/4 v4, 0x0

    .line 1397
    const/4 v5, 0x0

    .line 1398
    const/4 v6, 0x0

    .line 1399
    const/4 v7, 0x0

    .line 1400
    const/4 v8, 0x0

    .line 1401
    const/4 v9, 0x0

    .line 1402
    const/4 v11, 0x0

    .line 1403
    const/4 v12, 0x0

    .line 1404
    const/4 v13, 0x0

    .line 1405
    invoke-static/range {v1 .. v15}, Ltf1;->b(Ltf1;IIIIZZZIIIZZZI)Ltf1;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1411
    .line 1412
    check-cast v1, Ltf1;

    .line 1413
    .line 1414
    move-object/from16 v0, p2

    .line 1415
    .line 1416
    check-cast v0, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    const/4 v14, 0x0

    .line 1426
    const/16 v15, 0x1ffe

    .line 1427
    .line 1428
    const/4 v3, 0x0

    .line 1429
    const/4 v4, 0x0

    .line 1430
    const/4 v5, 0x0

    .line 1431
    const/4 v6, 0x0

    .line 1432
    const/4 v7, 0x0

    .line 1433
    const/4 v8, 0x0

    .line 1434
    const/4 v9, 0x0

    .line 1435
    const/4 v10, 0x0

    .line 1436
    const/4 v11, 0x0

    .line 1437
    const/4 v12, 0x0

    .line 1438
    const/4 v13, 0x0

    .line 1439
    invoke-static/range {v1 .. v15}, Ltf1;->b(Ltf1;IIIIZZZIIIZZZI)Ltf1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    return-object v0

    .line 1444
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1445
    .line 1446
    check-cast v0, Ltf1;

    .line 1447
    .line 1448
    move-object/from16 v1, p2

    .line 1449
    .line 1450
    check-cast v1, Ljava/lang/Integer;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
