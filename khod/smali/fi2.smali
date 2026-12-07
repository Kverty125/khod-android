.class public final synthetic Lfi2;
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
    iput-byte p1, p0, Lfi2;->c:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lfi2;->c:B

    .line 4
    .line 5
    const-string v3, "n"

    .line 6
    .line 7
    const-string v8, "\u00a7piece:"

    .line 8
    .line 9
    const-string v9, "peca_adv"

    .line 10
    .line 11
    const-string v10, "casa"

    .line 12
    .line 13
    const-string v11, "resposta"

    .line 14
    .line 15
    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    .line 16
    .line 17
    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x2

    .line 21
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 22
    .line 23
    const-string v4, "lance_adv"

    .line 24
    .line 25
    const-string v5, "\u00a7pts:"

    .line 26
    .line 27
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    const-string v6, "perda"

    .line 30
    .line 31
    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    const-string v15, "lance"

    .line 38
    .line 39
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    .line 40
    .line 41
    sget-object v12, Lib0;->c:Lib0;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lmj2;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Lxi2;

    .line 54
    .line 55
    sget-object v2, Llj2;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lxi2;->g()D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    cmpg-double v2, v2, v24

    .line 68
    .line 69
    if-ltz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lxi2;->f()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide v7, 0x4072c00000000000L    # 300.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpl-double v2, v2, v7

    .line 81
    .line 82
    if-gtz v2, :cond_3

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0, v1}, Llj2;->a(Lmj2;Lxi2;)Ljj2;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    new-instance v2, Lor1;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v2

    .line 96
    :goto_0
    nop

    .line 97
    instance-of v2, v0, Lor1;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    move-object v0, v13

    .line 102
    :cond_0
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v1, Lxi2;->b:Lgc0;

    .line 105
    .line 106
    iget-object v0, v0, Lgc0;->ii:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v14, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lxi2;->b()Lwg;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v7, v4

    .line 141
    check-cast v7, Ll41;

    .line 142
    .line 143
    invoke-virtual {v7}, Ll41;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v4, v13

    .line 155
    :goto_1
    check-cast v4, Ll41;

    .line 156
    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0, v4}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 168
    .line 169
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lyg1;

    .line 174
    .line 175
    invoke-direct {v3, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lxi2;->g()D

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    double-to-int v2, v7

    .line 183
    invoke-static {v5, v2}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v4, Lyg1;

    .line 188
    .line 189
    invoke-direct {v4, v6, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lyg1;

    .line 193
    .line 194
    invoke-direct {v2, v11, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v3, v4, v2}, [Lyg1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, "arm_f30"

    .line 202
    .line 203
    invoke-static {v2, v1, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    :cond_3
    return-object v13

    .line 208
    :pswitch_0
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lmj2;

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    check-cast v1, Lxi2;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lmj2;->e:Lqi2;

    .line 223
    .line 224
    iget-object v3, v2, Lqi2;->g:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    iput-object v13, v2, Lqi2;->g:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v1, Lxi2;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v2, v3}, Lm02;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_6

    .line 237
    .line 238
    invoke-virtual {v1}, Lxi2;->g()D

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    cmpl-double v1, v1, v24

    .line 243
    .line 244
    if-gtz v1, :cond_6

    .line 245
    .line 246
    iget-object v1, v0, Lmj2;->ii:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v4, v2

    .line 263
    check-cast v4, Ll41;

    .line 264
    .line 265
    invoke-virtual {v4}, Ll41;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_4

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move-object v2, v13

    .line 277
    :goto_2
    check-cast v2, Ll41;

    .line 278
    .line 279
    if-eqz v2, :cond_6

    .line 280
    .line 281
    iget-object v1, v2, Ll41;->b:Lpy1;

    .line 282
    .line 283
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 293
    .line 294
    invoke-static {v3, v2, v3}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Lyg1;

    .line 299
    .line 300
    invoke-direct {v3, v10, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lmj2;->h:Lwg;

    .line 304
    .line 305
    iget-object v0, v0, Lwg;->g:[Lqh1;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    aget-object v0, v0, v1

    .line 312
    .line 313
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v8, v0}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lyg1;

    .line 327
    .line 328
    invoke-direct {v1, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    filled-new-array {v3, v1}, [Lyg1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "arm_f26"

    .line 336
    .line 337
    invoke-static {v1, v13, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    :cond_6
    return-object v13

    .line 342
    :pswitch_1
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Lmj2;

    .line 345
    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    check-cast v1, Lxi2;

    .line 349
    .line 350
    sget-object v2, Llj2;->a:Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lxi2;->qq()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1}, Lxi2;->f()D

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    const-wide v4, 0x4062c00000000000L    # 150.0

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    cmpg-double v2, v2, v4

    .line 374
    .line 375
    if-ltz v2, :cond_9

    .line 376
    .line 377
    invoke-virtual {v1}, Lxi2;->h()Ll41;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_9

    .line 382
    .line 383
    iget-object v0, v0, Lmj2;->h:Lwg;

    .line 384
    .line 385
    invoke-static {v0, v2}, Llj2;->c(Lwg;Ll41;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    iget-object v0, v1, Lxi2;->b:Lgc0;

    .line 392
    .line 393
    iget-object v0, v0, Lgc0;->ii:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v14, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    invoke-virtual {v1}, Lxi2;->b()Lwg;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_9

    .line 408
    .line 409
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_8

    .line 422
    .line 423
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move-object v5, v4

    .line 428
    check-cast v5, Ll41;

    .line 429
    .line 430
    invoke-virtual {v5}, Ll41;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_7

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_8
    move-object v4, v13

    .line 442
    :goto_3
    check-cast v4, Ll41;

    .line 443
    .line 444
    if-eqz v4, :cond_9

    .line 445
    .line 446
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v2, v0, v4}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 455
    .line 456
    new-instance v2, Lyg1;

    .line 457
    .line 458
    const-string v3, "lance_pun"

    .line 459
    .line 460
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lxi2;->f()D

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    double-to-int v0, v3

    .line 468
    const-string v3, "\u00a7gain:"

    .line 469
    .line 470
    invoke-static {v3, v0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v3, Lyg1;

    .line 475
    .line 476
    const-string v4, "perda_resp"

    .line 477
    .line 478
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v4, Lyg1;

    .line 486
    .line 487
    invoke-direct {v4, v11, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    filled-new-array {v2, v3, v4}, [Lyg1;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v2, "arm_f28"

    .line 495
    .line 496
    invoke-static {v2, v1, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    :cond_9
    return-object v13

    .line 501
    :pswitch_2
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Lmj2;

    .line 504
    .line 505
    move-object/from16 v3, p2

    .line 506
    .line 507
    check-cast v3, Lxi2;

    .line 508
    .line 509
    sget-object v4, Lgj2;->a:Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lmj2;->f()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_f

    .line 522
    .line 523
    invoke-static {v3}, Lgj2;->h(Lxi2;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_f

    .line 528
    .line 529
    invoke-virtual {v3}, Lxi2;->g()D

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    cmpg-double v4, v4, v22

    .line 534
    .line 535
    if-ltz v4, :cond_f

    .line 536
    .line 537
    invoke-virtual {v3}, Lxi2;->b()Lwg;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-eqz v4, :cond_f

    .line 542
    .line 543
    iget-object v5, v3, Lxi2;->b:Lgc0;

    .line 544
    .line 545
    iget-object v5, v5, Lgc0;->ii:Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v14, v5}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v5, :cond_f

    .line 554
    .line 555
    invoke-static {v4}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_b

    .line 568
    .line 569
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    move-object v11, v10

    .line 574
    check-cast v11, Ll41;

    .line 575
    .line 576
    invoke-virtual {v11}, Ll41;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_a

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_b
    move-object v10, v13

    .line 588
    :goto_4
    check-cast v10, Ll41;

    .line 589
    .line 590
    if-eqz v10, :cond_f

    .line 591
    .line 592
    iget-object v5, v10, Ll41;->a:Lpy1;

    .line 593
    .line 594
    iget-object v6, v10, Ll41;->b:Lpy1;

    .line 595
    .line 596
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    if-ne v6, v10, :cond_f

    .line 601
    .line 602
    invoke-virtual {v4, v5}, Lwg;->kk(Lpy1;)Lqh1;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iget-object v6, v6, Lqh1;->d:Lyh1;

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lgj2;->e(Lyh1;)Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-eqz v10, :cond_f

    .line 616
    .line 617
    iget-object v4, v4, Lwg;->jj:Lex1;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object v10, Lih;->a:Lgq1;

    .line 623
    .line 624
    invoke-static {v4, v5}, Lih;->b1(Lex1;Lpy1;)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-ne v4, v14, :cond_f

    .line 629
    .line 630
    invoke-static {v5}, Lih;->ii(Lpy1;)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eq v5, v14, :cond_c

    .line 639
    .line 640
    if-ne v5, v2, :cond_f

    .line 641
    .line 642
    if-eq v4, v2, :cond_d

    .line 643
    .line 644
    const/4 v1, 0x5

    .line 645
    if-ne v4, v1, :cond_f

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_c
    if-eq v4, v14, :cond_d

    .line 649
    .line 650
    if-ne v4, v1, :cond_f

    .line 651
    .line 652
    :cond_d
    :goto_5
    invoke-static {v3}, Lgj2;->a(Lxi2;)Lwg;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_f

    .line 657
    .line 658
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 659
    .line 660
    xor-int/2addr v2, v14

    .line 661
    invoke-static {v1, v2}, Lrn0;->j3(Lwg;Z)Lwv;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iget-object v1, v1, Lwv;->b:Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 672
    .line 673
    if-eqz v2, :cond_e

    .line 674
    .line 675
    iget-object v2, v2, Lrv;->ww:Lwv;

    .line 676
    .line 677
    iget-object v2, v2, Lwv;->b:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    :cond_e
    if-gt v1, v7, :cond_f

    .line 684
    .line 685
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 686
    .line 687
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 688
    .line 689
    invoke-virtual {v3}, Lxi2;->kk()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v2, Lyg1;

    .line 694
    .line 695
    invoke-direct {v2, v15, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v8, v1}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    new-instance v3, Lyg1;

    .line 707
    .line 708
    invoke-direct {v3, v9, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    filled-new-array {v2, v3}, [Lyg1;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const-string v2, "troc_f20"

    .line 716
    .line 717
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    :cond_f
    return-object v13

    .line 722
    :pswitch_3
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lmj2;

    .line 725
    .line 726
    move-object/from16 v1, p2

    .line 727
    .line 728
    check-cast v1, Lxi2;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Lxi2;->g()D

    .line 737
    .line 738
    .line 739
    move-result-wide v2

    .line 740
    cmpg-double v0, v2, v20

    .line 741
    .line 742
    if-ltz v0, :cond_10

    .line 743
    .line 744
    invoke-static {v1}, Lti2;->a(Lxi2;)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-nez v0, :cond_10

    .line 749
    .line 750
    invoke-static {v1}, Lti2;->b(Lxi2;)Lyg1;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_10

    .line 755
    .line 756
    iget-object v1, v0, Lyg1;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lwg;

    .line 759
    .line 760
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ll41;

    .line 763
    .line 764
    iget-object v2, v0, Ll41;->b:Lpy1;

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Lwg;->kk(Lpy1;)Lqh1;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    sget-object v3, Lqh1;->rr:Lqh1;

    .line 771
    .line 772
    if-ne v2, v3, :cond_10

    .line 773
    .line 774
    new-instance v2, Lwg;

    .line 775
    .line 776
    invoke-direct {v2}, Lwg;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lwg;->ii()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v2, v3}, Lwg;->vv(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v0, v7}, Lwg;->b(Ll41;Z)Z

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Lwg;->qq()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_10

    .line 794
    .line 795
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 796
    .line 797
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v1, v2, v0}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v1, Lyg1;

    .line 806
    .line 807
    invoke-direct {v1, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    filled-new-array {v1}, [Lyg1;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const-string v1, "hum_f12"

    .line 815
    .line 816
    invoke-static {v1, v13, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    :cond_10
    return-object v13

    .line 821
    :pswitch_4
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Lmj2;

    .line 824
    .line 825
    move-object/from16 v1, p2

    .line 826
    .line 827
    check-cast v1, Lxi2;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v1}, Lti2;->a(Lxi2;)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_11

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-static {v1}, Lti2;->b(Lxi2;)Lyg1;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-eqz v2, :cond_11

    .line 850
    .line 851
    iget-object v5, v2, Lyg1;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v5, Lwg;

    .line 854
    .line 855
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Ll41;

    .line 858
    .line 859
    sget-object v6, Lvi2;->a:Ljava/util/Set;

    .line 860
    .line 861
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-instance v6, Lyg1;

    .line 866
    .line 867
    invoke-direct {v6, v15, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    new-instance v1, Lyg1;

    .line 875
    .line 876
    invoke-direct {v1, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v5}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v5, v0, v2}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v2, Lyg1;

    .line 891
    .line 892
    invoke-direct {v2, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    filled-new-array {v6, v1, v2}, [Lyg1;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const-string v1, "hum_f03"

    .line 900
    .line 901
    invoke-static {v1, v13, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    :cond_11
    return-object v13

    .line 906
    :pswitch_5
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Lmj2;

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    check-cast v1, Lxi2;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Lxi2;->g()D

    .line 921
    .line 922
    .line 923
    move-result-wide v2

    .line 924
    cmpg-double v0, v2, v16

    .line 925
    .line 926
    if-ltz v0, :cond_14

    .line 927
    .line 928
    invoke-static {v1}, Lti2;->a(Lxi2;)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-nez v0, :cond_14

    .line 933
    .line 934
    invoke-static {v1}, Lti2;->b(Lxi2;)Lyg1;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_14

    .line 939
    .line 940
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lwg;

    .line 943
    .line 944
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ll41;

    .line 947
    .line 948
    iget-object v3, v0, Ll41;->b:Lpy1;

    .line 949
    .line 950
    invoke-virtual {v2, v3}, Lwg;->kk(Lpy1;)Lqh1;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    sget-object v5, Lqh1;->rr:Lqh1;

    .line 955
    .line 956
    if-ne v3, v5, :cond_12

    .line 957
    .line 958
    move v14, v7

    .line 959
    :cond_12
    new-instance v3, Lwg;

    .line 960
    .line 961
    invoke-direct {v3}, Lwg;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Lwg;->ii()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v3, v5}, Lwg;->vv(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v0, v7}, Lwg;->b(Ll41;Z)Z

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3}, Lwg;->qq()Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-nez v14, :cond_13

    .line 979
    .line 980
    if-eqz v3, :cond_14

    .line 981
    .line 982
    :cond_13
    sget-object v3, Lvi2;->a:Ljava/util/Set;

    .line 983
    .line 984
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    new-instance v3, Lyg1;

    .line 989
    .line 990
    invoke-direct {v3, v15, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v2, v1, v0}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v1, Lyg1;

    .line 1002
    .line 1003
    invoke-direct {v1, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    filled-new-array {v3, v1}, [Lyg1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    const-string v1, "hum_f02"

    .line 1011
    .line 1012
    invoke-static {v1, v13, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v13

    .line 1016
    :cond_14
    return-object v13

    .line 1017
    :pswitch_6
    move-object/from16 v0, p1

    .line 1018
    .line 1019
    check-cast v0, Lmj2;

    .line 1020
    .line 1021
    move-object/from16 v1, p2

    .line 1022
    .line 1023
    check-cast v1, Lxi2;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    iget-object v3, v0, Lmj2;->nn:Lpy1;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    iget-wide v8, v0, Lmj2;->mm:D

    .line 1034
    .line 1035
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v8

    .line 1039
    cmpl-double v4, v8, v18

    .line 1040
    .line 1041
    if-gtz v4, :cond_17

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v8

    .line 1047
    cmpg-double v4, v8, v20

    .line 1048
    .line 1049
    if-ltz v4, :cond_17

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lxi2;->ii()Lqh1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    iget-object v4, v4, Lqh1;->d:Lyh1;

    .line 1056
    .line 1057
    sget-object v8, Lyh1;->d:Lyh1;

    .line 1058
    .line 1059
    if-ne v4, v8, :cond_15

    .line 1060
    .line 1061
    if-eqz v3, :cond_15

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lxi2;->e()Lpy1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v4}, Lpy1;->c()Lmg0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    invoke-static {v3, v4}, Luj0;->ii(Lpy1;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-gt v4, v14, :cond_15

    .line 1080
    .line 1081
    invoke-virtual {v1}, Lxi2;->e()Lpy1;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v4}, Lpy1;->d()Lgo1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-virtual {v3}, Lpy1;->d()Lgo1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    sub-int/2addr v4, v3

    .line 1102
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-gt v3, v2, :cond_15

    .line 1107
    .line 1108
    move v7, v14

    .line 1109
    :cond_15
    invoke-virtual {v1}, Lxi2;->pp()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-nez v2, :cond_16

    .line 1114
    .line 1115
    invoke-virtual {v1}, Lxi2;->jj()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-nez v2, :cond_16

    .line 1120
    .line 1121
    if-eqz v7, :cond_17

    .line 1122
    .line 1123
    :cond_16
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 1124
    .line 1125
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    new-instance v3, Lyg1;

    .line 1132
    .line 1133
    invoke-direct {v3, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v1

    .line 1140
    double-to-int v1, v1

    .line 1141
    invoke-static {v5, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    new-instance v2, Lyg1;

    .line 1146
    .line 1147
    invoke-direct {v2, v6, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    filled-new-array {v3, v2}, [Lyg1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    const-string v2, "hum_f23"

    .line 1155
    .line 1156
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    :cond_17
    return-object v13

    .line 1161
    :pswitch_7
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, Lmj2;

    .line 1164
    .line 1165
    move-object/from16 v1, p2

    .line 1166
    .line 1167
    check-cast v1, Lxi2;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0}, Lti2;->c(Lmj2;)D

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v2

    .line 1179
    const-wide v7, 0x4055400000000000L    # 85.0

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    cmpg-double v2, v2, v7

    .line 1185
    .line 1186
    if-ltz v2, :cond_18

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v2

    .line 1192
    cmpg-double v2, v2, v16

    .line 1193
    .line 1194
    if-ltz v2, :cond_18

    .line 1195
    .line 1196
    iget-wide v2, v1, Lxi2;->e:D

    .line 1197
    .line 1198
    const-wide v9, -0x4091d61e5a33274aL    # -0.00368208

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    mul-double/2addr v2, v9

    .line 1204
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v2

    .line 1208
    add-double v2, v2, v26

    .line 1209
    .line 1210
    div-double v2, v22, v2

    .line 1211
    .line 1212
    sub-double v2, v2, v26

    .line 1213
    .line 1214
    mul-double v2, v2, v18

    .line 1215
    .line 1216
    add-double v2, v2, v18

    .line 1217
    .line 1218
    cmpl-double v2, v2, v7

    .line 1219
    .line 1220
    if-gez v2, :cond_18

    .line 1221
    .line 1222
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 1223
    .line 1224
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    new-instance v3, Lyg1;

    .line 1231
    .line 1232
    invoke-direct {v3, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v1

    .line 1239
    double-to-int v1, v1

    .line 1240
    invoke-static {v5, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    new-instance v2, Lyg1;

    .line 1245
    .line 1246
    invoke-direct {v2, v6, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    filled-new-array {v3, v2}, [Lyg1;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const-string v2, "hum_f16"

    .line 1254
    .line 1255
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    :cond_18
    return-object v13

    .line 1260
    :pswitch_8
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Lmj2;

    .line 1263
    .line 1264
    move-object/from16 v1, p2

    .line 1265
    .line 1266
    check-cast v1, Lxi2;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v0}, Lpi2;->d(Lmj2;)Loi2;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    if-eqz v2, :cond_1e

    .line 1279
    .line 1280
    iget-boolean v3, v2, Loi2;->b:Z

    .line 1281
    .line 1282
    if-nez v3, :cond_19

    .line 1283
    .line 1284
    move-object v2, v13

    .line 1285
    :cond_19
    if-eqz v2, :cond_1e

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v5

    .line 1291
    cmpg-double v3, v5, v28

    .line 1292
    .line 1293
    if-ltz v3, :cond_1e

    .line 1294
    .line 1295
    invoke-static {v0, v1}, Lvi2;->g(Lmj2;Lxi2;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-nez v1, :cond_1e

    .line 1300
    .line 1301
    iget-object v1, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 1302
    .line 1303
    new-instance v3, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    move v6, v7

    .line 1313
    :goto_6
    if-ge v6, v5, :cond_1b

    .line 1314
    .line 1315
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v8

    .line 1319
    add-int/lit8 v6, v6, 0x1

    .line 1320
    .line 1321
    move-object v9, v8

    .line 1322
    check-cast v9, Lxi2;

    .line 1323
    .line 1324
    move-wide/from16 v10, v28

    .line 1325
    .line 1326
    invoke-static {v0, v9, v10, v11}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    if-eqz v9, :cond_1a

    .line 1331
    .line 1332
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    :cond_1a
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    .line 1336
    .line 1337
    goto :goto_6

    .line 1338
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    :cond_1c
    if-ge v7, v1, :cond_1d

    .line 1343
    .line 1344
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    add-int/lit8 v7, v7, 0x1

    .line 1349
    .line 1350
    move-object v6, v5

    .line 1351
    check-cast v6, Lxi2;

    .line 1352
    .line 1353
    invoke-static {v0, v6}, Lvi2;->g(Lmj2;Lxi2;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    if-eqz v6, :cond_1c

    .line 1358
    .line 1359
    goto :goto_7

    .line 1360
    :cond_1d
    move-object v5, v13

    .line 1361
    :goto_7
    check-cast v5, Lxi2;

    .line 1362
    .line 1363
    if-eqz v5, :cond_1e

    .line 1364
    .line 1365
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1366
    .line 1367
    iget-object v0, v2, Loi2;->c:Ljava/lang/String;

    .line 1368
    .line 1369
    new-instance v1, Lyg1;

    .line 1370
    .line 1371
    const-string v3, "ameaca"

    .line 1372
    .line 1373
    invoke-direct {v1, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v5}, Lxi2;->kk()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    new-instance v3, Lyg1;

    .line 1381
    .line 1382
    invoke-direct {v3, v15, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v2, Loi2;->d:Ljava/lang/String;

    .line 1386
    .line 1387
    new-instance v2, Lyg1;

    .line 1388
    .line 1389
    invoke-direct {v2, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    filled-new-array {v1, v3, v2}, [Lyg1;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    const-string v1, "def_c02"

    .line 1397
    .line 1398
    invoke-static {v1, v5, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v13

    .line 1402
    :cond_1e
    return-object v13

    .line 1403
    :pswitch_9
    move-object/from16 v0, p1

    .line 1404
    .line 1405
    check-cast v0, Lmj2;

    .line 1406
    .line 1407
    move-object/from16 v1, p2

    .line 1408
    .line 1409
    check-cast v1, Lxi2;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 1418
    .line 1419
    if-eqz v2, :cond_21

    .line 1420
    .line 1421
    invoke-virtual {v1}, Lxi2;->ii()Lqh1;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    iget-object v3, v3, Lqh1;->d:Lyh1;

    .line 1426
    .line 1427
    sget-object v4, Lyh1;->d:Lyh1;

    .line 1428
    .line 1429
    if-ne v3, v4, :cond_21

    .line 1430
    .line 1431
    sget-object v3, Lpi2;->a:Ljava/util/List;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lxi2;->e()Lpy1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-static {v0, v3}, Lpi2;->c(Lmj2;Lpy1;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    if-eqz v3, :cond_21

    .line 1442
    .line 1443
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v3

    .line 1447
    cmpg-double v3, v3, v24

    .line 1448
    .line 1449
    if-ltz v3, :cond_21

    .line 1450
    .line 1451
    invoke-virtual {v1}, Lxi2;->a()Lrv;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    if-eqz v1, :cond_21

    .line 1456
    .line 1457
    iget-object v1, v1, Lrv;->qq:Lxv;

    .line 1458
    .line 1459
    iget-object v1, v1, Lxv;->c:Ljava/util/List;

    .line 1460
    .line 1461
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-eqz v3, :cond_20

    .line 1470
    .line 1471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    move-object v4, v3

    .line 1476
    check-cast v4, Ljava/lang/String;

    .line 1477
    .line 1478
    iget-object v5, v2, Lrv;->qq:Lxv;

    .line 1479
    .line 1480
    iget-object v5, v5, Lxv;->c:Ljava/util/List;

    .line 1481
    .line 1482
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-nez v4, :cond_1f

    .line 1487
    .line 1488
    goto :goto_8

    .line 1489
    :cond_20
    move-object v3, v13

    .line 1490
    :goto_8
    check-cast v3, Ljava/lang/String;

    .line 1491
    .line 1492
    if-eqz v3, :cond_21

    .line 1493
    .line 1494
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 1495
    .line 1496
    if-eqz v0, :cond_21

    .line 1497
    .line 1498
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 1499
    .line 1500
    new-instance v1, Lyg1;

    .line 1501
    .line 1502
    invoke-direct {v1, v10, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    new-instance v3, Lyg1;

    .line 1510
    .line 1511
    invoke-direct {v3, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    filled-new-array {v1, v3}, [Lyg1;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    const-string v2, "def_c01"

    .line 1519
    .line 1520
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v13

    .line 1524
    :cond_21
    return-object v13

    .line 1525
    :pswitch_a
    move-object/from16 v0, p1

    .line 1526
    .line 1527
    check-cast v0, Lmj2;

    .line 1528
    .line 1529
    move-object/from16 v1, p2

    .line 1530
    .line 1531
    check-cast v1, Lxi2;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v0, Lmj2;->jj:Lrv;

    .line 1540
    .line 1541
    if-eqz v0, :cond_23

    .line 1542
    .line 1543
    iget-object v0, v0, Lrv;->oo:Lsv;

    .line 1544
    .line 1545
    iget-object v0, v0, Lsv;->a:Ljava/util/ArrayList;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    const/4 v3, 0x3

    .line 1552
    if-lt v2, v3, :cond_23

    .line 1553
    .line 1554
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v2

    .line 1558
    cmpl-double v2, v2, v24

    .line 1559
    .line 1560
    if-gtz v2, :cond_23

    .line 1561
    .line 1562
    invoke-virtual {v1}, Lxi2;->xx()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    if-eqz v2, :cond_23

    .line 1567
    .line 1568
    invoke-virtual {v1}, Lxi2;->qq()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-eqz v2, :cond_23

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    if-nez v2, :cond_23

    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    move v3, v7

    .line 1585
    :cond_22
    if-ge v3, v2, :cond_23

    .line 1586
    .line 1587
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    add-int/lit8 v3, v3, 0x1

    .line 1592
    .line 1593
    check-cast v4, Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Lxi2;->ll()Lpy1;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1604
    .line 1605
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v4, v5, v7}, Lm02;->no(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    if-eqz v4, :cond_22

    .line 1620
    .line 1621
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Lxi2;->a()Lrv;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    if-eqz v0, :cond_23

    .line 1628
    .line 1629
    iget-object v0, v0, Lrv;->oo:Lsv;

    .line 1630
    .line 1631
    iget-object v0, v0, Lsv;->a:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    new-instance v2, Lyg1;

    .line 1642
    .line 1643
    const-string v3, "n_atac"

    .line 1644
    .line 1645
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    filled-new-array {v2}, [Lyg1;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    const-string v2, "def_e02"

    .line 1653
    .line 1654
    invoke-static {v2, v1, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v13

    .line 1658
    :cond_23
    return-object v13

    .line 1659
    :pswitch_b
    move-object/from16 v0, p1

    .line 1660
    .line 1661
    check-cast v0, Lmj2;

    .line 1662
    .line 1663
    move-object/from16 v1, p2

    .line 1664
    .line 1665
    check-cast v1, Lxi2;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v0}, Lpi2;->d(Lmj2;)Loi2;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    if-eqz v2, :cond_25

    .line 1678
    .line 1679
    iget-boolean v3, v2, Loi2;->b:Z

    .line 1680
    .line 1681
    if-nez v3, :cond_24

    .line 1682
    .line 1683
    move-object v2, v13

    .line 1684
    :cond_24
    if-eqz v2, :cond_25

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v3

    .line 1690
    cmpl-double v3, v3, v24

    .line 1691
    .line 1692
    if-gtz v3, :cond_25

    .line 1693
    .line 1694
    invoke-static {v0, v1}, Lvi2;->g(Lmj2;Lxi2;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_25

    .line 1699
    .line 1700
    iget-object v0, v2, Loi2;->c:Ljava/lang/String;

    .line 1701
    .line 1702
    new-instance v2, Lyg1;

    .line 1703
    .line 1704
    const-string v3, "ameaca"

    .line 1705
    .line 1706
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    new-instance v3, Lyg1;

    .line 1714
    .line 1715
    invoke-direct {v3, v15, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    filled-new-array {v2, v3}, [Lyg1;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    const-string v2, "def_e01"

    .line 1723
    .line 1724
    invoke-static {v2, v1, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v13

    .line 1728
    :cond_25
    return-object v13

    .line 1729
    :pswitch_c
    move-object/from16 v0, p1

    .line 1730
    .line 1731
    check-cast v0, Lmj2;

    .line 1732
    .line 1733
    move-object/from16 v4, p2

    .line 1734
    .line 1735
    check-cast v4, Lxi2;

    .line 1736
    .line 1737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    iget-object v5, v0, Lmj2;->jj:Lrv;

    .line 1744
    .line 1745
    if-eqz v5, :cond_26

    .line 1746
    .line 1747
    iget v6, v5, Lrv;->b1:I

    .line 1748
    .line 1749
    iget v5, v5, Lrv;->b0:I

    .line 1750
    .line 1751
    sub-int/2addr v6, v5

    .line 1752
    if-lt v6, v2, :cond_26

    .line 1753
    .line 1754
    invoke-virtual {v4}, Lxi2;->pp()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    if-eqz v5, :cond_26

    .line 1759
    .line 1760
    invoke-virtual {v4}, Lxi2;->ll()Lpy1;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    invoke-virtual {v5}, Lpy1;->c()Lmg0;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    if-gt v2, v5, :cond_26

    .line 1773
    .line 1774
    if-ge v5, v1, :cond_26

    .line 1775
    .line 1776
    invoke-virtual {v4}, Lxi2;->g()D

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v1

    .line 1780
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    .line 1781
    .line 1782
    cmpg-double v1, v1, v28

    .line 1783
    .line 1784
    if-ltz v1, :cond_26

    .line 1785
    .line 1786
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 1787
    .line 1788
    if-eqz v0, :cond_26

    .line 1789
    .line 1790
    iget-object v1, v0, Lxi2;->d:Ljava/lang/String;

    .line 1791
    .line 1792
    iget-object v2, v4, Lxi2;->d:Ljava/lang/String;

    .line 1793
    .line 1794
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-nez v1, :cond_26

    .line 1799
    .line 1800
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 1801
    .line 1802
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    new-instance v2, Lyg1;

    .line 1807
    .line 1808
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    new-instance v3, Lyg1;

    .line 1816
    .line 1817
    invoke-direct {v3, v15, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    filled-new-array {v2, v3}, [Lyg1;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    const-string v2, "pad_f05"

    .line 1825
    .line 1826
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v13

    .line 1830
    :cond_26
    return-object v13

    .line 1831
    :pswitch_d
    move-object/from16 v0, p1

    .line 1832
    .line 1833
    check-cast v0, Lmj2;

    .line 1834
    .line 1835
    move-object/from16 v1, p2

    .line 1836
    .line 1837
    check-cast v1, Lxi2;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 1846
    .line 1847
    if-eqz v2, :cond_28

    .line 1848
    .line 1849
    iget-object v2, v2, Lrv;->nn:Lsv;

    .line 1850
    .line 1851
    invoke-virtual {v2}, Lsv;->b()I

    .line 1852
    .line 1853
    .line 1854
    move-result v3

    .line 1855
    if-gtz v3, :cond_28

    .line 1856
    .line 1857
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v3

    .line 1861
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 1862
    .line 1863
    cmpg-double v3, v3, v5

    .line 1864
    .line 1865
    if-ltz v3, :cond_28

    .line 1866
    .line 1867
    invoke-virtual {v1}, Lxi2;->jj()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    if-nez v3, :cond_27

    .line 1872
    .line 1873
    invoke-virtual {v1}, Lxi2;->ww()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v3

    .line 1877
    if-nez v3, :cond_27

    .line 1878
    .line 1879
    invoke-virtual {v1}, Lxi2;->ss()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    if-eqz v1, :cond_28

    .line 1884
    .line 1885
    :cond_27
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 1886
    .line 1887
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 1888
    .line 1889
    iget-object v1, v2, Lsv;->a:Ljava/util/ArrayList;

    .line 1890
    .line 1891
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    new-instance v3, Lyg1;

    .line 1900
    .line 1901
    const-string v4, "n_atac"

    .line 1902
    .line 1903
    invoke-direct {v3, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    iget-object v1, v2, Lsv;->c:Ljava/util/ArrayList;

    .line 1907
    .line 1908
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    new-instance v2, Lyg1;

    .line 1917
    .line 1918
    const-string v4, "n_def"

    .line 1919
    .line 1920
    invoke-direct {v2, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    filled-new-array {v3, v2}, [Lyg1;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    const-string v2, "pad_f24"

    .line 1928
    .line 1929
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v13

    .line 1933
    :cond_28
    return-object v13

    .line 1934
    :pswitch_e
    move-object/from16 v0, p1

    .line 1935
    .line 1936
    check-cast v0, Lmj2;

    .line 1937
    .line 1938
    move-object/from16 v1, p2

    .line 1939
    .line 1940
    check-cast v1, Lxi2;

    .line 1941
    .line 1942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    sget-object v2, Lki2;->a:Ljava/util/List;

    .line 1949
    .line 1950
    invoke-static {v0, v1}, Lki2;->f(Lmj2;Lxi2;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    if-eqz v2, :cond_2a

    .line 1955
    .line 1956
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v2

    .line 1960
    cmpg-double v2, v2, v26

    .line 1961
    .line 1962
    if-lez v2, :cond_2a

    .line 1963
    .line 1964
    invoke-virtual {v1}, Lxi2;->g()D

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v2

    .line 1968
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 1969
    .line 1970
    cmpl-double v2, v2, v7

    .line 1971
    .line 1972
    if-gtz v2, :cond_2a

    .line 1973
    .line 1974
    iget-wide v2, v1, Lxi2;->e:D

    .line 1975
    .line 1976
    const-wide/high16 v7, -0x3fa7000000000000L    # -100.0

    .line 1977
    .line 1978
    cmpg-double v2, v2, v7

    .line 1979
    .line 1980
    if-ltz v2, :cond_2a

    .line 1981
    .line 1982
    invoke-static {v0, v1}, Lki2;->c(Lmj2;Lxi2;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-nez v0, :cond_2a

    .line 1987
    .line 1988
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1989
    .line 1990
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    new-instance v2, Lyg1;

    .line 1995
    .line 1996
    const-string v3, "lance_usuario"

    .line 1997
    .line 1998
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v1}, Lki2;->e(Lxi2;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    new-instance v3, Lyg1;

    .line 2006
    .line 2007
    const-string v4, "material"

    .line 2008
    .line 2009
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v1}, Lxi2;->g()D

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v7

    .line 2016
    double-to-int v0, v7

    .line 2017
    if-lt v0, v14, :cond_29

    .line 2018
    .line 2019
    move v14, v0

    .line 2020
    :cond_29
    invoke-static {v5, v14}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    new-instance v4, Lyg1;

    .line 2025
    .line 2026
    invoke-direct {v4, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    filled-new-array {v2, v3, v4}, [Lyg1;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    const-string v2, "louco_f23"

    .line 2034
    .line 2035
    invoke-static {v2, v1, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v13

    .line 2039
    :cond_2a
    return-object v13

    .line 2040
    :pswitch_f
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    check-cast v0, Lmj2;

    .line 2043
    .line 2044
    move-object/from16 v2, p2

    .line 2045
    .line 2046
    check-cast v2, Lxi2;

    .line 2047
    .line 2048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v2}, Lxi2;->jj()Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v3

    .line 2058
    if-eqz v3, :cond_2b

    .line 2059
    .line 2060
    invoke-virtual {v2}, Lxi2;->g()D

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v3

    .line 2064
    cmpl-double v3, v3, v26

    .line 2065
    .line 2066
    if-gtz v3, :cond_2b

    .line 2067
    .line 2068
    sget-object v3, Lki2;->a:Ljava/util/List;

    .line 2069
    .line 2070
    invoke-static {v0, v2}, Lki2;->c(Lmj2;Lxi2;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    if-eqz v0, :cond_2b

    .line 2075
    .line 2076
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 2077
    .line 2078
    invoke-virtual {v2, v1}, Lxi2;->yy(I)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    new-instance v1, Lyg1;

    .line 2083
    .line 2084
    const-string v3, "linha"

    .line 2085
    .line 2086
    invoke-direct {v1, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    filled-new-array {v1}, [Lyg1;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    const-string v1, "louco_f24"

    .line 2094
    .line 2095
    invoke-static {v1, v2, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v13

    .line 2099
    :cond_2b
    return-object v13

    .line 2100
    :pswitch_10
    move-object/from16 v0, p1

    .line 2101
    .line 2102
    check-cast v0, Lmj2;

    .line 2103
    .line 2104
    move-object/from16 v1, p2

    .line 2105
    .line 2106
    check-cast v1, Lxi2;

    .line 2107
    .line 2108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2112
    .line 2113
    .line 2114
    iget-wide v2, v1, Lxi2;->e:D

    .line 2115
    .line 2116
    invoke-virtual {v1}, Lxi2;->mm()Lyg1;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v4

    .line 2120
    if-eqz v4, :cond_2c

    .line 2121
    .line 2122
    iget-object v4, v4, Lyg1;->c:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v4, Ljava/lang/String;

    .line 2125
    .line 2126
    goto :goto_9

    .line 2127
    :cond_2c
    move-object v4, v13

    .line 2128
    :goto_9
    if-eqz v4, :cond_31

    .line 2129
    .line 2130
    invoke-virtual {v1}, Lxi2;->b()Lwg;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    if-eqz v4, :cond_31

    .line 2135
    .line 2136
    sget-object v5, Lih;->a:Lgq1;

    .line 2137
    .line 2138
    invoke-virtual {v1}, Lxi2;->ll()Lpy1;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v5

    .line 2142
    iget-boolean v6, v0, Lmj2;->b:Z

    .line 2143
    .line 2144
    if-eqz v6, :cond_2d

    .line 2145
    .line 2146
    sget-object v6, Lex1;->d:Lex1;

    .line 2147
    .line 2148
    goto :goto_a

    .line 2149
    :cond_2d
    sget-object v6, Lex1;->c:Lex1;

    .line 2150
    .line 2151
    :goto_a
    invoke-static {v4, v5, v6}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 2152
    .line 2153
    .line 2154
    move-result v4

    .line 2155
    if-lez v4, :cond_31

    .line 2156
    .line 2157
    const-wide v4, -0x3f9d400000000000L    # -150.0

    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    cmpl-double v4, v2, v4

    .line 2163
    .line 2164
    if-ltz v4, :cond_2e

    .line 2165
    .line 2166
    invoke-virtual {v1}, Lxi2;->g()D

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v4

    .line 2170
    cmpg-double v4, v4, v16

    .line 2171
    .line 2172
    if-lez v4, :cond_31

    .line 2173
    .line 2174
    :cond_2e
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 2175
    .line 2176
    if-eqz v0, :cond_31

    .line 2177
    .line 2178
    sget-object v4, Lvi2;->a:Ljava/util/Set;

    .line 2179
    .line 2180
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    new-instance v5, Lyg1;

    .line 2185
    .line 2186
    invoke-direct {v5, v15, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    new-instance v6, Lyg1;

    .line 2194
    .line 2195
    const-string v8, "lance_usuario"

    .line 2196
    .line 2197
    invoke-direct {v6, v8, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v1}, Lxi2;->mm()Lyg1;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v4

    .line 2204
    if-eqz v4, :cond_2f

    .line 2205
    .line 2206
    iget-object v4, v4, Lyg1;->c:Ljava/lang/Object;

    .line 2207
    .line 2208
    move-object v13, v4

    .line 2209
    check-cast v13, Ljava/lang/String;

    .line 2210
    .line 2211
    :cond_2f
    invoke-virtual {v1}, Lxi2;->mm()Lyg1;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    if-eqz v1, :cond_30

    .line 2216
    .line 2217
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 2218
    .line 2219
    check-cast v1, Ljava/lang/Number;

    .line 2220
    .line 2221
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2222
    .line 2223
    .line 2224
    move-result v7

    .line 2225
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2226
    .line 2227
    const-string v4, "\u00a7sac:"

    .line 2228
    .line 2229
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2233
    .line 2234
    .line 2235
    const-string v4, ":"

    .line 2236
    .line 2237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    new-instance v4, Lyg1;

    .line 2248
    .line 2249
    const-string v7, "material"

    .line 2250
    .line 2251
    invoke-direct {v4, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    double-to-int v1, v2

    .line 2255
    const-string v2, "\u00a7eval:"

    .line 2256
    .line 2257
    invoke-static {v2, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    new-instance v2, Lyg1;

    .line 2262
    .line 2263
    const-string v3, "nota"

    .line 2264
    .line 2265
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    filled-new-array {v5, v6, v4, v2}, [Lyg1;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    const-string v2, "louco_f18"

    .line 2273
    .line 2274
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v13

    .line 2278
    :cond_31
    return-object v13

    .line 2279
    :pswitch_11
    move-object/from16 v0, p1

    .line 2280
    .line 2281
    check-cast v0, Lmj2;

    .line 2282
    .line 2283
    move-object/from16 v1, p2

    .line 2284
    .line 2285
    check-cast v1, Lxi2;

    .line 2286
    .line 2287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0}, Lmj2;->ll()Ljava/lang/Double;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    if-eqz v2, :cond_34

    .line 2298
    .line 2299
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v2

    .line 2303
    iget-object v4, v0, Lmj2;->ll:Lxi2;

    .line 2304
    .line 2305
    if-eqz v4, :cond_34

    .line 2306
    .line 2307
    invoke-virtual {v1}, Lxi2;->tt()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v5

    .line 2311
    if-nez v5, :cond_34

    .line 2312
    .line 2313
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 2314
    .line 2315
    cmpg-double v2, v2, v5

    .line 2316
    .line 2317
    if-ltz v2, :cond_34

    .line 2318
    .line 2319
    invoke-virtual {v1}, Lxi2;->g()D

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v1

    .line 2323
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    .line 2324
    .line 2325
    cmpg-double v1, v1, v28

    .line 2326
    .line 2327
    if-ltz v1, :cond_34

    .line 2328
    .line 2329
    invoke-virtual {v4}, Lxi2;->tt()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v1

    .line 2333
    if-eqz v1, :cond_34

    .line 2334
    .line 2335
    invoke-virtual {v4}, Lxi2;->ss()Z

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    if-eqz v1, :cond_33

    .line 2340
    .line 2341
    iget-object v0, v0, Lmj2;->oo:Lpy1;

    .line 2342
    .line 2343
    if-eqz v0, :cond_32

    .line 2344
    .line 2345
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2350
    .line 2351
    invoke-static {v1, v0, v1}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    goto :goto_c

    .line 2356
    :cond_32
    move-object v0, v13

    .line 2357
    goto :goto_c

    .line 2358
    :cond_33
    invoke-virtual {v4}, Lxi2;->ll()Lpy1;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    goto :goto_b

    .line 2363
    :goto_c
    if-eqz v0, :cond_34

    .line 2364
    .line 2365
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 2366
    .line 2367
    new-instance v1, Lyg1;

    .line 2368
    .line 2369
    const-string v2, "alvo"

    .line 2370
    .line 2371
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v4}, Lxi2;->kk()Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    new-instance v2, Lyg1;

    .line 2379
    .line 2380
    invoke-direct {v2, v15, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    filled-new-array {v1, v2}, [Lyg1;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    const-string v1, "agr_f33"

    .line 2388
    .line 2389
    invoke-static {v1, v4, v0, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v13

    .line 2393
    :cond_34
    return-object v13

    .line 2394
    :pswitch_12
    move-object/from16 v0, p1

    .line 2395
    .line 2396
    check-cast v0, Lmj2;

    .line 2397
    .line 2398
    move-object/from16 v1, p2

    .line 2399
    .line 2400
    check-cast v1, Lxi2;

    .line 2401
    .line 2402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2406
    .line 2407
    .line 2408
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 2409
    .line 2410
    if-eqz v2, :cond_35

    .line 2411
    .line 2412
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 2413
    .line 2414
    if-eqz v0, :cond_35

    .line 2415
    .line 2416
    invoke-virtual {v1}, Lxi2;->jj()Ljava/lang/String;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v3

    .line 2420
    if-eqz v3, :cond_35

    .line 2421
    .line 2422
    invoke-virtual {v1}, Lxi2;->g()D

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v3

    .line 2426
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 2427
    .line 2428
    cmpg-double v3, v3, v7

    .line 2429
    .line 2430
    if-lez v3, :cond_35

    .line 2431
    .line 2432
    invoke-virtual {v1}, Lxi2;->f()D

    .line 2433
    .line 2434
    .line 2435
    move-result-wide v3

    .line 2436
    const-wide v7, 0x406f400000000000L    # 250.0

    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    cmpl-double v3, v3, v7

    .line 2442
    .line 2443
    if-gtz v3, :cond_35

    .line 2444
    .line 2445
    sget-object v3, Lvi2;->a:Ljava/util/Set;

    .line 2446
    .line 2447
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    new-instance v4, Lyg1;

    .line 2452
    .line 2453
    invoke-direct {v4, v15, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    iget-object v2, v2, Lrv;->nn:Lsv;

    .line 2457
    .line 2458
    iget-object v2, v2, Lsv;->c:Ljava/util/ArrayList;

    .line 2459
    .line 2460
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2461
    .line 2462
    .line 2463
    move-result v2

    .line 2464
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    new-instance v3, Lyg1;

    .line 2469
    .line 2470
    const-string v7, "n_def"

    .line 2471
    .line 2472
    invoke-direct {v3, v7, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v1}, Lxi2;->g()D

    .line 2476
    .line 2477
    .line 2478
    move-result-wide v1

    .line 2479
    double-to-int v1, v1

    .line 2480
    invoke-static {v5, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    new-instance v2, Lyg1;

    .line 2485
    .line 2486
    invoke-direct {v2, v6, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    filled-new-array {v4, v3, v2}, [Lyg1;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v1

    .line 2493
    const-string v2, "agr_f32"

    .line 2494
    .line 2495
    invoke-static {v2, v0, v1, v12}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v13

    .line 2499
    :cond_35
    return-object v13

    .line 2500
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
