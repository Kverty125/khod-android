.class public final synthetic Lep;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lep;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lep;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lep;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lep;->c:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lep;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Lbd1;

    .line 16
    .line 17
    iget-object v0, v0, Lep;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lvl0;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    move-object/from16 v12, p2

    .line 26
    .line 27
    check-cast v12, Lwi;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Lbd1;->E(Lvl0;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v10, 0x1

    .line 40
    const/16 v11, 0x8

    .line 41
    .line 42
    const/high16 v8, 0x41880000    # 17.0f

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v6 .. v11}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v3}, Lbd1;->pp(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x6

    .line 54
    invoke-virtual {v6, v9}, Lbd1;->pp(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v6, v3}, Lbd1;->pp(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v6, v5}, Lbd1;->pp(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v7, v8, v9, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lrb1;

    .line 73
    .line 74
    invoke-direct {v3, v6, v0, v4}, Lrb1;-><init>(Lbd1;Lvl0;B)V

    .line 75
    .line 76
    .line 77
    const v4, 0x7f1204fe

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v6, v12, v4, v3}, Lbd1;->C(Landroid/widget/LinearLayout;Lbd1;Lwi;ILgk0;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lrb1;

    .line 84
    .line 85
    invoke-direct {v3, v6, v0, v2}, Lrb1;-><init>(Lbd1;Lvl0;B)V

    .line 86
    .line 87
    .line 88
    const v2, 0x7f1204ff

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6, v12, v2, v3}, Lbd1;->C(Landroid/widget/LinearLayout;Lbd1;Lwi;ILgk0;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lrb1;

    .line 95
    .line 96
    invoke-direct {v2, v6, v0, v5}, Lrb1;-><init>(Lbd1;Lvl0;B)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f120496

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v6, v12, v0, v2}, Lbd1;->C(Landroid/widget/LinearLayout;Lbd1;Lwi;ILgk0;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lzb2;->a:Lzb2;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    iget-object v1, v0, Lep;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, La30;

    .line 111
    .line 112
    iget-object v0, v0, Lep;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lph;

    .line 115
    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    check-cast v6, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move-object/from16 v6, p2

    .line 125
    .line 126
    check-cast v6, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    iget v0, v0, Lph;->c:F

    .line 133
    .line 134
    iget-object v6, v1, La30;->a:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v13, 0x3

    .line 145
    if-eqz v9, :cond_1

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, [F

    .line 152
    .line 153
    aget v10, v9, v4

    .line 154
    .line 155
    cmpl-float v10, v7, v10

    .line 156
    .line 157
    if-ltz v10, :cond_0

    .line 158
    .line 159
    aget v10, v9, v5

    .line 160
    .line 161
    cmpg-float v10, v7, v10

    .line 162
    .line 163
    if-gtz v10, :cond_0

    .line 164
    .line 165
    aget v10, v9, v2

    .line 166
    .line 167
    cmpl-float v10, v8, v10

    .line 168
    .line 169
    if-ltz v10, :cond_0

    .line 170
    .line 171
    aget v9, v9, v13

    .line 172
    .line 173
    cmpg-float v9, v8, v9

    .line 174
    .line 175
    if-gtz v9, :cond_0

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_1
    iget-object v1, v1, La30;->b:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, [F

    .line 196
    .line 197
    array-length v9, v6

    .line 198
    if-lt v9, v5, :cond_2

    .line 199
    .line 200
    move v9, v4

    .line 201
    :goto_1
    add-int/lit8 v10, v9, 0x3

    .line 202
    .line 203
    array-length v11, v6

    .line 204
    const/4 v12, 0x0

    .line 205
    if-ge v10, v11, :cond_4

    .line 206
    .line 207
    if-nez v9, :cond_3

    .line 208
    .line 209
    aget v11, v6, v4

    .line 210
    .line 211
    aget v14, v6, v2

    .line 212
    .line 213
    aget v15, v6, v5

    .line 214
    .line 215
    aget v16, v6, v13

    .line 216
    .line 217
    sub-float v17, v7, v11

    .line 218
    .line 219
    sub-float/2addr v15, v11

    .line 220
    mul-float v15, v15, v17

    .line 221
    .line 222
    sub-float v11, v8, v14

    .line 223
    .line 224
    sub-float v16, v16, v14

    .line 225
    .line 226
    mul-float v16, v16, v11

    .line 227
    .line 228
    add-float v16, v16, v15

    .line 229
    .line 230
    cmpg-float v11, v16, v12

    .line 231
    .line 232
    if-gez v11, :cond_3

    .line 233
    .line 234
    const v11, 0x3de147ae    # 0.11f

    .line 235
    .line 236
    .line 237
    :goto_2
    move v14, v11

    .line 238
    move v11, v9

    .line 239
    goto :goto_3

    .line 240
    :cond_3
    const v11, 0x3e19999a    # 0.15f

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_3
    aget v9, v6, v11

    .line 245
    .line 246
    add-int/lit8 v12, v11, 0x1

    .line 247
    .line 248
    aget v12, v6, v12

    .line 249
    .line 250
    add-int/lit8 v15, v11, 0x2

    .line 251
    .line 252
    aget v11, v6, v15

    .line 253
    .line 254
    aget v10, v6, v10

    .line 255
    .line 256
    move/from16 v18, v12

    .line 257
    .line 258
    move v12, v10

    .line 259
    move/from16 v10, v18

    .line 260
    .line 261
    invoke-static/range {v7 .. v12}, La30;->b(FFFFFF)F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    mul-float/2addr v14, v0

    .line 266
    cmpg-float v9, v9, v14

    .line 267
    .line 268
    if-lez v9, :cond_7

    .line 269
    .line 270
    move v9, v15

    .line 271
    goto :goto_1

    .line 272
    :cond_4
    array-length v9, v6

    .line 273
    const v10, 0x3e570a3d    # 0.21f

    .line 274
    .line 275
    .line 276
    if-ge v9, v3, :cond_5

    .line 277
    .line 278
    aget v9, v6, v4

    .line 279
    .line 280
    sub-float v9, v7, v9

    .line 281
    .line 282
    float-to-double v11, v9

    .line 283
    aget v6, v6, v2

    .line 284
    .line 285
    sub-float v6, v8, v6

    .line 286
    .line 287
    float-to-double v14, v6

    .line 288
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    double-to-float v6, v11

    .line 293
    mul-float/2addr v10, v0

    .line 294
    cmpg-float v6, v6, v10

    .line 295
    .line 296
    if-gtz v6, :cond_2

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_5
    array-length v9, v6

    .line 301
    sub-int/2addr v9, v5

    .line 302
    aget v9, v6, v9

    .line 303
    .line 304
    array-length v11, v6

    .line 305
    sub-int/2addr v11, v2

    .line 306
    aget v11, v6, v11

    .line 307
    .line 308
    array-length v14, v6

    .line 309
    sub-int/2addr v14, v3

    .line 310
    aget v14, v6, v14

    .line 311
    .line 312
    sub-float/2addr v14, v9

    .line 313
    array-length v15, v6

    .line 314
    sub-int/2addr v15, v13

    .line 315
    aget v6, v6, v15

    .line 316
    .line 317
    sub-float/2addr v6, v11

    .line 318
    float-to-double v2, v14

    .line 319
    move/from16 p0, v10

    .line 320
    .line 321
    move/from16 p1, v11

    .line 322
    .line 323
    float-to-double v10, v6

    .line 324
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    double-to-float v2, v2

    .line 329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    .line 331
    cmpg-float v3, v2, v3

    .line 332
    .line 333
    if-ltz v3, :cond_8

    .line 334
    .line 335
    sub-float v3, v7, v9

    .line 336
    .line 337
    mul-float v10, v3, v14

    .line 338
    .line 339
    sub-float v11, v8, p1

    .line 340
    .line 341
    mul-float v17, v11, v6

    .line 342
    .line 343
    add-float v17, v17, v10

    .line 344
    .line 345
    div-float v10, v17, v2

    .line 346
    .line 347
    mul-float/2addr v3, v6

    .line 348
    mul-float/2addr v11, v14

    .line 349
    sub-float/2addr v3, v11

    .line 350
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    div-float/2addr v3, v2

    .line 355
    const v11, 0x3e99999a    # 0.3f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v11, v0

    .line 359
    const/high16 v17, 0x3f000000    # 0.5f

    .line 360
    .line 361
    mul-float v2, v2, v17

    .line 362
    .line 363
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const v11, -0x4270a3d7    # -0.07f

    .line 368
    .line 369
    .line 370
    mul-float/2addr v11, v0

    .line 371
    cmpl-float v11, v10, v11

    .line 372
    .line 373
    if-ltz v11, :cond_6

    .line 374
    .line 375
    const v11, 0x3d8f5c29    # 0.07f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v11, v0

    .line 379
    add-float v17, v2, v11

    .line 380
    .line 381
    cmpg-float v17, v10, v17

    .line 382
    .line 383
    if-gtz v17, :cond_6

    .line 384
    .line 385
    mul-float v17, v0, p0

    .line 386
    .line 387
    invoke-static {v10, v12, v2}, Lv41;->ii(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    div-float/2addr v10, v2

    .line 392
    mul-float v10, v10, v17

    .line 393
    .line 394
    add-float/2addr v10, v11

    .line 395
    cmpg-float v2, v3, v10

    .line 396
    .line 397
    if-lez v2, :cond_7

    .line 398
    .line 399
    :cond_6
    const/high16 v2, 0x40400000    # 3.0f

    .line 400
    .line 401
    div-float/2addr v14, v2

    .line 402
    add-float/2addr v14, v9

    .line 403
    sub-float v3, v7, v14

    .line 404
    .line 405
    float-to-double v9, v3

    .line 406
    div-float/2addr v6, v2

    .line 407
    add-float v6, v6, p1

    .line 408
    .line 409
    sub-float v2, v8, v6

    .line 410
    .line 411
    float-to-double v2, v2

    .line 412
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    double-to-float v2, v2

    .line 417
    const v3, 0x3e4ccccd    # 0.2f

    .line 418
    .line 419
    .line 420
    mul-float/2addr v3, v0

    .line 421
    cmpg-float v2, v2, v3

    .line 422
    .line 423
    if-gtz v2, :cond_8

    .line 424
    .line 425
    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 426
    goto :goto_5

    .line 427
    :cond_8
    const/4 v2, 0x1

    .line 428
    const/4 v3, 0x4

    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_9
    move v2, v4

    .line 432
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_1
    iget-object v1, v0, Lep;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 440
    .line 441
    iget-object v0, v0, Lep;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lfd;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    check-cast v2, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    check-cast v3, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    sget-boolean v5, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 462
    .line 463
    const-string v5, "chess_prefs"

    .line 464
    .line 465
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const-string v5, "teacherBandX"

    .line 474
    .line 475
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v4, "teacherBandY"

    .line 480
    .line 481
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->m0(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lzb2;->a:Lzb2;

    .line 492
    .line 493
    return-object v0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
