.class public final synthetic Lda1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lda1;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lda1;->c:B

    .line 4
    .line 5
    sget-object v1, Ld72;->d:Ld72;

    .line 6
    .line 7
    sget-object v2, Ld72;->c:Ld72;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v8, 0x6

    .line 14
    const/16 v9, 0x9

    .line 15
    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    sget-object v12, Ld72;->g:Ld72;

    .line 19
    .line 20
    sget-object v13, Lqc2;->a:Lqc2;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ln61;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Ln61;->a:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ln61;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Ln61;->f:Ll3;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Ll3;->kk:Ljava/lang/Double;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    return-object v0

    .line 65
    :pswitch_1
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ln61;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Las1;->b:Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, v0, Ln61;->f:Ll3;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v0, Ll3;->b:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    :cond_2
    const-string v0, "missed"

    .line 83
    .line 84
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_4

    .line 89
    .line 90
    move v9, v0

    .line 91
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lpq1;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lpq1;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget v2, v0, Lpq1;->b:I

    .line 106
    .line 107
    iget v0, v0, Lpq1;->c:I

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ":"

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_3
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_4
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-array v1, v5, [C

    .line 154
    .line 155
    const/16 v2, 0xd

    .line 156
    .line 157
    aput-char v2, v1, v15

    .line 158
    .line 159
    invoke-static {v0, v1}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    const-string v1, "#"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    new-array v1, v5, [C

    .line 178
    .line 179
    aput-char v9, v1, v15

    .line 180
    .line 181
    invoke-static {v0, v1, v15, v8}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-lt v1, v7, :cond_9

    .line 190
    .line 191
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/CharSequence;

    .line 196
    .line 197
    new-array v2, v5, [C

    .line 198
    .line 199
    const/16 v3, 0x20

    .line 200
    .line 201
    aput-char v3, v2, v15

    .line 202
    .line 203
    invoke-static {v1, v2, v15, v8}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object v6, v3

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_5

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-lt v1, v11, :cond_9

    .line 244
    .line 245
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    check-cast v17, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    check-cast v18, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v1}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/CharSequence;

    .line 282
    .line 283
    new-array v1, v5, [C

    .line 284
    .line 285
    const/16 v3, 0x2c

    .line 286
    .line 287
    aput-char v3, v1, v15

    .line 288
    .line 289
    invoke-static {v0, v1, v15, v8}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_8

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object v4, v3

    .line 313
    check-cast v4, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_8
    invoke-static {v1}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    new-instance v16, Ldn1;

    .line 330
    .line 331
    move-object/from16 v19, v2

    .line 332
    .line 333
    invoke-direct/range {v16 .. v21}, Ldn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/Set;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v14, v16

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_9
    const/4 v14, 0x0

    .line 340
    :goto_2
    return-object v14

    .line 341
    :pswitch_5
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, [C

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    return-object v13

    .line 349
    :pswitch_6
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Landroid/widget/CheckBox;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v0, Ljava/lang/Character;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_7
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    rem-int/lit8 v1, v0, 0x8

    .line 383
    .line 384
    add-int/lit8 v1, v1, 0x61

    .line 385
    .line 386
    int-to-char v1, v1

    .line 387
    div-int/2addr v0, v3

    .line 388
    sub-int/2addr v3, v0

    .line 389
    invoke-static {v1, v3}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_8
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lhf1;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lhf1;->e:Lkx1;

    .line 402
    .line 403
    iget-object v2, v0, Lhf1;->f:Ldi1;

    .line 404
    .line 405
    iget-object v3, v0, Lhf1;->d:Lkx1;

    .line 406
    .line 407
    sget-object v4, Ldi1;->d:Ldi1;

    .line 408
    .line 409
    if-eq v2, v4, :cond_a

    .line 410
    .line 411
    sget-object v4, Ldi1;->ii:Ldi1;

    .line 412
    .line 413
    if-eq v2, v4, :cond_a

    .line 414
    .line 415
    iget-object v2, v0, Lhf1;->c:Lq41;

    .line 416
    .line 417
    iget-object v4, v2, Lq41;->a:Ldz1;

    .line 418
    .line 419
    iget-object v2, v2, Lq41;->b:Ldz1;

    .line 420
    .line 421
    sget-object v5, Lkh;->a:Lmq1;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v2}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v4}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-ge v5, v3, :cond_a

    .line 438
    .line 439
    iget-object v3, v0, Lhf1;->a:Lyg;

    .line 440
    .line 441
    invoke-virtual {v3}, Lyg;->c()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-static {v3, v4, v1, v5, v6}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    cmp-long v3, v3, v16

    .line 450
    .line 451
    if-eqz v3, :cond_a

    .line 452
    .line 453
    iget-object v3, v0, Lhf1;->b:Lyg;

    .line 454
    .line 455
    invoke-virtual {v3}, Lyg;->c()J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-static {v3, v2, v1, v4, v5}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    cmp-long v1, v3, v16

    .line 464
    .line 465
    if-nez v1, :cond_a

    .line 466
    .line 467
    new-instance v15, Lo62;

    .line 468
    .line 469
    sget-object v16, Lp62;->at:Lp62;

    .line 470
    .line 471
    invoke-static {v2}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v17

    .line 475
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v12, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x3f8

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    invoke-direct/range {v15 .. v25}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 499
    .line 500
    .line 501
    move-object v14, v15

    .line 502
    goto :goto_3

    .line 503
    :cond_a
    const/4 v14, 0x0

    .line 504
    :goto_3
    return-object v14

    .line 505
    :pswitch_9
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lhf1;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lhf1;->f:Ldi1;

    .line 513
    .line 514
    iget-object v2, v0, Lhf1;->c:Lq41;

    .line 515
    .line 516
    iget-object v2, v2, Lq41;->a:Ldz1;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v3, v0, Lhf1;->d:Lkx1;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v4, Lkh;->a:Lmq1;

    .line 530
    .line 531
    invoke-static {v3, v2}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-ne v3, v5, :cond_c

    .line 536
    .line 537
    invoke-static {v2}, Lkh;->ii(Ldz1;)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eq v1, v5, :cond_b

    .line 546
    .line 547
    if-ne v1, v11, :cond_c

    .line 548
    .line 549
    if-eq v3, v11, :cond_d

    .line 550
    .line 551
    if-ne v3, v7, :cond_c

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_b
    if-eq v3, v5, :cond_d

    .line 555
    .line 556
    if-eq v3, v8, :cond_d

    .line 557
    .line 558
    :cond_c
    const/4 v14, 0x0

    .line 559
    goto :goto_5

    .line 560
    :cond_d
    :goto_4
    new-instance v15, Lo62;

    .line 561
    .line 562
    sget-object v16, Lp62;->j2:Lp62;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v12, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v18

    .line 577
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/16 v25, 0x3f8

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    invoke-direct/range {v15 .. v25}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 595
    .line 596
    .line 597
    move-object v14, v15

    .line 598
    :goto_5
    return-object v14

    .line 599
    :pswitch_a
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lhf1;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lhf1;->c:Lq41;

    .line 607
    .line 608
    iget-object v1, v1, Lq41;->b:Ldz1;

    .line 609
    .line 610
    iget-object v2, v0, Lhf1;->f:Ldi1;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_e

    .line 617
    .line 618
    if-eq v2, v7, :cond_f

    .line 619
    .line 620
    sget-object v2, Lif1;->a:Ljava/util/Set;

    .line 621
    .line 622
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v15

    .line 626
    goto :goto_6

    .line 627
    :cond_e
    sget-object v2, Lkh;->a:Lmq1;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lkh;->ii(Ldz1;)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-gt v11, v2, :cond_f

    .line 637
    .line 638
    if-ge v2, v8, :cond_f

    .line 639
    .line 640
    iget-object v2, v0, Lhf1;->d:Lkx1;

    .line 641
    .line 642
    invoke-static {v2, v1}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-gt v4, v2, :cond_f

    .line 647
    .line 648
    if-ge v2, v8, :cond_f

    .line 649
    .line 650
    move v15, v5

    .line 651
    :cond_f
    :goto_6
    if-nez v15, :cond_10

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    goto :goto_7

    .line 655
    :cond_10
    new-instance v16, Lo62;

    .line 656
    .line 657
    sget-object v17, Lp62;->j1:Lp62;

    .line 658
    .line 659
    sget-object v2, Lkh;->a:Lmq1;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v18

    .line 668
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v12, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v19

    .line 674
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const/16 v26, 0x3f8

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    const/16 v23, 0x0

    .line 688
    .line 689
    const/16 v24, 0x0

    .line 690
    .line 691
    invoke-direct/range {v16 .. v26}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v14, v16

    .line 695
    .line 696
    :goto_7
    return-object v14

    .line 697
    :pswitch_b
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Lhf1;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lhf1;->f:Ldi1;

    .line 705
    .line 706
    sget-object v2, Ldi1;->d:Ldi1;

    .line 707
    .line 708
    if-ne v1, v2, :cond_13

    .line 709
    .line 710
    sget-object v1, Lkh;->a:Lmq1;

    .line 711
    .line 712
    iget-object v1, v0, Lhf1;->a:Lyg;

    .line 713
    .line 714
    invoke-static {v1}, Lkh;->zz(Lyg;)Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v2, v0, Lhf1;->b:Lyg;

    .line 719
    .line 720
    invoke-static {v2}, Lkh;->zz(Lyg;)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    :cond_11
    if-ge v15, v3, :cond_12

    .line 729
    .line 730
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    add-int/lit8 v15, v15, 0x1

    .line 735
    .line 736
    move-object v5, v4

    .line 737
    check-cast v5, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-nez v5, :cond_11

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_12
    const/4 v4, 0x0

    .line 755
    :goto_8
    check-cast v4, Ljava/lang/Integer;

    .line 756
    .line 757
    if-eqz v4, :cond_13

    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    sget-object v2, Lkh;->a:Lmq1;

    .line 764
    .line 765
    invoke-static {v1}, Lkh;->h(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    new-instance v13, Lo62;

    .line 770
    .line 771
    sget-object v14, Lp62;->go:Lp62;

    .line 772
    .line 773
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 774
    .line 775
    new-instance v1, Ldh1;

    .line 776
    .line 777
    invoke-direct {v1, v12, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v0, Ldh1;

    .line 781
    .line 782
    sget-object v2, Ld72;->f:Ld72;

    .line 783
    .line 784
    invoke-direct {v0, v2, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    filled-new-array {v1, v0}, [Ldh1;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 792
    .line 793
    .line 794
    move-result-object v16

    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v23, 0x3f8

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    invoke-direct/range {v13 .. v23}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 810
    .line 811
    .line 812
    move-object v14, v13

    .line 813
    goto :goto_9

    .line 814
    :cond_13
    const/4 v14, 0x0

    .line 815
    :goto_9
    return-object v14

    .line 816
    :pswitch_c
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lhf1;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-boolean v1, v0, Lhf1;->g:Z

    .line 824
    .line 825
    if-nez v1, :cond_15

    .line 826
    .line 827
    iget-object v1, v0, Lhf1;->b:Lyg;

    .line 828
    .line 829
    iget-object v2, v0, Lhf1;->c:Lq41;

    .line 830
    .line 831
    iget-object v2, v2, Lq41;->b:Ldz1;

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Lyg;->kk(Ldz1;)Lvh1;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    sget-object v4, Lvh1;->rr:Lvh1;

    .line 838
    .line 839
    if-eq v3, v4, :cond_15

    .line 840
    .line 841
    sget-object v4, Lkh;->a:Lmq1;

    .line 842
    .line 843
    iget-object v3, v3, Lvh1;->d:Ldi1;

    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v3}, Lkh;->c2(Ldi1;)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-lt v3, v10, :cond_15

    .line 853
    .line 854
    invoke-static {v1}, Lkh;->rr(Lyg;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_15

    .line 863
    .line 864
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_15

    .line 873
    .line 874
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Lq41;

    .line 879
    .line 880
    iget-object v6, v5, Lq41;->b:Ldz1;

    .line 881
    .line 882
    if-ne v6, v2, :cond_14

    .line 883
    .line 884
    sget-object v6, Lkh;->a:Lmq1;

    .line 885
    .line 886
    iget-object v5, v5, Lq41;->a:Ldz1;

    .line 887
    .line 888
    invoke-virtual {v1, v5}, Lyg;->kk(Ldz1;)Lvh1;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    iget-object v5, v5, Lvh1;->d:Ldi1;

    .line 893
    .line 894
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {v5}, Lkh;->c2(Ldi1;)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-ne v5, v3, :cond_14

    .line 902
    .line 903
    iget-object v3, v0, Lhf1;->e:Lkx1;

    .line 904
    .line 905
    invoke-static {v1, v2, v3}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_15

    .line 910
    .line 911
    new-instance v15, Lo62;

    .line 912
    .line 913
    sget-object v16, Lp62;->j3:Lp62;

    .line 914
    .line 915
    invoke-static {v2}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v17

    .line 919
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 920
    .line 921
    invoke-static {v12, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 922
    .line 923
    .line 924
    move-result-object v18

    .line 925
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    const/16 v24, 0x0

    .line 929
    .line 930
    const/16 v25, 0x3f8

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    invoke-direct/range {v15 .. v25}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 943
    .line 944
    .line 945
    move-object v14, v15

    .line 946
    goto :goto_a

    .line 947
    :cond_15
    const/4 v14, 0x0

    .line 948
    :goto_a
    return-object v14

    .line 949
    :pswitch_d
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Lhf1;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget-object v3, v0, Lhf1;->d:Lkx1;

    .line 957
    .line 958
    iget-object v4, v0, Lhf1;->b:Lyg;

    .line 959
    .line 960
    sget-object v5, Lkh;->a:Lmq1;

    .line 961
    .line 962
    iget-object v5, v0, Lhf1;->c:Lq41;

    .line 963
    .line 964
    iget-object v6, v5, Lq41;->b:Ldz1;

    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v6}, Lkh;->b(Ldz1;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v6

    .line 973
    iget-object v5, v5, Lq41;->a:Ldz1;

    .line 974
    .line 975
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v5}, Lkh;->b(Ldz1;)J

    .line 979
    .line 980
    .line 981
    move-result-wide v8

    .line 982
    iget-object v5, v0, Lhf1;->e:Lkx1;

    .line 983
    .line 984
    iget-object v11, v4, Lyg;->f:[J

    .line 985
    .line 986
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    aget-wide v18, v11, v5

    .line 991
    .line 992
    invoke-static/range {v18 .. v19}, Lkh;->c0(J)Ljava/util/ArrayList;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v11

    .line 1000
    move v13, v15

    .line 1001
    const/4 v14, 0x0

    .line 1002
    :goto_b
    if-ge v13, v11, :cond_18

    .line 1003
    .line 1004
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v18

    .line 1008
    add-int/lit8 v13, v13, 0x1

    .line 1009
    .line 1010
    move-object/from16 v10, v18

    .line 1011
    .line 1012
    check-cast v10, Ldz1;

    .line 1013
    .line 1014
    sget-object v18, Lkh;->a:Lmq1;

    .line 1015
    .line 1016
    move-object/from16 p1, v5

    .line 1017
    .line 1018
    invoke-virtual {v4, v10}, Lyg;->kk(Ldz1;)Lvh1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    iget-object v5, v5, Lvh1;->d:Ldi1;

    .line 1023
    .line 1024
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v5}, Lkh;->c2(Ldi1;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    move-wide/from16 v20, v6

    .line 1032
    .line 1033
    const/4 v6, 0x3

    .line 1034
    if-lt v5, v6, :cond_16

    .line 1035
    .line 1036
    if-le v5, v15, :cond_16

    .line 1037
    .line 1038
    invoke-virtual {v4}, Lyg;->c()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v6

    .line 1042
    invoke-static {v4, v10, v3, v6, v7}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v6

    .line 1046
    and-long v6, v6, v20

    .line 1047
    .line 1048
    cmp-long v6, v6, v16

    .line 1049
    .line 1050
    if-eqz v6, :cond_16

    .line 1051
    .line 1052
    iget-object v6, v0, Lhf1;->a:Lyg;

    .line 1053
    .line 1054
    move-wide/from16 v22, v8

    .line 1055
    .line 1056
    invoke-virtual {v6}, Lyg;->c()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v7

    .line 1060
    invoke-static {v6, v10, v3, v7, v8}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v6

    .line 1064
    and-long v6, v6, v22

    .line 1065
    .line 1066
    cmp-long v6, v6, v16

    .line 1067
    .line 1068
    if-nez v6, :cond_17

    .line 1069
    .line 1070
    invoke-static {v4, v10, v3}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    if-gtz v6, :cond_17

    .line 1075
    .line 1076
    move v15, v5

    .line 1077
    move-object v14, v10

    .line 1078
    move-wide/from16 v6, v20

    .line 1079
    .line 1080
    move-wide/from16 v8, v22

    .line 1081
    .line 1082
    move-object/from16 v5, p1

    .line 1083
    .line 1084
    goto :goto_b

    .line 1085
    :cond_16
    move-wide/from16 v22, v8

    .line 1086
    .line 1087
    :cond_17
    move-object/from16 v5, p1

    .line 1088
    .line 1089
    move-wide/from16 v6, v20

    .line 1090
    .line 1091
    move-wide/from16 v8, v22

    .line 1092
    .line 1093
    goto :goto_b

    .line 1094
    :cond_18
    if-nez v14, :cond_19

    .line 1095
    .line 1096
    const/4 v14, 0x0

    .line 1097
    goto :goto_c

    .line 1098
    :cond_19
    iget-object v3, v4, Lyg;->g:[Lvh1;

    .line 1099
    .line 1100
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    aget-object v3, v3, v4

    .line 1105
    .line 1106
    iget-object v3, v3, Lvh1;->d:Ldi1;

    .line 1107
    .line 1108
    new-instance v15, Lo62;

    .line 1109
    .line 1110
    sget-object v16, Lp62;->i2:Lp62;

    .line 1111
    .line 1112
    sget-object v4, Lkh;->a:Lmq1;

    .line 1113
    .line 1114
    invoke-static {v14}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v17

    .line 1118
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 1119
    .line 1120
    new-instance v4, Ldh1;

    .line 1121
    .line 1122
    invoke-direct {v4, v12, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    new-instance v3, Ldh1;

    .line 1130
    .line 1131
    invoke-direct {v3, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v14}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    new-instance v2, Ldh1;

    .line 1139
    .line 1140
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    filled-new-array {v4, v3, v2}, [Ldh1;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v18

    .line 1151
    new-instance v0, Lez1;

    .line 1152
    .line 1153
    sget-object v1, Lg11;->c:Lg11;

    .line 1154
    .line 1155
    invoke-direct {v0, v14, v1}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v19

    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const/16 v25, 0x3f0

    .line 1165
    .line 1166
    const/16 v20, 0x0

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    invoke-direct/range {v15 .. v25}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1175
    .line 1176
    .line 1177
    move-object v14, v15

    .line 1178
    :goto_c
    return-object v14

    .line 1179
    :pswitch_e
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    check-cast v0, Lhf1;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    sget-object v3, Lif1;->a:Ljava/util/Set;

    .line 1187
    .line 1188
    iget-object v3, v0, Lhf1;->a:Lyg;

    .line 1189
    .line 1190
    iget-object v4, v0, Lhf1;->e:Lkx1;

    .line 1191
    .line 1192
    invoke-static {v3, v4}, Lif1;->b(Lyg;Lkx1;)Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    iget-object v5, v0, Lhf1;->b:Lyg;

    .line 1197
    .line 1198
    invoke-static {v5, v4}, Lif1;->b(Lyg;Lkx1;)Ljava/util/ArrayList;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    :cond_1a
    if-ge v15, v6, :cond_1b

    .line 1207
    .line 1208
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    add-int/lit8 v15, v15, 0x1

    .line 1213
    .line 1214
    move-object v8, v7

    .line 1215
    check-cast v8, Ljh;

    .line 1216
    .line 1217
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    if-nez v8, :cond_1a

    .line 1222
    .line 1223
    goto :goto_d

    .line 1224
    :cond_1b
    const/4 v7, 0x0

    .line 1225
    :goto_d
    check-cast v7, Ljh;

    .line 1226
    .line 1227
    if-nez v7, :cond_1c

    .line 1228
    .line 1229
    const/4 v14, 0x0

    .line 1230
    goto :goto_e

    .line 1231
    :cond_1c
    iget-object v3, v7, Ljh;->a:Ldz1;

    .line 1232
    .line 1233
    iget-object v4, v5, Lyg;->g:[Lvh1;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    aget-object v4, v4, v5

    .line 1240
    .line 1241
    iget-object v4, v4, Lvh1;->d:Ldi1;

    .line 1242
    .line 1243
    new-instance v13, Lo62;

    .line 1244
    .line 1245
    sget-object v14, Lp62;->j0:Lp62;

    .line 1246
    .line 1247
    sget-object v5, Lkh;->a:Lmq1;

    .line 1248
    .line 1249
    invoke-static {v3}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    iget-object v6, v7, Ljh;->b:Ldz1;

    .line 1254
    .line 1255
    invoke-static {v6}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v15

    .line 1263
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 1264
    .line 1265
    new-instance v5, Ldh1;

    .line 1266
    .line 1267
    invoke-direct {v5, v12, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    new-instance v4, Ldh1;

    .line 1275
    .line 1276
    invoke-direct {v4, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v3}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    new-instance v2, Ldh1;

    .line 1284
    .line 1285
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    filled-new-array {v5, v4, v2}, [Ldh1;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v16

    .line 1296
    new-instance v0, Lez1;

    .line 1297
    .line 1298
    sget-object v1, Lg11;->c:Lg11;

    .line 1299
    .line 1300
    invoke-direct {v0, v3, v1}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v17

    .line 1307
    const/16 v22, 0x0

    .line 1308
    .line 1309
    const/16 v23, 0x3f0

    .line 1310
    .line 1311
    const/16 v18, 0x0

    .line 1312
    .line 1313
    const/16 v19, 0x0

    .line 1314
    .line 1315
    const/16 v20, 0x0

    .line 1316
    .line 1317
    const/16 v21, 0x0

    .line 1318
    .line 1319
    invoke-direct/range {v13 .. v23}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1320
    .line 1321
    .line 1322
    move-object v14, v13

    .line 1323
    :goto_e
    return-object v14

    .line 1324
    :pswitch_f
    move-object/from16 v0, p1

    .line 1325
    .line 1326
    check-cast v0, Lhf1;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v0, Lhf1;->d:Lkx1;

    .line 1332
    .line 1333
    iget-object v2, v0, Lhf1;->b:Lyg;

    .line 1334
    .line 1335
    iget-object v4, v0, Lhf1;->e:Lkx1;

    .line 1336
    .line 1337
    invoke-virtual {v2, v4}, Lyg;->jj(Lkx1;)Ldz1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    new-instance v7, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v8, Lkh;->a:Lmq1;

    .line 1350
    .line 1351
    invoke-static {v6}, Lkh;->ii(Ldz1;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    invoke-static {v6}, Lkh;->b0(Ldz1;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v9

    .line 1359
    const/4 v13, -0x1

    .line 1360
    :goto_f
    if-ge v13, v11, :cond_1f

    .line 1361
    .line 1362
    const/4 v14, -0x1

    .line 1363
    :goto_10
    if-ge v14, v11, :cond_1e

    .line 1364
    .line 1365
    move/from16 v18, v5

    .line 1366
    .line 1367
    add-int v5, v8, v13

    .line 1368
    .line 1369
    add-int v10, v9, v14

    .line 1370
    .line 1371
    if-ltz v5, :cond_1d

    .line 1372
    .line 1373
    if-ge v5, v3, :cond_1d

    .line 1374
    .line 1375
    if-ltz v10, :cond_1d

    .line 1376
    .line 1377
    if-ge v10, v3, :cond_1d

    .line 1378
    .line 1379
    sget-object v20, Lkh;->a:Lmq1;

    .line 1380
    .line 1381
    invoke-static {v5, v10}, Lkh;->b3(II)Ldz1;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    :cond_1d
    add-int/lit8 v14, v14, 0x1

    .line 1389
    .line 1390
    move/from16 v5, v18

    .line 1391
    .line 1392
    goto :goto_10

    .line 1393
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 1394
    .line 1395
    goto :goto_f

    .line 1396
    :cond_1f
    move/from16 v18, v5

    .line 1397
    .line 1398
    sget-object v5, Lkh;->a:Lmq1;

    .line 1399
    .line 1400
    iget-object v5, v0, Lhf1;->c:Lq41;

    .line 1401
    .line 1402
    iget-object v5, v5, Lq41;->b:Ldz1;

    .line 1403
    .line 1404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v5}, Lkh;->b(Ldz1;)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v8

    .line 1411
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-nez v5, :cond_26

    .line 1416
    .line 1417
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    move v10, v15

    .line 1422
    :goto_11
    if-ge v10, v5, :cond_26

    .line 1423
    .line 1424
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v13

    .line 1428
    add-int/lit8 v10, v10, 0x1

    .line 1429
    .line 1430
    check-cast v13, Ldz1;

    .line 1431
    .line 1432
    sget-object v14, Lkh;->a:Lmq1;

    .line 1433
    .line 1434
    move-object/from16 v20, v4

    .line 1435
    .line 1436
    invoke-virtual {v2}, Lyg;->c()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v3

    .line 1440
    invoke-static {v2, v13, v1, v3, v4}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v3

    .line 1444
    and-long/2addr v3, v8

    .line 1445
    cmp-long v3, v3, v16

    .line 1446
    .line 1447
    if-eqz v3, :cond_25

    .line 1448
    .line 1449
    sget-object v3, Ldi1;->d:Ldi1;

    .line 1450
    .line 1451
    invoke-static {v2, v1, v3}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v3

    .line 1455
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    move-wide/from16 v8, v16

    .line 1460
    .line 1461
    :goto_12
    if-ge v15, v5, :cond_20

    .line 1462
    .line 1463
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    add-int/lit8 v15, v15, 0x1

    .line 1468
    .line 1469
    check-cast v10, Ldz1;

    .line 1470
    .line 1471
    sget-object v13, Lkh;->a:Lmq1;

    .line 1472
    .line 1473
    move/from16 v21, v15

    .line 1474
    .line 1475
    invoke-virtual {v2}, Lyg;->c()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v14

    .line 1479
    invoke-static {v2, v10, v1, v14, v15}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v14

    .line 1483
    or-long/2addr v8, v14

    .line 1484
    move/from16 v15, v21

    .line 1485
    .line 1486
    goto :goto_12

    .line 1487
    :cond_20
    not-long v14, v3

    .line 1488
    and-long/2addr v8, v14

    .line 1489
    sget-object v5, Lkh;->a:Lmq1;

    .line 1490
    .line 1491
    invoke-virtual {v2}, Lyg;->c()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v14

    .line 1495
    invoke-static {v2, v6, v1, v14, v15}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v14

    .line 1499
    and-long/2addr v14, v3

    .line 1500
    or-long/2addr v8, v14

    .line 1501
    invoke-static {v8, v9}, Ljava/lang/Long;->bitCount(J)I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-lt v1, v11, :cond_26

    .line 1506
    .line 1507
    sget-object v1, Ldi1;->d:Ldi1;

    .line 1508
    .line 1509
    move-object/from16 v3, v20

    .line 1510
    .line 1511
    invoke-static {v2, v3, v1}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v1

    .line 1515
    sget-object v4, Lkx1;->c:Lkx1;

    .line 1516
    .line 1517
    if-ne v3, v4, :cond_21

    .line 1518
    .line 1519
    move/from16 v10, v18

    .line 1520
    .line 1521
    goto :goto_13

    .line 1522
    :cond_21
    const/4 v10, -0x1

    .line 1523
    :goto_13
    invoke-static {v6}, Lkh;->ii(Ldz1;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    move/from16 v4, v18

    .line 1528
    .line 1529
    const/4 v14, 0x3

    .line 1530
    :goto_14
    if-ge v4, v14, :cond_24

    .line 1531
    .line 1532
    sget-object v5, Lkh;->a:Lmq1;

    .line 1533
    .line 1534
    invoke-static {v6}, Lkh;->b0(Ldz1;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    mul-int v7, v10, v4

    .line 1539
    .line 1540
    add-int/2addr v7, v5

    .line 1541
    if-ltz v7, :cond_23

    .line 1542
    .line 1543
    const/16 v13, 0x8

    .line 1544
    .line 1545
    if-ge v7, v13, :cond_23

    .line 1546
    .line 1547
    add-int/lit8 v5, v3, -0x1

    .line 1548
    .line 1549
    add-int/lit8 v8, v3, 0x1

    .line 1550
    .line 1551
    if-gt v5, v8, :cond_23

    .line 1552
    .line 1553
    :goto_15
    if-ltz v5, :cond_22

    .line 1554
    .line 1555
    if-ge v5, v13, :cond_22

    .line 1556
    .line 1557
    sget-object v9, Lkh;->a:Lmq1;

    .line 1558
    .line 1559
    invoke-static {v5, v7}, Lkh;->b3(II)Ldz1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    invoke-static {v9}, Lkh;->b(Ldz1;)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v19

    .line 1567
    and-long v19, v1, v19

    .line 1568
    .line 1569
    cmp-long v9, v19, v16

    .line 1570
    .line 1571
    if-nez v9, :cond_26

    .line 1572
    .line 1573
    :cond_22
    if-eq v5, v8, :cond_23

    .line 1574
    .line 1575
    add-int/lit8 v5, v5, 0x1

    .line 1576
    .line 1577
    goto :goto_15

    .line 1578
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 1579
    .line 1580
    goto :goto_14

    .line 1581
    :cond_24
    new-instance v19, Lo62;

    .line 1582
    .line 1583
    sget-object v20, Lp62;->i3:Lp62;

    .line 1584
    .line 1585
    sget-object v1, Lkh;->a:Lmq1;

    .line 1586
    .line 1587
    invoke-static {v6}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v21

    .line 1591
    iget-object v0, v0, Lhf1;->ii:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-static {v12, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v22

    .line 1597
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    const/16 v28, 0x0

    .line 1601
    .line 1602
    const/16 v29, 0x3f8

    .line 1603
    .line 1604
    const/16 v23, 0x0

    .line 1605
    .line 1606
    const/16 v24, 0x0

    .line 1607
    .line 1608
    const/16 v25, 0x0

    .line 1609
    .line 1610
    const/16 v26, 0x0

    .line 1611
    .line 1612
    const/16 v27, 0x0

    .line 1613
    .line 1614
    invoke-direct/range {v19 .. v29}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v14, v19

    .line 1618
    .line 1619
    goto :goto_16

    .line 1620
    :cond_25
    move-object/from16 v4, v20

    .line 1621
    .line 1622
    goto/16 :goto_11

    .line 1623
    .line 1624
    :cond_26
    const/4 v14, 0x0

    .line 1625
    :goto_16
    return-object v14

    .line 1626
    :pswitch_10
    move-object/from16 v0, p1

    .line 1627
    .line 1628
    check-cast v0, Ljava/util/List;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v0}, Lzq0;->a3(Ljava/util/List;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    return-object v0

    .line 1638
    :pswitch_11
    move/from16 v18, v5

    .line 1639
    .line 1640
    move-object/from16 v0, p1

    .line 1641
    .line 1642
    check-cast v0, Lie1;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v0, Lie1;->a:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-static {v0}, Lu02;->n(Ljava/lang/CharSequence;)C

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    const/16 v1, 0x77

    .line 1654
    .line 1655
    if-eq v0, v1, :cond_27

    .line 1656
    .line 1657
    move/from16 v15, v18

    .line 1658
    .line 1659
    :cond_27
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    return-object v0

    .line 1664
    :pswitch_12
    move-object/from16 v0, p1

    .line 1665
    .line 1666
    check-cast v0, Lie1;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    iget v0, v0, Lie1;->c:I

    .line 1672
    .line 1673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    return-object v0

    .line 1678
    :pswitch_13
    move-object/from16 v0, p1

    .line 1679
    .line 1680
    check-cast v0, Lie1;

    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    iget-object v0, v0, Lie1;->b:Ljava/util/List;

    .line 1686
    .line 1687
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    return-object v0

    .line 1696
    :pswitch_14
    move-object/from16 v0, p1

    .line 1697
    .line 1698
    check-cast v0, Ljava/lang/Boolean;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    return-object v13

    .line 1704
    :pswitch_15
    move-object/from16 v0, p1

    .line 1705
    .line 1706
    check-cast v0, Ljava/util/List;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    :goto_17
    move v2, v15

    .line 1721
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    if-eqz v3, :cond_2a

    .line 1726
    .line 1727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    check-cast v3, Ljava/lang/Character;

    .line 1732
    .line 1733
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    const/16 v4, 0x2e

    .line 1738
    .line 1739
    if-ne v3, v4, :cond_28

    .line 1740
    .line 1741
    add-int/lit8 v2, v2, 0x1

    .line 1742
    .line 1743
    goto :goto_18

    .line 1744
    :cond_28
    if-lez v2, :cond_29

    .line 1745
    .line 1746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    :cond_29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    goto :goto_17

    .line 1753
    :cond_2a
    if-lez v2, :cond_2b

    .line 1754
    .line 1755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    return-object v0

    .line 1763
    :pswitch_16
    move-object/from16 v0, p1

    .line 1764
    .line 1765
    check-cast v0, Ljava/lang/Integer;

    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    return-object v13

    .line 1771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_16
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
