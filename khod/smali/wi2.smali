.class public final synthetic Lwi2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxi2;


# direct methods
.method public synthetic constructor <init>(Lxi2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi2;->d:Lxi2;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lwi2;->c:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lwi2;->d:Lxi2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwg;

    .line 14
    .line 15
    invoke-direct {v0}, Lwg;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxi2;->a:Lmj2;

    .line 19
    .line 20
    iget-object v1, v1, Lmj2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lwg;->vv(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrn0;->go(Lwg;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lxi2;->b:Lgc0;

    .line 30
    .line 31
    iget-object p0, p0, Lgc0;->ii:Ljava/util/List;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {p0, v2}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v9, v8

    .line 73
    check-cast v9, Ll41;

    .line 74
    .line 75
    invoke-virtual {v9}, Ll41;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v8, v3

    .line 87
    :goto_1
    check-cast v8, Ll41;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v8, v5}, Lwg;->b(Ll41;Z)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {v0}, Lrn0;->go(Lwg;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sub-int/2addr v1, p0

    .line 100
    if-lt v1, v2, :cond_a

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_0
    invoke-virtual {p0}, Lxi2;->ii()Lqh1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 109
    .line 110
    sget-object v3, Lyh1;->h:Lyh1;

    .line 111
    .line 112
    if-ne v0, v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Lxi2;->d()Lqh1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 119
    .line 120
    if-eq v0, v3, :cond_b

    .line 121
    .line 122
    invoke-virtual {p0}, Lxi2;->b()Lwg;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v3, v0, Lwg;->jj:Lex1;

    .line 129
    .line 130
    sget-object v6, Lih;->a:Lgq1;

    .line 131
    .line 132
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lwg;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-static {v0, v6, v3, v7, v8}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v6, v7}, Lxi2;->a0(J)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_a

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move v7, v5

    .line 162
    :cond_3
    if-ge v7, v6, :cond_a

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    check-cast v8, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v8}, Lpy1;->e(I)Lpy1;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v0, v8}, Lwg;->kk(Lpy1;)Lqh1;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-object v8, v8, Lqh1;->d:Lyh1;

    .line 185
    .line 186
    sget-object v9, Lyh1;->h:Lyh1;

    .line 187
    .line 188
    if-ne v8, v9, :cond_3

    .line 189
    .line 190
    sget-object v3, Lih;->a:Lgq1;

    .line 191
    .line 192
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object v3, v0, Lwg;->jj:Lex1;

    .line 197
    .line 198
    invoke-virtual {v3}, Lex1;->a()Lex1;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0}, Lwg;->c()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-static {v0, p0, v3, v6, v7}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    cmp-long p0, v6, v1

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :pswitch_1
    invoke-virtual {p0}, Lxi2;->ii()Lqh1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 221
    .line 222
    sget-object v3, Lyh1;->d:Lyh1;

    .line 223
    .line 224
    if-eq v0, v3, :cond_a

    .line 225
    .line 226
    sget-object v3, Lyh1;->ii:Lyh1;

    .line 227
    .line 228
    if-eq v0, v3, :cond_a

    .line 229
    .line 230
    invoke-virtual {p0}, Lxi2;->qq()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_4

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lxi2;->d()Lqh1;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget-object p0, p0, Lqh1;->d:Lyh1;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lxi2;->zz(Lyh1;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-lez v1, :cond_a

    .line 253
    .line 254
    invoke-static {v0}, Lxi2;->zz(Lyh1;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {p0}, Lxi2;->zz(Lyh1;)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-ne v0, p0, :cond_a

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_4
    invoke-virtual {p0}, Lxi2;->b()Lwg;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    iget-object v6, v3, Lwg;->jj:Lex1;

    .line 273
    .line 274
    sget-object v7, Lih;->a:Lgq1;

    .line 275
    .line 276
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lwg;->c()J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    invoke-static {v3, v7, v6, v8, v9}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    invoke-static {v6, v7}, Lxi2;->a0(J)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_a

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    move v8, v5

    .line 306
    :cond_5
    if-ge v8, v7, :cond_a

    .line 307
    .line 308
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    check-cast v9, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Lpy1;->e(I)Lpy1;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v3, v9}, Lwg;->kk(Lpy1;)Lqh1;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iget-object v9, v9, Lqh1;->d:Lyh1;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lxi2;->zz(Lyh1;)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-lez v10, :cond_5

    .line 341
    .line 342
    invoke-static {v0}, Lxi2;->zz(Lyh1;)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-static {v9}, Lxi2;->zz(Lyh1;)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-ne v10, v9, :cond_5

    .line 351
    .line 352
    sget-object v0, Lih;->a:Lgq1;

    .line 353
    .line 354
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iget-object v0, v3, Lwg;->jj:Lex1;

    .line 359
    .line 360
    invoke-virtual {v0}, Lex1;->a()Lex1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3}, Lwg;->c()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    invoke-static {v3, p0, v0, v6, v7}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    cmp-long p0, v6, v1

    .line 373
    .line 374
    if-eqz p0, :cond_a

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :pswitch_2
    invoke-virtual {p0}, Lxi2;->a()Lrv;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    iget-object v0, v0, Lrv;->nn:Lsv;

    .line 385
    .line 386
    iget-object v0, v0, Lsv;->a:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_2

    .line 393
    :cond_6
    move v0, v5

    .line 394
    :goto_2
    iget-object p0, p0, Lxi2;->a:Lmj2;

    .line 395
    .line 396
    iget-object p0, p0, Lmj2;->jj:Lrv;

    .line 397
    .line 398
    if-eqz p0, :cond_7

    .line 399
    .line 400
    iget-object p0, p0, Lrv;->nn:Lsv;

    .line 401
    .line 402
    iget-object p0, p0, Lsv;->a:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    :cond_7
    sub-int/2addr v0, v5

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_3
    invoke-virtual {p0}, Lxi2;->ii()Lqh1;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 419
    .line 420
    sget-object v1, Lyh1;->d:Lyh1;

    .line 421
    .line 422
    if-ne v0, v1, :cond_a

    .line 423
    .line 424
    invoke-virtual {p0}, Lxi2;->a()Lrv;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_a

    .line 429
    .line 430
    iget-object v0, v0, Lrv;->vv:Lwv;

    .line 431
    .line 432
    iget-object v0, v0, Lwv;->f:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_a

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    move v2, v5

    .line 445
    :cond_8
    if-ge v2, v1, :cond_a

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    add-int/lit8 v2, v2, 0x1

    .line 452
    .line 453
    check-cast v3, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const-string v7, "x"

    .line 476
    .line 477
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v3, v6}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_8

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :pswitch_4
    iget-object v0, p0, Lxi2;->a:Lmj2;

    .line 489
    .line 490
    iget-object v1, v0, Lmj2;->oo:Lpy1;

    .line 491
    .line 492
    if-eqz v1, :cond_a

    .line 493
    .line 494
    invoke-virtual {p0}, Lxi2;->ii()Lqh1;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-object v2, v2, Lqh1;->d:Lyh1;

    .line 499
    .line 500
    sget-object v3, Lyh1;->d:Lyh1;

    .line 501
    .line 502
    if-ne v2, v3, :cond_a

    .line 503
    .line 504
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Lpy1;->c()Lmg0;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-static {v1, v2}, Luj0;->ii(Lpy1;I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-gt v1, v4, :cond_a

    .line 521
    .line 522
    invoke-virtual {p0}, Lxi2;->ll()Lpy1;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    iget-boolean v0, v0, Lmj2;->b:Z

    .line 531
    .line 532
    div-int/lit8 p0, p0, 0x8

    .line 533
    .line 534
    add-int/2addr p0, v4

    .line 535
    if-nez v0, :cond_9

    .line 536
    .line 537
    rsub-int/lit8 p0, p0, 0x9

    .line 538
    .line 539
    :cond_9
    const/4 v0, 0x5

    .line 540
    if-ge p0, v0, :cond_b

    .line 541
    .line 542
    :cond_a
    move v4, v5

    .line 543
    :cond_b
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_5
    invoke-virtual {p0}, Lxi2;->b()Lwg;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_c

    .line 553
    .line 554
    invoke-virtual {v0}, Lwg;->ii()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto :goto_4

    .line 559
    :cond_c
    move-object v0, v3

    .line 560
    :goto_4
    if-eqz v0, :cond_d

    .line 561
    .line 562
    sget-object v1, Lrn0;->e:Lrn0;

    .line 563
    .line 564
    iget-object p0, p0, Lxi2;->a:Lmj2;

    .line 565
    .line 566
    iget-boolean p0, p0, Lmj2;->b:Z

    .line 567
    .line 568
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    invoke-virtual {v1, v0, p0}, Lrn0;->g2(Ljava/lang/String;Ljava/lang/Boolean;)Lrv;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    :cond_d
    return-object v3

    .line 577
    :pswitch_6
    invoke-virtual {p0}, Lxi2;->h()Ll41;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_e

    .line 582
    .line 583
    new-instance v3, Lwg;

    .line 584
    .line 585
    invoke-direct {v3}, Lwg;-><init>()V

    .line 586
    .line 587
    .line 588
    iget-object p0, p0, Lxi2;->a:Lmj2;

    .line 589
    .line 590
    iget-object p0, p0, Lmj2;->a:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v3, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v0, v5}, Lwg;->b(Ll41;Z)Z

    .line 596
    .line 597
    .line 598
    :cond_e
    return-object v3

    .line 599
    :pswitch_7
    iget-object v0, p0, Lxi2;->a:Lmj2;

    .line 600
    .line 601
    iget-object v0, v0, Lmj2;->a:Ljava/lang/String;

    .line 602
    .line 603
    iget-object p0, p0, Lxi2;->d:Ljava/lang/String;

    .line 604
    .line 605
    sget-object v1, Ll62;->a:Ll62;

    .line 606
    .line 607
    invoke-virtual {v1, v0, p0}, Ll62;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    return-object p0

    .line 612
    :pswitch_8
    iget-object v0, p0, Lxi2;->a:Lmj2;

    .line 613
    .line 614
    iget-object v0, v0, Lmj2;->ii:Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_10

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object v2, v1

    .line 631
    check-cast v2, Ll41;

    .line 632
    .line 633
    invoke-virtual {v2}, Ll41;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v4, p0, Lxi2;->d:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_f

    .line 644
    .line 645
    move-object v3, v1

    .line 646
    :cond_10
    check-cast v3, Ll41;

    .line 647
    .line 648
    return-object v3

    .line 649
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
