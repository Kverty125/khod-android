.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lva1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lva1;->d:Lxb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lva1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "record"

    .line 7
    .line 8
    const-string v4, "game"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v10, v0, Lva1;->d:Lxb1;

    .line 17
    .line 18
    invoke-virtual {v10}, Lxb1;->b0()Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfe0;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10}, Lxb1;->b0()Lfe0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lfe0;->e()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v10}, Lxb1;->c2()Lb82;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v0, v0, Lb82;->g:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10}, Lxb1;->c2()Lb82;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lb82;->f:Lz72;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-virtual {v10}, Lxb1;->c2()Lb82;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v0, v0, Lb82;->h:Z

    .line 58
    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    invoke-virtual {v10}, Lxb1;->c2()Lb82;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lb82;->e()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    sget-object v0, Lw81;->d:Lw81;

    .line 71
    .line 72
    invoke-virtual {v10, v0}, Lxb1;->c(Lw81;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    iget-boolean v0, v10, Lxb1;->j2:Z

    .line 79
    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    iget-object v0, v10, Lxb1;->at:Ljava/util/List;

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v10}, Lxb1;->uu()Lxv0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v0, v10, Lxb1;->i2:Lm32;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lm32;->d()V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, v10, Lxb1;->go:Z

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v10, Lxb1;->no:Ljl0;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v10}, Lxb1;->up()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v10}, Lxb1;->K()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v10}, Lxb1;->a3()Lf51;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v10, Lxb1;->a:Ll4;

    .line 122
    .line 123
    iget-object v2, v10, Lxb1;->no:Ljl0;

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    iget-object v2, v10, Lxb1;->rr:Ljl0;

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v7

    .line 135
    :cond_3
    iget-object v2, v2, Ljl0;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, v10, Lxb1;->qq:Lvv0;

    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    instance-of v5, v5, Ltv0;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v5}, Lf51;->e(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v10}, Lxb1;->j()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Lxb1;->ll()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v10, Lxb1;->qq:Lvv0;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v1, v10, Lxb1;->rr:Ljl0;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-static {v0, v1}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    iget v9, v10, Lxb1;->j1:I

    .line 168
    .line 169
    invoke-virtual {v10}, Lxb1;->a3()Lf51;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lf51;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const/16 v0, 0xa

    .line 178
    .line 179
    invoke-static {v0, v13}, La61;->a(IZ)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    iget-object v0, v10, Lxb1;->f1:Lcc1;

    .line 184
    .line 185
    new-instance v8, Lw91;

    .line 186
    .line 187
    invoke-direct/range {v8 .. v13}, Lw91;-><init>(ILxb1;Ljl0;IZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lcc1;->a(Luj0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v7

    .line 198
    :cond_5
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v7

    .line 202
    :cond_6
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v7

    .line 206
    :cond_7
    const-string v0, "teacherPanel"

    .line 207
    .line 208
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7

    .line 212
    :cond_8
    :goto_0
    sget-object v0, Lda2;->a:Lda2;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 216
    .line 217
    invoke-virtual {v0}, Lxb1;->L()V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lda2;->a:Lda2;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_1
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 224
    .line 225
    invoke-virtual {v0}, Lxb1;->L()V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lda2;->a:Lda2;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_2
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 232
    .line 233
    const v1, 0x7f12050a

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lxb1;->W(I)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lda2;->a:Lda2;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 243
    .line 244
    sget-object v1, Lsh;->a:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {v0}, Lxb1;->c0()Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lxb1;->a3()Lf51;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lf51;->c()Z

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lsh;->b(Landroid/content/SharedPreferences;)Lph;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-boolean v0, v0, Lph;->e:Z

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_4
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 272
    .line 273
    iget-object v1, v0, Lxb1;->at:Ljava/util/List;

    .line 274
    .line 275
    if-nez v1, :cond_11

    .line 276
    .line 277
    iget-object v1, v0, Lxb1;->no:Ljl0;

    .line 278
    .line 279
    if-nez v1, :cond_11

    .line 280
    .line 281
    invoke-virtual {v0}, Lxb1;->d1()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_11

    .line 286
    .line 287
    iget-object v1, v0, Lxb1;->rr:Ljl0;

    .line 288
    .line 289
    if-eqz v1, :cond_10

    .line 290
    .line 291
    iget-object v1, v1, Ljl0;->ii:Ljava/lang/String;

    .line 292
    .line 293
    const-string v2, "machines"

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_11

    .line 300
    .line 301
    invoke-virtual {v0}, Lxb1;->ll()V

    .line 302
    .line 303
    .line 304
    iget-object v8, v0, Lxb1;->rr:Ljl0;

    .line 305
    .line 306
    if-eqz v8, :cond_f

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const v30, 0x3ff7ff

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const-wide/16 v16, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const-wide/16 v23, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    invoke-static/range {v8 .. v30}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lxb1;->rr:Ljl0;

    .line 347
    .line 348
    iget-object v1, v0, Lxb1;->qq:Lvv0;

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    invoke-interface {v1}, Lvv0;->f()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    iget-boolean v1, v0, Lxb1;->go:Z

    .line 359
    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    invoke-virtual {v0}, Lxb1;->up()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    iget-object v1, v0, Lxb1;->qq:Lvv0;

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    invoke-interface {v1}, Lvv0;->f()Z

    .line 373
    .line 374
    .line 375
    :cond_9
    iget-object v1, v0, Lxb1;->in:Lsv0;

    .line 376
    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    iget-object v2, v0, Lxb1;->qq:Lvv0;

    .line 380
    .line 381
    if-eqz v2, :cond_c

    .line 382
    .line 383
    invoke-interface {v2}, Lvv0;->a()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    iget-object v8, v1, Lsv0;->b:[J

    .line 396
    .line 397
    iget-object v9, v1, Lsv0;->c:Ljava/util/ArrayList;

    .line 398
    .line 399
    if-ltz v2, :cond_b

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-ge v2, v10, :cond_b

    .line 406
    .line 407
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    add-int/lit8 v11, v2, 0x1

    .line 412
    .line 413
    if-le v10, v11, :cond_a

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    sub-int/2addr v10, v6

    .line 420
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_a
    invoke-static {v9}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    aput-wide v10, v8, v5

    .line 441
    .line 442
    invoke-static {v9}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    aput-wide v9, v8, v6

    .line 459
    .line 460
    iput-object v7, v1, Lsv0;->d:Ljava/lang/Integer;

    .line 461
    .line 462
    iput-wide v3, v1, Lsv0;->e:J

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_b
    const-string v0, "Failed requirement."

    .line 466
    .line 467
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_c
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v7

    .line 475
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lxb1;->x()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lxb1;->q()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lxb1;->yy()V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_e
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v7

    .line 489
    :cond_f
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v7

    .line 493
    :cond_10
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v7

    .line 497
    :cond_11
    :goto_3
    sget-object v7, Lda2;->a:Lda2;

    .line 498
    .line 499
    :goto_4
    return-object v7

    .line 500
    :pswitch_5
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 501
    .line 502
    iget-object v1, v0, Lxb1;->i:Landroid/os/Handler;

    .line 503
    .line 504
    iget-object v2, v0, Lxb1;->P:Lfb1;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    iget v1, v0, Lxb1;->up:I

    .line 510
    .line 511
    add-int/2addr v1, v6

    .line 512
    invoke-virtual {v0, v1}, Lxb1;->u(I)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lda2;->a:Lda2;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_6
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 519
    .line 520
    iget-boolean v1, v0, Lxb1;->j3:Z

    .line 521
    .line 522
    if-eqz v1, :cond_12

    .line 523
    .line 524
    iget-object v0, v0, Lxb1;->a:Ll4;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_12

    .line 531
    .line 532
    move v5, v6

    .line 533
    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_7
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 539
    .line 540
    invoke-virtual {v0}, Lxb1;->b3()Lrv0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_8
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 548
    .line 549
    iget-object v1, v0, Lxb1;->d:Luj0;

    .line 550
    .line 551
    invoke-interface {v1}, Luj0;->a()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    new-instance v1, Lz81;

    .line 555
    .line 556
    invoke-direct {v1, v0, v5}, Lz81;-><init>(Lxb1;B)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v1}, Lq90;->t(Landroid/content/Context;Ljk0;)Lqi;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lda2;->a:Lda2;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_9
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 570
    .line 571
    invoke-virtual {v0}, Lxb1;->x()V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lxb1;->a:Ll4;

    .line 575
    .line 576
    invoke-static {v1}, Liq0;->ss(Ltt0;)Lnt0;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v3, Lwb1;

    .line 581
    .line 582
    invoke-direct {v3, v0, v7, v6}, Lwb1;-><init>(Lxb1;Lm10;B)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v7, v3, v2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 586
    .line 587
    .line 588
    sget-object v0, Lda2;->a:Lda2;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_a
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 592
    .line 593
    iget-object v1, v0, Lxb1;->a:Ll4;

    .line 594
    .line 595
    sget v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 596
    .line 597
    iget-object v2, v0, Lxb1;->qq:Lvv0;

    .line 598
    .line 599
    if-eqz v2, :cond_14

    .line 600
    .line 601
    invoke-interface {v2}, Lvv0;->h()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v0, v0, Lxb1;->rr:Ljl0;

    .line 606
    .line 607
    if-eqz v0, :cond_13

    .line 608
    .line 609
    iget-object v0, v0, Ljl0;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v1, v2, v0, v7}, Ld41;->b2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lda2;->a:Lda2;

    .line 619
    .line 620
    return-object v0

    .line 621
    :cond_13
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v7

    .line 625
    :cond_14
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v7

    .line 629
    :pswitch_b
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 630
    .line 631
    iget-object v1, v0, Lxb1;->i:Landroid/os/Handler;

    .line 632
    .line 633
    iget-object v2, v0, Lxb1;->P:Lfb1;

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    iget v1, v0, Lxb1;->up:I

    .line 639
    .line 640
    sub-int/2addr v1, v6

    .line 641
    invoke-virtual {v0, v1}, Lxb1;->u(I)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lda2;->a:Lda2;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_c
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 648
    .line 649
    invoke-virtual {v0}, Lxb1;->x()V

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lxb1;->a:Ll4;

    .line 653
    .line 654
    invoke-static {v1}, Liq0;->ss(Ltt0;)Lnt0;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v3, Lwb1;

    .line 659
    .line 660
    invoke-direct {v3, v0, v7, v5}, Lwb1;-><init>(Lxb1;Lm10;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v7, v3, v2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 664
    .line 665
    .line 666
    sget-object v0, Lda2;->a:Lda2;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_d
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 670
    .line 671
    invoke-virtual {v0}, Lxb1;->ww()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_1a

    .line 676
    .line 677
    iget-object v1, v0, Lxb1;->qq:Lvv0;

    .line 678
    .line 679
    if-eqz v1, :cond_1b

    .line 680
    .line 681
    instance-of v2, v1, Lov0;

    .line 682
    .line 683
    if-eqz v2, :cond_15

    .line 684
    .line 685
    check-cast v1, Lov0;

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_15
    move-object v1, v7

    .line 689
    :goto_5
    if-eqz v1, :cond_16

    .line 690
    .line 691
    invoke-virtual {v1}, Lov0;->ll()Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eq v1, v6, :cond_18

    .line 696
    .line 697
    :cond_16
    iget-object v1, v0, Lxb1;->qq:Lvv0;

    .line 698
    .line 699
    if-eqz v1, :cond_1b

    .line 700
    .line 701
    instance-of v2, v1, Lnv0;

    .line 702
    .line 703
    if-eqz v2, :cond_17

    .line 704
    .line 705
    check-cast v1, Lnv0;

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_17
    move-object v1, v7

    .line 709
    :goto_6
    if-eqz v1, :cond_19

    .line 710
    .line 711
    invoke-virtual {v1}, Lnv0;->kk()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-ne v1, v6, :cond_19

    .line 716
    .line 717
    :cond_18
    new-instance v1, Lxv0;

    .line 718
    .line 719
    const-string v2, "claimed"

    .line 720
    .line 721
    invoke-direct {v1, v7, v2}, Lxv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Lxb1;->a(Lxv0;)V

    .line 725
    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_19
    const v1, 0x7f12047b

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v1}, Lxb1;->W(I)V

    .line 732
    .line 733
    .line 734
    :cond_1a
    :goto_7
    sget-object v0, Lda2;->a:Lda2;

    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_1b
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v7

    .line 741
    :pswitch_e
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 742
    .line 743
    const-string v1, "chess_prefs"

    .line 744
    .line 745
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :pswitch_f
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 751
    .line 752
    new-instance v1, Lj51;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-direct {v1, v0}, Lj51;-><init>(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_10
    iget-object v0, v0, Lva1;->d:Lxb1;

    .line 766
    .line 767
    const-string v1, "native_play"

    .line 768
    .line 769
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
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
