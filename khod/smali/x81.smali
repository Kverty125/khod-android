.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx81;->c:B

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
    iget-byte v0, v0, Lx81;->c:B

    .line 4
    .line 5
    sget-object v1, Lq42;->d:Lq42;

    .line 6
    .line 7
    sget-object v2, Lq42;->c:Lq42;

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
    sget-object v12, Lda2;->a:Lda2;

    .line 19
    .line 20
    sget-object v13, Lq42;->g:Lq42;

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
    if-nez p1, :cond_0

    .line 30
    .line 31
    move v15, v5

    .line 32
    :cond_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lq51;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v0, v0, Lq51;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lq51;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lq51;->f:Lk3;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lk3;->kk:Ljava/lang/Double;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    return-object v0

    .line 73
    :pswitch_2
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lq51;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Leq1;->b:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v0, Lq51;->f:Lk3;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lk3;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    :cond_3
    const-string v0, "missed"

    .line 91
    .line 92
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ltz v0, :cond_5

    .line 97
    .line 98
    move v9, v0

    .line 99
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_3
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lto1;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lto1;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget v2, v0, Lto1;->b:I

    .line 114
    .line 115
    iget v0, v0, Lto1;->c:I

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ":"

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-array v1, v5, [C

    .line 162
    .line 163
    const/16 v2, 0xd

    .line 164
    .line 165
    aput-char v2, v1, v15

    .line 166
    .line 167
    invoke-static {v0, v1}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    const-string v1, "#"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    new-array v1, v5, [C

    .line 186
    .line 187
    aput-char v9, v1, v15

    .line 188
    .line 189
    invoke-static {v0, v1, v15, v8}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-lt v1, v7, :cond_a

    .line 198
    .line 199
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/CharSequence;

    .line 204
    .line 205
    new-array v2, v5, [C

    .line 206
    .line 207
    const/16 v3, 0x20

    .line 208
    .line 209
    aput-char v3, v2, v15

    .line 210
    .line 211
    invoke-static {v1, v2, v15, v8}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object v6, v3

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v6}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_6

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lt v1, v11, :cond_a

    .line 252
    .line 253
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    check-cast v17, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object/from16 v18, v1

    .line 266
    .line 267
    check-cast v18, Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v20

    .line 285
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/CharSequence;

    .line 290
    .line 291
    new-array v1, v5, [C

    .line 292
    .line 293
    const/16 v3, 0x2c

    .line 294
    .line 295
    aput-char v3, v1, v15

    .line 296
    .line 297
    invoke-static {v0, v1, v15, v8}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_9

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object v4, v3

    .line 321
    check-cast v4, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_8

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_9
    invoke-static {v1}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v21

    .line 337
    new-instance v16, Lhl1;

    .line 338
    .line 339
    move-object/from16 v19, v2

    .line 340
    .line 341
    invoke-direct/range {v16 .. v21}, Lhl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/Set;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v14, v16

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_a
    const/4 v14, 0x0

    .line 348
    :goto_2
    return-object v14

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
    invoke-static {v1, v3}, Lin0;->ll(CI)Ljava/lang/String;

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
    check-cast v0, Lsd1;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lsd1;->e:Lnv1;

    .line 402
    .line 403
    iget-object v2, v0, Lsd1;->f:Lng1;

    .line 404
    .line 405
    iget-object v3, v0, Lsd1;->d:Lnv1;

    .line 406
    .line 407
    sget-object v4, Lng1;->d:Lng1;

    .line 408
    .line 409
    if-eq v2, v4, :cond_b

    .line 410
    .line 411
    sget-object v4, Lng1;->ii:Lng1;

    .line 412
    .line 413
    if-eq v2, v4, :cond_b

    .line 414
    .line 415
    iget-object v2, v0, Lsd1;->c:Lt31;

    .line 416
    .line 417
    iget-object v4, v2, Lt31;->a:Lyw1;

    .line 418
    .line 419
    iget-object v2, v2, Lt31;->b:Lyw1;

    .line 420
    .line 421
    sget-object v5, Ldh;->a:Lqo1;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v2}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v4}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-ge v5, v3, :cond_b

    .line 438
    .line 439
    iget-object v3, v0, Lsd1;->a:Lvg;

    .line 440
    .line 441
    invoke-virtual {v3}, Lvg;->c()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-static {v3, v4, v1, v5, v6}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    cmp-long v3, v3, v16

    .line 450
    .line 451
    if-eqz v3, :cond_b

    .line 452
    .line 453
    iget-object v3, v0, Lsd1;->b:Lvg;

    .line 454
    .line 455
    invoke-virtual {v3}, Lvg;->c()J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-static {v3, v2, v1, v4, v5}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    cmp-long v1, v3, v16

    .line 464
    .line 465
    if-nez v1, :cond_b

    .line 466
    .line 467
    new-instance v15, Lb42;

    .line 468
    .line 469
    sget-object v16, Lc42;->at:Lc42;

    .line 470
    .line 471
    invoke-static {v2}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v17

    .line 475
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v13, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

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
    invoke-direct/range {v15 .. v25}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 499
    .line 500
    .line 501
    move-object v14, v15

    .line 502
    goto :goto_3

    .line 503
    :cond_b
    const/4 v14, 0x0

    .line 504
    :goto_3
    return-object v14

    .line 505
    :pswitch_9
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lsd1;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lsd1;->f:Lng1;

    .line 513
    .line 514
    iget-object v2, v0, Lsd1;->c:Lt31;

    .line 515
    .line 516
    iget-object v2, v2, Lt31;->a:Lyw1;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v3, v0, Lsd1;->d:Lnv1;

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
    sget-object v4, Ldh;->a:Lqo1;

    .line 530
    .line 531
    invoke-static {v3, v2}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-ne v3, v5, :cond_d

    .line 536
    .line 537
    invoke-static {v2}, Ldh;->ii(Lyw1;)I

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
    if-eq v1, v5, :cond_c

    .line 546
    .line 547
    if-ne v1, v11, :cond_d

    .line 548
    .line 549
    if-eq v3, v11, :cond_e

    .line 550
    .line 551
    if-ne v3, v7, :cond_d

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_c
    if-eq v3, v5, :cond_e

    .line 555
    .line 556
    if-eq v3, v8, :cond_e

    .line 557
    .line 558
    :cond_d
    const/4 v14, 0x0

    .line 559
    goto :goto_5

    .line 560
    :cond_e
    :goto_4
    new-instance v15, Lb42;

    .line 561
    .line 562
    sget-object v16, Lc42;->j2:Lc42;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v13, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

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
    invoke-direct/range {v15 .. v25}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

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
    check-cast v0, Lsd1;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lsd1;->c:Lt31;

    .line 607
    .line 608
    iget-object v1, v1, Lt31;->b:Lyw1;

    .line 609
    .line 610
    iget-object v2, v0, Lsd1;->f:Lng1;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_f

    .line 617
    .line 618
    if-eq v2, v7, :cond_10

    .line 619
    .line 620
    sget-object v2, Ltd1;->a:Ljava/util/Set;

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
    :cond_f
    sget-object v2, Ldh;->a:Lqo1;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Ldh;->ii(Lyw1;)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-gt v11, v2, :cond_10

    .line 637
    .line 638
    if-ge v2, v8, :cond_10

    .line 639
    .line 640
    iget-object v2, v0, Lsd1;->d:Lnv1;

    .line 641
    .line 642
    invoke-static {v2, v1}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-gt v4, v2, :cond_10

    .line 647
    .line 648
    if-ge v2, v8, :cond_10

    .line 649
    .line 650
    move v15, v5

    .line 651
    :cond_10
    :goto_6
    if-nez v15, :cond_11

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    goto :goto_7

    .line 655
    :cond_11
    new-instance v2, Lb42;

    .line 656
    .line 657
    sget-object v3, Lc42;->j1:Lc42;

    .line 658
    .line 659
    sget-object v4, Ldh;->a:Lqo1;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v1}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v13, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    const/16 v12, 0x3f8

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v7, 0x0

    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    const/4 v10, 0x0

    .line 685
    invoke-direct/range {v2 .. v12}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 686
    .line 687
    .line 688
    move-object v14, v2

    .line 689
    :goto_7
    return-object v14

    .line 690
    :pswitch_b
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Lsd1;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lsd1;->f:Lng1;

    .line 698
    .line 699
    sget-object v2, Lng1;->d:Lng1;

    .line 700
    .line 701
    if-ne v1, v2, :cond_14

    .line 702
    .line 703
    sget-object v1, Ldh;->a:Lqo1;

    .line 704
    .line 705
    iget-object v1, v0, Lsd1;->a:Lvg;

    .line 706
    .line 707
    invoke-static {v1}, Ldh;->zz(Lvg;)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget-object v2, v0, Lsd1;->b:Lvg;

    .line 712
    .line 713
    invoke-static {v2}, Ldh;->zz(Lvg;)Ljava/util/ArrayList;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    :cond_12
    if-ge v15, v3, :cond_13

    .line 722
    .line 723
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    add-int/lit8 v15, v15, 0x1

    .line 728
    .line 729
    move-object v5, v4

    .line 730
    check-cast v5, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-nez v5, :cond_12

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_13
    const/4 v4, 0x0

    .line 748
    :goto_8
    check-cast v4, Ljava/lang/Integer;

    .line 749
    .line 750
    if-eqz v4, :cond_14

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    sget-object v2, Ldh;->a:Lqo1;

    .line 757
    .line 758
    invoke-static {v1}, Ldh;->h(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-instance v14, Lb42;

    .line 763
    .line 764
    sget-object v15, Lc42;->go:Lc42;

    .line 765
    .line 766
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 767
    .line 768
    new-instance v2, Lnf1;

    .line 769
    .line 770
    invoke-direct {v2, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Lnf1;

    .line 774
    .line 775
    sget-object v3, Lq42;->f:Lq42;

    .line 776
    .line 777
    invoke-direct {v0, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    filled-new-array {v2, v0}, [Lnf1;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v17

    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v24, 0x3f8

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    move-object/from16 v16, v1

    .line 803
    .line 804
    invoke-direct/range {v14 .. v24}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_14
    const/4 v14, 0x0

    .line 809
    :goto_9
    return-object v14

    .line 810
    :pswitch_c
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lsd1;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iget-boolean v1, v0, Lsd1;->g:Z

    .line 818
    .line 819
    if-nez v1, :cond_16

    .line 820
    .line 821
    iget-object v1, v0, Lsd1;->b:Lvg;

    .line 822
    .line 823
    iget-object v2, v0, Lsd1;->c:Lt31;

    .line 824
    .line 825
    iget-object v2, v2, Lt31;->b:Lyw1;

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Lvg;->kk(Lyw1;)Lfg1;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    sget-object v4, Lfg1;->rr:Lfg1;

    .line 832
    .line 833
    if-eq v3, v4, :cond_16

    .line 834
    .line 835
    sget-object v4, Ldh;->a:Lqo1;

    .line 836
    .line 837
    iget-object v3, v3, Lfg1;->d:Lng1;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v3}, Ldh;->c2(Lng1;)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-lt v3, v10, :cond_16

    .line 847
    .line 848
    invoke-static {v1}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_16

    .line 857
    .line 858
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_16

    .line 867
    .line 868
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lt31;

    .line 873
    .line 874
    iget-object v6, v5, Lt31;->b:Lyw1;

    .line 875
    .line 876
    if-ne v6, v2, :cond_15

    .line 877
    .line 878
    sget-object v6, Ldh;->a:Lqo1;

    .line 879
    .line 880
    iget-object v5, v5, Lt31;->a:Lyw1;

    .line 881
    .line 882
    invoke-virtual {v1, v5}, Lvg;->kk(Lyw1;)Lfg1;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 887
    .line 888
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v5}, Ldh;->c2(Lng1;)I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-ne v5, v3, :cond_15

    .line 896
    .line 897
    iget-object v3, v0, Lsd1;->e:Lnv1;

    .line 898
    .line 899
    invoke-static {v1, v2, v3}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-nez v1, :cond_16

    .line 904
    .line 905
    new-instance v15, Lb42;

    .line 906
    .line 907
    sget-object v16, Lc42;->j3:Lc42;

    .line 908
    .line 909
    invoke-static {v2}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v17

    .line 913
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v13, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 916
    .line 917
    .line 918
    move-result-object v18

    .line 919
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    const/16 v25, 0x3f8

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x0

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    invoke-direct/range {v15 .. v25}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 937
    .line 938
    .line 939
    move-object v14, v15

    .line 940
    goto :goto_a

    .line 941
    :cond_16
    const/4 v14, 0x0

    .line 942
    :goto_a
    return-object v14

    .line 943
    :pswitch_d
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lsd1;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    iget-object v3, v0, Lsd1;->d:Lnv1;

    .line 951
    .line 952
    iget-object v4, v0, Lsd1;->b:Lvg;

    .line 953
    .line 954
    sget-object v5, Ldh;->a:Lqo1;

    .line 955
    .line 956
    iget-object v5, v0, Lsd1;->c:Lt31;

    .line 957
    .line 958
    iget-object v6, v5, Lt31;->b:Lyw1;

    .line 959
    .line 960
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v6}, Ldh;->b(Lyw1;)J

    .line 964
    .line 965
    .line 966
    move-result-wide v6

    .line 967
    iget-object v5, v5, Lt31;->a:Lyw1;

    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v5}, Ldh;->b(Lyw1;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v8

    .line 976
    iget-object v5, v0, Lsd1;->e:Lnv1;

    .line 977
    .line 978
    iget-object v11, v4, Lvg;->f:[J

    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    aget-wide v18, v11, v5

    .line 985
    .line 986
    invoke-static/range {v18 .. v19}, Ldh;->c0(J)Ljava/util/ArrayList;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    move v12, v15

    .line 995
    const/4 v14, 0x0

    .line 996
    :goto_b
    if-ge v12, v11, :cond_19

    .line 997
    .line 998
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v18

    .line 1002
    add-int/lit8 v12, v12, 0x1

    .line 1003
    .line 1004
    move-object/from16 v10, v18

    .line 1005
    .line 1006
    check-cast v10, Lyw1;

    .line 1007
    .line 1008
    sget-object v18, Ldh;->a:Lqo1;

    .line 1009
    .line 1010
    move-object/from16 p1, v5

    .line 1011
    .line 1012
    invoke-virtual {v4, v10}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v5}, Ldh;->c2(Lng1;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    move-wide/from16 v20, v6

    .line 1026
    .line 1027
    const/4 v6, 0x3

    .line 1028
    if-lt v5, v6, :cond_17

    .line 1029
    .line 1030
    if-le v5, v15, :cond_17

    .line 1031
    .line 1032
    invoke-virtual {v4}, Lvg;->c()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    invoke-static {v4, v10, v3, v6, v7}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v6

    .line 1040
    and-long v6, v6, v20

    .line 1041
    .line 1042
    cmp-long v6, v6, v16

    .line 1043
    .line 1044
    if-eqz v6, :cond_17

    .line 1045
    .line 1046
    iget-object v6, v0, Lsd1;->a:Lvg;

    .line 1047
    .line 1048
    move-wide/from16 v22, v8

    .line 1049
    .line 1050
    invoke-virtual {v6}, Lvg;->c()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v7

    .line 1054
    invoke-static {v6, v10, v3, v7, v8}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v6

    .line 1058
    and-long v6, v6, v22

    .line 1059
    .line 1060
    cmp-long v6, v6, v16

    .line 1061
    .line 1062
    if-nez v6, :cond_18

    .line 1063
    .line 1064
    invoke-static {v4, v10, v3}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-gtz v6, :cond_18

    .line 1069
    .line 1070
    move v15, v5

    .line 1071
    move-object v14, v10

    .line 1072
    move-wide/from16 v6, v20

    .line 1073
    .line 1074
    move-wide/from16 v8, v22

    .line 1075
    .line 1076
    move-object/from16 v5, p1

    .line 1077
    .line 1078
    goto :goto_b

    .line 1079
    :cond_17
    move-wide/from16 v22, v8

    .line 1080
    .line 1081
    :cond_18
    move-object/from16 v5, p1

    .line 1082
    .line 1083
    move-wide/from16 v6, v20

    .line 1084
    .line 1085
    move-wide/from16 v8, v22

    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_19
    if-nez v14, :cond_1a

    .line 1089
    .line 1090
    const/4 v14, 0x0

    .line 1091
    goto :goto_c

    .line 1092
    :cond_1a
    iget-object v3, v4, Lvg;->g:[Lfg1;

    .line 1093
    .line 1094
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    aget-object v3, v3, v4

    .line 1099
    .line 1100
    iget-object v3, v3, Lfg1;->d:Lng1;

    .line 1101
    .line 1102
    new-instance v15, Lb42;

    .line 1103
    .line 1104
    sget-object v16, Lc42;->i2:Lc42;

    .line 1105
    .line 1106
    sget-object v4, Ldh;->a:Lqo1;

    .line 1107
    .line 1108
    invoke-static {v14}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v17

    .line 1112
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 1113
    .line 1114
    new-instance v4, Lnf1;

    .line 1115
    .line 1116
    invoke-direct {v4, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    new-instance v3, Lnf1;

    .line 1124
    .line 1125
    invoke-direct {v3, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    new-instance v2, Lnf1;

    .line 1133
    .line 1134
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    filled-new-array {v4, v3, v2}, [Lnf1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v18

    .line 1145
    new-instance v0, Lzw1;

    .line 1146
    .line 1147
    sget-object v1, Lk01;->c:Lk01;

    .line 1148
    .line 1149
    invoke-direct {v0, v14, v1}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v19

    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    const/16 v25, 0x3f0

    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    const/16 v22, 0x0

    .line 1165
    .line 1166
    const/16 v23, 0x0

    .line 1167
    .line 1168
    invoke-direct/range {v15 .. v25}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1169
    .line 1170
    .line 1171
    move-object v14, v15

    .line 1172
    :goto_c
    return-object v14

    .line 1173
    :pswitch_e
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lsd1;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    sget-object v3, Ltd1;->a:Ljava/util/Set;

    .line 1181
    .line 1182
    iget-object v3, v0, Lsd1;->a:Lvg;

    .line 1183
    .line 1184
    iget-object v4, v0, Lsd1;->e:Lnv1;

    .line 1185
    .line 1186
    invoke-static {v3, v4}, Ltd1;->b(Lvg;Lnv1;)Ljava/util/ArrayList;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    iget-object v5, v0, Lsd1;->b:Lvg;

    .line 1191
    .line 1192
    invoke-static {v5, v4}, Ltd1;->b(Lvg;Lnv1;)Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    :cond_1b
    if-ge v15, v6, :cond_1c

    .line 1201
    .line 1202
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    add-int/lit8 v15, v15, 0x1

    .line 1207
    .line 1208
    move-object v8, v7

    .line 1209
    check-cast v8, Lch;

    .line 1210
    .line 1211
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    if-nez v8, :cond_1b

    .line 1216
    .line 1217
    goto :goto_d

    .line 1218
    :cond_1c
    const/4 v7, 0x0

    .line 1219
    :goto_d
    check-cast v7, Lch;

    .line 1220
    .line 1221
    if-nez v7, :cond_1d

    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    goto :goto_e

    .line 1225
    :cond_1d
    iget-object v3, v7, Lch;->a:Lyw1;

    .line 1226
    .line 1227
    iget-object v4, v5, Lvg;->g:[Lfg1;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    aget-object v4, v4, v5

    .line 1234
    .line 1235
    iget-object v4, v4, Lfg1;->d:Lng1;

    .line 1236
    .line 1237
    new-instance v14, Lb42;

    .line 1238
    .line 1239
    sget-object v15, Lc42;->j0:Lc42;

    .line 1240
    .line 1241
    sget-object v5, Ldh;->a:Lqo1;

    .line 1242
    .line 1243
    invoke-static {v3}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    iget-object v6, v7, Lch;->b:Lyw1;

    .line 1248
    .line 1249
    invoke-static {v6}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v16

    .line 1257
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 1258
    .line 1259
    new-instance v5, Lnf1;

    .line 1260
    .line 1261
    invoke-direct {v5, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    new-instance v4, Lnf1;

    .line 1269
    .line 1270
    invoke-direct {v4, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    new-instance v2, Lnf1;

    .line 1278
    .line 1279
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    filled-new-array {v5, v4, v2}, [Lnf1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v17

    .line 1290
    new-instance v0, Lzw1;

    .line 1291
    .line 1292
    sget-object v1, Lk01;->c:Lk01;

    .line 1293
    .line 1294
    invoke-direct {v0, v3, v1}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v18

    .line 1301
    const/16 v23, 0x0

    .line 1302
    .line 1303
    const/16 v24, 0x3f0

    .line 1304
    .line 1305
    const/16 v19, 0x0

    .line 1306
    .line 1307
    const/16 v20, 0x0

    .line 1308
    .line 1309
    const/16 v21, 0x0

    .line 1310
    .line 1311
    const/16 v22, 0x0

    .line 1312
    .line 1313
    invoke-direct/range {v14 .. v24}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1314
    .line 1315
    .line 1316
    :goto_e
    return-object v14

    .line 1317
    :pswitch_f
    move-object/from16 v0, p1

    .line 1318
    .line 1319
    check-cast v0, Lsd1;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    iget-object v1, v0, Lsd1;->d:Lnv1;

    .line 1325
    .line 1326
    iget-object v2, v0, Lsd1;->b:Lvg;

    .line 1327
    .line 1328
    iget-object v4, v0, Lsd1;->e:Lnv1;

    .line 1329
    .line 1330
    invoke-virtual {v2, v4}, Lvg;->jj(Lnv1;)Lyw1;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    new-instance v7, Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v8, Ldh;->a:Lqo1;

    .line 1343
    .line 1344
    invoke-static {v6}, Ldh;->ii(Lyw1;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    invoke-static {v6}, Ldh;->b0(Lyw1;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    const/4 v12, -0x1

    .line 1353
    :goto_f
    if-ge v12, v11, :cond_20

    .line 1354
    .line 1355
    const/4 v14, -0x1

    .line 1356
    :goto_10
    if-ge v14, v11, :cond_1f

    .line 1357
    .line 1358
    move/from16 v18, v5

    .line 1359
    .line 1360
    add-int v5, v8, v12

    .line 1361
    .line 1362
    add-int v10, v9, v14

    .line 1363
    .line 1364
    if-ltz v5, :cond_1e

    .line 1365
    .line 1366
    if-ge v5, v3, :cond_1e

    .line 1367
    .line 1368
    if-ltz v10, :cond_1e

    .line 1369
    .line 1370
    if-ge v10, v3, :cond_1e

    .line 1371
    .line 1372
    sget-object v20, Ldh;->a:Lqo1;

    .line 1373
    .line 1374
    invoke-static {v5, v10}, Ldh;->b3(II)Lyw1;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 1382
    .line 1383
    move/from16 v5, v18

    .line 1384
    .line 1385
    goto :goto_10

    .line 1386
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 1387
    .line 1388
    goto :goto_f

    .line 1389
    :cond_20
    move/from16 v18, v5

    .line 1390
    .line 1391
    sget-object v5, Ldh;->a:Lqo1;

    .line 1392
    .line 1393
    iget-object v5, v0, Lsd1;->c:Lt31;

    .line 1394
    .line 1395
    iget-object v5, v5, Lt31;->b:Lyw1;

    .line 1396
    .line 1397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v5}, Ldh;->b(Lyw1;)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v8

    .line 1404
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-nez v5, :cond_27

    .line 1409
    .line 1410
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    move v10, v15

    .line 1415
    :goto_11
    if-ge v10, v5, :cond_27

    .line 1416
    .line 1417
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v12

    .line 1421
    add-int/lit8 v10, v10, 0x1

    .line 1422
    .line 1423
    check-cast v12, Lyw1;

    .line 1424
    .line 1425
    sget-object v14, Ldh;->a:Lqo1;

    .line 1426
    .line 1427
    move-object/from16 v20, v4

    .line 1428
    .line 1429
    invoke-virtual {v2}, Lvg;->c()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    invoke-static {v2, v12, v1, v3, v4}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v3

    .line 1437
    and-long/2addr v3, v8

    .line 1438
    cmp-long v3, v3, v16

    .line 1439
    .line 1440
    if-eqz v3, :cond_26

    .line 1441
    .line 1442
    sget-object v3, Lng1;->d:Lng1;

    .line 1443
    .line 1444
    invoke-static {v2, v1, v3}, Ldh;->c(Lvg;Lnv1;Lng1;)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v3

    .line 1448
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    move-wide/from16 v8, v16

    .line 1453
    .line 1454
    :goto_12
    if-ge v15, v5, :cond_21

    .line 1455
    .line 1456
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    add-int/lit8 v15, v15, 0x1

    .line 1461
    .line 1462
    check-cast v10, Lyw1;

    .line 1463
    .line 1464
    sget-object v12, Ldh;->a:Lqo1;

    .line 1465
    .line 1466
    move/from16 v21, v15

    .line 1467
    .line 1468
    invoke-virtual {v2}, Lvg;->c()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v14

    .line 1472
    invoke-static {v2, v10, v1, v14, v15}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v14

    .line 1476
    or-long/2addr v8, v14

    .line 1477
    move/from16 v15, v21

    .line 1478
    .line 1479
    goto :goto_12

    .line 1480
    :cond_21
    not-long v14, v3

    .line 1481
    and-long/2addr v8, v14

    .line 1482
    sget-object v5, Ldh;->a:Lqo1;

    .line 1483
    .line 1484
    invoke-virtual {v2}, Lvg;->c()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v14

    .line 1488
    invoke-static {v2, v6, v1, v14, v15}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v14

    .line 1492
    and-long/2addr v14, v3

    .line 1493
    or-long/2addr v8, v14

    .line 1494
    invoke-static {v8, v9}, Ljava/lang/Long;->bitCount(J)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-lt v1, v11, :cond_27

    .line 1499
    .line 1500
    sget-object v1, Lng1;->d:Lng1;

    .line 1501
    .line 1502
    move-object/from16 v3, v20

    .line 1503
    .line 1504
    invoke-static {v2, v3, v1}, Ldh;->c(Lvg;Lnv1;Lng1;)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v1

    .line 1508
    sget-object v4, Lnv1;->c:Lnv1;

    .line 1509
    .line 1510
    if-ne v3, v4, :cond_22

    .line 1511
    .line 1512
    move/from16 v10, v18

    .line 1513
    .line 1514
    goto :goto_13

    .line 1515
    :cond_22
    const/4 v10, -0x1

    .line 1516
    :goto_13
    invoke-static {v6}, Ldh;->ii(Lyw1;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    move/from16 v4, v18

    .line 1521
    .line 1522
    const/4 v14, 0x3

    .line 1523
    :goto_14
    if-ge v4, v14, :cond_25

    .line 1524
    .line 1525
    sget-object v5, Ldh;->a:Lqo1;

    .line 1526
    .line 1527
    invoke-static {v6}, Ldh;->b0(Lyw1;)I

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    mul-int v7, v10, v4

    .line 1532
    .line 1533
    add-int/2addr v7, v5

    .line 1534
    if-ltz v7, :cond_24

    .line 1535
    .line 1536
    const/16 v12, 0x8

    .line 1537
    .line 1538
    if-ge v7, v12, :cond_24

    .line 1539
    .line 1540
    add-int/lit8 v5, v3, -0x1

    .line 1541
    .line 1542
    add-int/lit8 v8, v3, 0x1

    .line 1543
    .line 1544
    if-gt v5, v8, :cond_24

    .line 1545
    .line 1546
    :goto_15
    if-ltz v5, :cond_23

    .line 1547
    .line 1548
    if-ge v5, v12, :cond_23

    .line 1549
    .line 1550
    sget-object v9, Ldh;->a:Lqo1;

    .line 1551
    .line 1552
    invoke-static {v5, v7}, Ldh;->b3(II)Lyw1;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v9

    .line 1556
    invoke-static {v9}, Ldh;->b(Lyw1;)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v19

    .line 1560
    and-long v19, v1, v19

    .line 1561
    .line 1562
    cmp-long v9, v19, v16

    .line 1563
    .line 1564
    if-nez v9, :cond_27

    .line 1565
    .line 1566
    :cond_23
    if-eq v5, v8, :cond_24

    .line 1567
    .line 1568
    add-int/lit8 v5, v5, 0x1

    .line 1569
    .line 1570
    goto :goto_15

    .line 1571
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 1572
    .line 1573
    goto :goto_14

    .line 1574
    :cond_25
    new-instance v19, Lb42;

    .line 1575
    .line 1576
    sget-object v20, Lc42;->i3:Lc42;

    .line 1577
    .line 1578
    sget-object v1, Ldh;->a:Lqo1;

    .line 1579
    .line 1580
    invoke-static {v6}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v21

    .line 1584
    iget-object v0, v0, Lsd1;->ii:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-static {v13, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v22

    .line 1590
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    const/16 v28, 0x0

    .line 1594
    .line 1595
    const/16 v29, 0x3f8

    .line 1596
    .line 1597
    const/16 v23, 0x0

    .line 1598
    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    const/16 v26, 0x0

    .line 1604
    .line 1605
    const/16 v27, 0x0

    .line 1606
    .line 1607
    invoke-direct/range {v19 .. v29}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v14, v19

    .line 1611
    .line 1612
    goto :goto_16

    .line 1613
    :cond_26
    move-object/from16 v4, v20

    .line 1614
    .line 1615
    goto/16 :goto_11

    .line 1616
    .line 1617
    :cond_27
    const/4 v14, 0x0

    .line 1618
    :goto_16
    return-object v14

    .line 1619
    :pswitch_10
    move-object/from16 v0, p1

    .line 1620
    .line 1621
    check-cast v0, Ljava/util/List;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v0}, Lhl2;->b3(Ljava/util/List;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    return-object v0

    .line 1631
    :pswitch_11
    move/from16 v18, v5

    .line 1632
    .line 1633
    move-object/from16 v0, p1

    .line 1634
    .line 1635
    check-cast v0, Lzc1;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    iget-object v0, v0, Lzc1;->a:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-static {v0}, Lmy1;->p(Ljava/lang/CharSequence;)C

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    const/16 v1, 0x77

    .line 1647
    .line 1648
    if-eq v0, v1, :cond_28

    .line 1649
    .line 1650
    move/from16 v15, v18

    .line 1651
    .line 1652
    :cond_28
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    return-object v0

    .line 1657
    :pswitch_12
    move-object/from16 v0, p1

    .line 1658
    .line 1659
    check-cast v0, Lzc1;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    iget v0, v0, Lzc1;->c:I

    .line 1665
    .line 1666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    return-object v0

    .line 1671
    :pswitch_13
    move-object/from16 v0, p1

    .line 1672
    .line 1673
    check-cast v0, Lzc1;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    iget-object v0, v0, Lzc1;->b:Ljava/util/List;

    .line 1679
    .line 1680
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    return-object v0

    .line 1689
    :pswitch_14
    move-object/from16 v0, p1

    .line 1690
    .line 1691
    check-cast v0, Ljava/lang/Boolean;

    .line 1692
    .line 1693
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    return-object v12

    .line 1697
    :pswitch_15
    move-object/from16 v0, p1

    .line 1698
    .line 1699
    check-cast v0, Ljava/util/List;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    :goto_18
    move v2, v15

    .line 1714
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    if-eqz v3, :cond_2b

    .line 1719
    .line 1720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    check-cast v3, Ljava/lang/Character;

    .line 1725
    .line 1726
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    const/16 v4, 0x2e

    .line 1731
    .line 1732
    if-ne v3, v4, :cond_29

    .line 1733
    .line 1734
    add-int/lit8 v2, v2, 0x1

    .line 1735
    .line 1736
    goto :goto_19

    .line 1737
    :cond_29
    if-lez v2, :cond_2a

    .line 1738
    .line 1739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    :cond_2a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    goto :goto_18

    .line 1746
    :cond_2b
    if-lez v2, :cond_2c

    .line 1747
    .line 1748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    return-object v0

    .line 1756
    :pswitch_16
    move-object/from16 v0, p1

    .line 1757
    .line 1758
    check-cast v0, Ljava/lang/Integer;

    .line 1759
    .line 1760
    goto :goto_17

    .line 1761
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
