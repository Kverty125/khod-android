.class public final synthetic Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Lyo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic ii:Z

.field public final synthetic jj:C

.field public final synthetic kk:Lrk0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lyo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZCLrk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lvp;->d:Lyo;

    .line 7
    .line 8
    iput-object p3, p0, Lvp;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvp;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvp;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lvp;->h:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-boolean p7, p0, Lvp;->ii:Z

    .line 17
    .line 18
    iput-char p8, p0, Lvp;->jj:C

    .line 19
    .line 20
    iput-object p9, p0, Lvp;->kk:Lrk0;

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
    iget-object v1, v0, Lvp;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v7, v0, Lvp;->d:Lyo;

    .line 6
    .line 7
    iget-object v8, v0, Lvp;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lvp;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v10, v0, Lvp;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lvp;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-boolean v11, v0, Lvp;->ii:Z

    .line 16
    .line 17
    iget-char v12, v0, Lvp;->jj:C

    .line 18
    .line 19
    iget-object v5, v0, Lvp;->kk:Lrk0;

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
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 28
    .line 29
    if-nez v2, :cond_d

    .line 30
    .line 31
    invoke-virtual {v7}, Lyo;->a()Ljava/lang/Object;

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
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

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
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v9, v10, v4, v11}, Lcom/chess/assistant/ChessAccessibilityService;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Z)Lyg1;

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
    iget-object v0, v2, Lyg1;->c:Ljava/lang/Object;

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
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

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
    invoke-static {v0, v2, v5}, Lks1;->C(IILrk0;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_1
    if-nez v0, :cond_b

    .line 94
    .line 95
    sget-object v2, Lfw;->a:Lgq1;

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
    new-instance v6, Lc60;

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
    new-instance v13, Lyg1;

    .line 130
    .line 131
    invoke-direct {v13, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v15, Lyg1;

    .line 135
    .line 136
    invoke-direct {v15, v3, v13}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v0, Lyg1;

    .line 155
    .line 156
    invoke-direct {v0, v13, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Lyg1;

    .line 160
    .line 161
    invoke-direct {v13, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v4, Lyg1;

    .line 180
    .line 181
    invoke-direct {v4, v3, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lyg1;

    .line 185
    .line 186
    invoke-direct {v3, v0, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v5, Lyg1;

    .line 205
    .line 206
    invoke-direct {v5, v4, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lyg1;

    .line 210
    .line 211
    invoke-direct {v2, v0, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v15, v13, v3, v2}, [Lyg1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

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
    new-instance v4, Lyg1;

    .line 236
    .line 237
    invoke-direct {v4, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v6, v0, v4}, Lc60;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v3, v6

    .line 244
    :goto_2
    const/4 v0, 0x0

    .line 245
    goto :goto_3

    .line 246
    :cond_2
    move/from16 v17, v0

    .line 247
    .line 248
    move-object/from16 v18, v4

    .line 249
    .line 250
    move-object/from16 v19, v5

    .line 251
    .line 252
    const/16 p0, 0x1

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    goto :goto_2

    .line 256
    :goto_3
    invoke-static {v8, v0}, Lks1;->c1(Ljava/lang/String;Z)Lxt1;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-eqz v13, :cond_a

    .line 261
    .line 262
    :try_start_0
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->T2:Lnw;

    .line 263
    .line 264
    iget-object v2, v13, Lxt1;->c:Lyt1;

    .line 265
    .line 266
    iget-boolean v4, v13, Lxt1;->f:Z

    .line 267
    .line 268
    if-eqz v4, :cond_3

    .line 269
    .line 270
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->H3:Ljava/util/List;

    .line 271
    .line 272
    invoke-virtual {v1, v4}, Lcom/chess/assistant/CaptureService;->X(Ljava/util/List;)La30;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_4

    .line 277
    :cond_3
    sget-object v4, La30;->c:La30;

    .line 278
    .line 279
    :goto_4
    invoke-virtual {v0, v2, v4}, Lnw;->a(Lyt1;La30;)Lyw;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    iget-object v2, v0, Lyw;->e:Ljava/util/Map;

    .line 286
    .line 287
    if-eqz v2, :cond_4

    .line 288
    .line 289
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, [F

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_4
    const/4 v2, 0x0

    .line 301
    :goto_5
    if-eqz v2, :cond_6

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    aget v4, v2, v16

    .line 306
    .line 307
    iget v5, v13, Lxt1;->d:I

    .line 308
    .line 309
    int-to-float v5, v5

    .line 310
    add-float/2addr v4, v5

    .line 311
    float-to-double v4, v4

    .line 312
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    double-to-float v4, v4

    .line 317
    float-to-int v4, v4

    .line 318
    aget v2, v2, p0

    .line 319
    .line 320
    iget v5, v13, Lxt1;->e:I

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    add-float/2addr v2, v5

    .line 324
    float-to-double v5, v2

    .line 325
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    double-to-float v2, v5

    .line 330
    float-to-int v2, v2

    .line 331
    iget-object v0, v0, Lyw;->e:Ljava/util/Map;

    .line 332
    .line 333
    const/16 v5, 0x6f

    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, [F

    .line 344
    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    aget v5, v0, v16

    .line 350
    .line 351
    iget v6, v13, Lxt1;->d:I

    .line 352
    .line 353
    int-to-float v6, v6

    .line 354
    add-float/2addr v5, v6

    .line 355
    float-to-double v5, v5

    .line 356
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    double-to-float v5, v5

    .line 361
    float-to-int v5, v5

    .line 362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    aget v0, v0, p0

    .line 367
    .line 368
    iget v6, v13, Lxt1;->e:I

    .line 369
    .line 370
    int-to-float v6, v6

    .line 371
    add-float/2addr v0, v6

    .line 372
    move-object v6, v1

    .line 373
    float-to-double v0, v0

    .line 374
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    double-to-float v0, v0

    .line 379
    float-to-int v0, v0

    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Lyg1;

    .line 385
    .line 386
    invoke-direct {v1, v5, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_5
    move-object v6, v1

    .line 391
    const/4 v1, 0x0

    .line 392
    :goto_6
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move/from16 v15, p0

    .line 396
    .line 397
    move-object v0, v6

    .line 398
    move-object/from16 v5, v19

    .line 399
    .line 400
    move-object v6, v1

    .line 401
    move v1, v4

    .line 402
    move-object/from16 v4, v18

    .line 403
    .line 404
    invoke-virtual/range {v0 .. v6}, Lcom/chess/assistant/CaptureService;->l0(IILc60;Landroid/graphics/Rect;Lrk0;Lyg1;)V

    .line 405
    .line 406
    .line 407
    move-object v6, v0

    .line 408
    move-object v0, v6

    .line 409
    move v3, v15

    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_6
    move/from16 v15, p0

    .line 413
    .line 414
    move-object v6, v1

    .line 415
    move-object/from16 v4, v18

    .line 416
    .line 417
    move-object/from16 v5, v19

    .line 418
    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    if-eqz v4, :cond_9

    .line 422
    .line 423
    if-lt v14, v15, :cond_9

    .line 424
    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    iget-boolean v0, v0, Lyw;->f:Z

    .line 428
    .line 429
    if-eqz v0, :cond_9

    .line 430
    .line 431
    :cond_7
    iget-object v0, v3, Lc60;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Ljava/util/Map;

    .line 434
    .line 435
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lyg1;

    .line 444
    .line 445
    if-nez v0, :cond_8

    .line 446
    .line 447
    move-object v0, v6

    .line 448
    :goto_7
    const/4 v1, 0x0

    .line 449
    goto :goto_a

    .line 450
    :cond_8
    iget-object v1, v0, Lyg1;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 467
    .line 468
    int-to-float v2, v2

    .line 469
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    int-to-float v15, v15

    .line 474
    mul-float/2addr v1, v15

    .line 475
    add-float/2addr v1, v2

    .line 476
    float-to-double v1, v1

    .line 477
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    double-to-float v1, v1

    .line 482
    float-to-int v1, v1

    .line 483
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 484
    .line 485
    int-to-float v2, v2

    .line 486
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    int-to-float v15, v15

    .line 491
    mul-float/2addr v0, v15

    .line 492
    add-float/2addr v0, v2

    .line 493
    move v2, v1

    .line 494
    float-to-double v0, v0

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    double-to-float v0, v0

    .line 500
    float-to-int v0, v0

    .line 501
    move v1, v2

    .line 502
    move v2, v0

    .line 503
    move-object v0, v6

    .line 504
    const/4 v6, 0x0

    .line 505
    invoke-virtual/range {v0 .. v6}, Lcom/chess/assistant/CaptureService;->l0(IILc60;Landroid/graphics/Rect;Lrk0;Lyg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    goto :goto_9

    .line 510
    :goto_8
    move-object v1, v0

    .line 511
    goto :goto_b

    .line 512
    :cond_9
    move-object v0, v6

    .line 513
    move/from16 v3, v17

    .line 514
    .line 515
    :goto_9
    move/from16 v17, v3

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :goto_a
    invoke-static {v13, v1}, Lkm2;->f(Lxt1;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    goto :goto_8

    .line 524
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    invoke-static {v13, v1}, Lkm2;->f(Lxt1;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_a
    move-object v0, v1

    .line 531
    move-object/from16 v4, v18

    .line 532
    .line 533
    move-object/from16 v5, v19

    .line 534
    .line 535
    :goto_c
    if-eqz v17, :cond_c

    .line 536
    .line 537
    :cond_b
    return-void

    .line 538
    :cond_c
    const-wide/16 v1, 0xc8

    .line 539
    .line 540
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v14, v14, 0x1

    .line 544
    .line 545
    move-object v1, v0

    .line 546
    move/from16 v0, v17

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_d
    move-object v0, v1

    .line 551
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 552
    .line 553
    new-instance v1, Ly;

    .line 554
    .line 555
    const/4 v2, 0x5

    .line 556
    invoke-direct {v1, v5, v2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 560
    .line 561
    .line 562
    return-void
.end method
