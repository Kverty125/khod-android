.class public final synthetic Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/study/StudyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/study/StudyActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly02;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ly02;->d:Lcom/chess/assistant/study/StudyActivity;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ly02;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly02;->d:Lcom/chess/assistant/study/StudyActivity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Character;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 17
    .line 18
    const/16 v0, 0x2e

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const p1, 0x7f1204b1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->d1:Lxe0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lxe0;->a:Lzd0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lzd0;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    const-string v0, "draughts"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x6

    .line 50
    const/16 v3, 0x57

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string v4, "pnbrqk"

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v4, v5, v1, v2}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-gez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v4, 0x4d

    .line 69
    .line 70
    if-eq p1, v4, :cond_3

    .line 71
    .line 72
    if-ne p1, v3, :cond_4

    .line 73
    .line 74
    :cond_3
    const/4 v2, 0x7

    .line 75
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const/16 v0, 0x77

    .line 83
    .line 84
    if-eq p1, v0, :cond_6

    .line 85
    .line 86
    if-ne p1, v3, :cond_7

    .line 87
    .line 88
    :cond_6
    const/4 v1, 0x1

    .line 89
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const p1, 0x7f1204da

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    const p1, 0x7f120495

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f030014

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v0, 0x7f1204f0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :goto_3
    return-object p0

    .line 130
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v3, p0, Lcom/chess/assistant/study/StudyActivity;->d1:Lxe0;

    .line 137
    .line 138
    if-eqz v3, :cond_18

    .line 139
    .line 140
    invoke-virtual {v3}, Lxe0;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_18

    .line 145
    .line 146
    iget-object v3, v3, Lxe0;->b:Lkw0;

    .line 147
    .line 148
    invoke-interface {v3}, Lkw0;->e()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v4, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 153
    .line 154
    const-string v5, "board"

    .line 155
    .line 156
    if-eqz v4, :cond_1c

    .line 157
    .line 158
    invoke-virtual {v4}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_11

    .line 163
    .line 164
    iget-object v4, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 165
    .line 166
    if-eqz v4, :cond_10

    .line 167
    .line 168
    invoke-virtual {v4}, Lz51;->getChoices()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v0, v4}, Lqj2;->b(ILjava/util/List;)Lmn;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    instance-of v6, v4, Lkn;

    .line 177
    .line 178
    if-eqz v6, :cond_9

    .line 179
    .line 180
    check-cast v4, Lkn;

    .line 181
    .line 182
    iget-object p1, v4, Lkn;->a:Llw0;

    .line 183
    .line 184
    iget-object p1, p1, Llw0;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/chess/assistant/study/StudyActivity;->yy(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_9
    instance-of v6, v4, Ljn;

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    new-instance p1, Lv1;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lv1;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    check-cast v4, Ljn;

    .line 201
    .line 202
    iget-object v0, v4, Ljn;->a:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move v5, v1

    .line 215
    :cond_a
    if-ge v5, v3, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    check-cast v6, Llw0;

    .line 224
    .line 225
    iget-object v6, v6, Llw0;->d:Ljava/lang/Character;

    .line 226
    .line 227
    if-eqz v6, :cond_a

    .line 228
    .line 229
    const v3, 0x7f1204f6

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    const v3, 0x7f12048b

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-virtual {p1, v3}, Lv1;->mm(I)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    const/16 v5, 0xa

    .line 242
    .line 243
    invoke-static {v0, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    move v6, v1

    .line 255
    :goto_5
    if-ge v6, v5, :cond_c

    .line 256
    .line 257
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    check-cast v7, Llw0;

    .line 264
    .line 265
    iget-object v7, v7, Llw0;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    new-array v0, v1, [Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, [Ljava/lang/CharSequence;

    .line 278
    .line 279
    new-instance v1, Lbi;

    .line 280
    .line 281
    const/16 v3, 0xb

    .line 282
    .line 283
    invoke-direct {v1, p0, v4, v3}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    const p0, 0x7f120484

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p0, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lv1;->nn()Lw1;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :cond_d
    instance-of v1, v4, Lln;

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    check-cast v4, Lln;

    .line 309
    .line 310
    iget-object v1, v4, Lln;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lz51;->setChoices(Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 323
    .line 324
    if-eqz p0, :cond_e

    .line 325
    .line 326
    invoke-virtual {p0}, Lz51;->h()V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v2

    .line 334
    :cond_f
    if-eqz v4, :cond_11

    .line 335
    .line 336
    invoke-static {}, Lm40;->oo()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_10
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_13

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object v6, v4

    .line 364
    check-cast v6, Llw0;

    .line 365
    .line 366
    invoke-virtual {v6}, Llw0;->a()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-ne v6, v0, :cond_12

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_13
    iget-object v3, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 377
    .line 378
    if-eqz v3, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v3}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_14

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eq v4, v0, :cond_15

    .line 391
    .line 392
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_16

    .line 397
    .line 398
    :cond_15
    move-object p1, v2

    .line 399
    :cond_16
    invoke-virtual {v3, p1}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 403
    .line 404
    if-eqz p1, :cond_1a

    .line 405
    .line 406
    invoke-virtual {p1}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-nez v0, :cond_17

    .line 411
    .line 412
    sget-object v1, Lib0;->c:Lib0;

    .line 413
    .line 414
    :cond_17
    invoke-virtual {p1, v1}, Lz51;->setChoices(Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Lcom/chess/assistant/study/StudyActivity;->a1:Lz51;

    .line 418
    .line 419
    if-eqz p0, :cond_19

    .line 420
    .line 421
    invoke-virtual {p0}, Lz51;->h()V

    .line 422
    .line 423
    .line 424
    :cond_18
    :goto_7
    sget-object v2, Lzb2;->a:Lzb2;

    .line 425
    .line 426
    :goto_8
    return-object v2

    .line 427
    :cond_19
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2

    .line 431
    :cond_1a
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_1b
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_1c
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :pswitch_1
    check-cast p1, Lte0;

    .line 444
    .line 445
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget v0, p1, Lte0;->e:I

    .line 451
    .line 452
    iget v3, p1, Lte0;->d:I

    .line 453
    .line 454
    iget-object v4, p1, Lte0;->a:Ljava/lang/String;

    .line 455
    .line 456
    const-string v5, "chess"

    .line 457
    .line 458
    invoke-static {v4, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_1d

    .line 463
    .line 464
    const v4, 0x7f120487

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_1d
    const v4, 0x7f12049b

    .line 469
    .line 470
    .line 471
    :goto_9
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    sget-object v5, Lh12;->a:Ljava/util/Map;

    .line 476
    .line 477
    iget-object p1, p1, Lte0;->c:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v5, Lh12;->a:Ljava/util/Map;

    .line 483
    .line 484
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Ljava/lang/Integer;

    .line 489
    .line 490
    if-eqz v5, :cond_1e

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-eqz v5, :cond_1e

    .line 501
    .line 502
    move-object p1, v5

    .line 503
    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-eqz v3, :cond_1f

    .line 512
    .line 513
    mul-int/lit8 v0, v0, 0x64

    .line 514
    .line 515
    div-int/lit8 v2, v3, 0x2

    .line 516
    .line 517
    add-int/2addr v2, v0

    .line 518
    div-int/2addr v2, v3

    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :cond_1f
    if-eqz v2, :cond_20

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    filled-new-array {v4, p1, v5, v6, v0}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    const v0, 0x7f120750

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 549
    .line 550
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 560
    .line 561
    .line 562
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    goto :goto_a

    .line 564
    :catchall_0
    move-exception p0

    .line 565
    new-instance p1, Lor1;

    .line 566
    .line 567
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    move-object p0, p1

    .line 571
    :goto_a
    nop

    .line 572
    instance-of p1, p0, Lor1;

    .line 573
    .line 574
    if-nez p1, :cond_21

    .line 575
    .line 576
    move-object v2, p0

    .line 577
    :cond_21
    check-cast v2, Ljava/io/InputStream;

    .line 578
    .line 579
    return-object v2

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
