.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Lio;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic ii:Z

.field public final synthetic jj:C

.field public final synthetic kk:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZCLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lkp;->d:Lio;

    .line 7
    .line 8
    iput-object p3, p0, Lkp;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkp;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkp;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lkp;->h:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-boolean p7, p0, Lkp;->ii:Z

    .line 17
    .line 18
    iput-char p8, p0, Lkp;->jj:C

    .line 19
    .line 20
    iput-object p9, p0, Lkp;->kk:Lfk0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkp;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v7, v0, Lkp;->d:Lio;

    .line 6
    .line 7
    iget-object v8, v0, Lkp;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lkp;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v10, v0, Lkp;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lkp;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-boolean v11, v0, Lkp;->ii:Z

    .line 16
    .line 17
    iget-char v12, v0, Lkp;->jj:C

    .line 18
    .line 19
    iget-object v5, v0, Lkp;->kk:Lfk0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ge v14, v2, :cond_d

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 28
    .line 29
    if-nez v2, :cond_d

    .line 30
    .line 31
    invoke-virtual {v7}, Lio;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_d

    .line 42
    .line 43
    if-eqz v8, :cond_d

    .line 44
    .line 45
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v9, v10, v4, v11}, Lcom/chess/assistant/ChessAccessibilityService;->vv(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Z)Lnf1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v0, v2, Lnf1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v0, v2, v5}, Luq1;->Y(IILfk0;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_1
    if-nez v0, :cond_b

    .line 94
    .line 95
    sget-object v2, Lyv;->a:Lqo1;

    .line 96
    .line 97
    const v2, 0x3ef06f69    # 0.4696f

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v6, "gamovation"

    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    new-instance v6, Lv50;

    .line 113
    .line 114
    const/16 v16, 0x6e

    .line 115
    .line 116
    const/16 p0, 0x1

    .line 117
    .line 118
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const v16, 0x3e06a7f0    # 0.1315f

    .line 123
    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    new-instance v13, Lnf1;

    .line 130
    .line 131
    invoke-direct {v13, v15, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v15, Lnf1;

    .line 135
    .line 136
    invoke-direct {v15, v3, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x62

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const v13, 0x3ec0ebee    # 0.3768f

    .line 146
    .line 147
    .line 148
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    move/from16 v17, v0

    .line 153
    .line 154
    new-instance v0, Lnf1;

    .line 155
    .line 156
    invoke-direct {v0, v13, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Lnf1;

    .line 160
    .line 161
    invoke-direct {v13, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x72

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v3, 0x3f1fc505    # 0.6241f

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v18, v4

    .line 178
    .line 179
    new-instance v4, Lnf1;

    .line 180
    .line 181
    invoke-direct {v4, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lnf1;

    .line 185
    .line 186
    invoke-direct {v3, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x71

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v4, 0x3f5f1412    # 0.8714f

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v19, v5

    .line 203
    .line 204
    new-instance v5, Lnf1;

    .line 205
    .line 206
    invoke-direct {v5, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lnf1;

    .line 210
    .line 211
    invoke-direct {v2, v0, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v15, v13, v3, v2}, [Lnf1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/high16 v2, 0x3f000000    # 0.5f

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const v3, 0x3f3779a7    # 0.7167f

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-instance v4, Lnf1;

    .line 236
    .line 237
    invoke-direct {v4, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    invoke-direct {v6, v0, v4, v2}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    move-object v3, v6

    .line 245
    :goto_2
    const/4 v0, 0x0

    .line 246
    goto :goto_3

    .line 247
    :cond_2
    move/from16 v17, v0

    .line 248
    .line 249
    move-object/from16 v18, v4

    .line 250
    .line 251
    move-object/from16 v19, v5

    .line 252
    .line 253
    const/16 p0, 0x1

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    goto :goto_2

    .line 257
    :goto_3
    invoke-static {v8, v0}, Luq1;->e3(Ljava/lang/String;Z)Lhs1;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-eqz v13, :cond_a

    .line 262
    .line 263
    :try_start_0
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->O2:Lhw;

    .line 264
    .line 265
    iget-object v2, v13, Lhs1;->c:Lis1;

    .line 266
    .line 267
    iget-boolean v4, v13, Lhs1;->f:Z

    .line 268
    .line 269
    if-eqz v4, :cond_3

    .line 270
    .line 271
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->C3:Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lcom/chess/assistant/CaptureService;->Q(Ljava/util/List;)Ls20;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    goto :goto_4

    .line 278
    :cond_3
    sget-object v4, Ls20;->c:Ls20;

    .line 279
    .line 280
    :goto_4
    invoke-virtual {v0, v2, v4}, Lhw;->a(Lis1;Ls20;)Lrw;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    iget-object v2, v0, Lrw;->e:Ljava/util/Map;

    .line 287
    .line 288
    if-eqz v2, :cond_4

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, [F

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_4
    const/4 v2, 0x0

    .line 302
    :goto_5
    if-eqz v2, :cond_6

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    aget v4, v2, v16

    .line 307
    .line 308
    iget v5, v13, Lhs1;->d:I

    .line 309
    .line 310
    int-to-float v5, v5

    .line 311
    add-float/2addr v4, v5

    .line 312
    float-to-double v4, v4

    .line 313
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    double-to-float v4, v4

    .line 318
    float-to-int v4, v4

    .line 319
    aget v2, v2, p0

    .line 320
    .line 321
    iget v5, v13, Lhs1;->e:I

    .line 322
    .line 323
    int-to-float v5, v5

    .line 324
    add-float/2addr v2, v5

    .line 325
    float-to-double v5, v2

    .line 326
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    double-to-float v2, v5

    .line 331
    float-to-int v2, v2

    .line 332
    iget-object v0, v0, Lrw;->e:Ljava/util/Map;

    .line 333
    .line 334
    const/16 v5, 0x6f

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, [F

    .line 345
    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    aget v5, v0, v16

    .line 351
    .line 352
    iget v6, v13, Lhs1;->d:I

    .line 353
    .line 354
    int-to-float v6, v6

    .line 355
    add-float/2addr v5, v6

    .line 356
    float-to-double v5, v5

    .line 357
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    double-to-float v5, v5

    .line 362
    float-to-int v5, v5

    .line 363
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    aget v0, v0, p0

    .line 368
    .line 369
    iget v6, v13, Lhs1;->e:I

    .line 370
    .line 371
    int-to-float v6, v6

    .line 372
    add-float/2addr v0, v6

    .line 373
    move-object v6, v1

    .line 374
    float-to-double v0, v0

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    double-to-float v0, v0

    .line 380
    float-to-int v0, v0

    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Lnf1;

    .line 386
    .line 387
    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_5
    move-object v6, v1

    .line 392
    const/4 v1, 0x0

    .line 393
    :goto_6
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move/from16 v15, p0

    .line 397
    .line 398
    move-object v0, v6

    .line 399
    move-object/from16 v5, v19

    .line 400
    .line 401
    move-object v6, v1

    .line 402
    move v1, v4

    .line 403
    move-object/from16 v4, v18

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v6}, Lcom/chess/assistant/CaptureService;->U(IILv50;Landroid/graphics/Rect;Lfk0;Lnf1;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v0

    .line 409
    move-object v0, v6

    .line 410
    move v3, v15

    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :cond_6
    move/from16 v15, p0

    .line 414
    .line 415
    move-object v6, v1

    .line 416
    move-object/from16 v4, v18

    .line 417
    .line 418
    move-object/from16 v5, v19

    .line 419
    .line 420
    if-eqz v3, :cond_9

    .line 421
    .line 422
    if-eqz v4, :cond_9

    .line 423
    .line 424
    if-lt v14, v15, :cond_9

    .line 425
    .line 426
    if-eqz v0, :cond_7

    .line 427
    .line 428
    iget-boolean v0, v0, Lrw;->f:Z

    .line 429
    .line 430
    if-eqz v0, :cond_9

    .line 431
    .line 432
    :cond_7
    iget-object v0, v3, Lv50;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ljava/util/Map;

    .line 435
    .line 436
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lnf1;

    .line 445
    .line 446
    if-nez v0, :cond_8

    .line 447
    .line 448
    move-object v0, v6

    .line 449
    :goto_7
    const/4 v1, 0x0

    .line 450
    goto :goto_a

    .line 451
    :cond_8
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 468
    .line 469
    int-to-float v2, v2

    .line 470
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    int-to-float v15, v15

    .line 475
    mul-float/2addr v1, v15

    .line 476
    add-float/2addr v1, v2

    .line 477
    float-to-double v1, v1

    .line 478
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    double-to-float v1, v1

    .line 483
    float-to-int v1, v1

    .line 484
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 485
    .line 486
    int-to-float v2, v2

    .line 487
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    int-to-float v15, v15

    .line 492
    mul-float/2addr v0, v15

    .line 493
    add-float/2addr v0, v2

    .line 494
    move v2, v1

    .line 495
    float-to-double v0, v0

    .line 496
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    double-to-float v0, v0

    .line 501
    float-to-int v0, v0

    .line 502
    move v1, v2

    .line 503
    move v2, v0

    .line 504
    move-object v0, v6

    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-virtual/range {v0 .. v6}, Lcom/chess/assistant/CaptureService;->U(IILv50;Landroid/graphics/Rect;Lfk0;Lnf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    goto :goto_9

    .line 511
    :goto_8
    move-object v1, v0

    .line 512
    goto :goto_b

    .line 513
    :cond_9
    move-object v0, v6

    .line 514
    move/from16 v3, v17

    .line 515
    .line 516
    :goto_9
    move/from16 v17, v3

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :goto_a
    invoke-static {v13, v1}, Loy;->f(Lhs1;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    goto :goto_8

    .line 525
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 526
    :catchall_1
    move-exception v0

    .line 527
    invoke-static {v13, v1}, Loy;->f(Lhs1;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_a
    move-object v0, v1

    .line 532
    move-object/from16 v4, v18

    .line 533
    .line 534
    move-object/from16 v5, v19

    .line 535
    .line 536
    :goto_c
    if-eqz v17, :cond_c

    .line 537
    .line 538
    :cond_b
    return-void

    .line 539
    :cond_c
    const-wide/16 v1, 0xc8

    .line 540
    .line 541
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 542
    .line 543
    .line 544
    add-int/lit8 v14, v14, 0x1

    .line 545
    .line 546
    move-object v1, v0

    .line 547
    move/from16 v0, v17

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_d
    move-object v0, v1

    .line 552
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 553
    .line 554
    new-instance v1, Ly;

    .line 555
    .line 556
    const/4 v2, 0x5

    .line 557
    invoke-direct {v1, v5, v2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 561
    .line 562
    .line 563
    return-void
.end method
