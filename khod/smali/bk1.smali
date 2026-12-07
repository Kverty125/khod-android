.class public final Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lwc;


# static fields
.field public static final b:Lck1;

.field public static final c:Lck1;

.field public static final d:Lck1;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lqp0;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhi;->a()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v3, v2, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lqp0;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    sget-object v4, Lx91;->kk:Lhd0;

    .line 27
    .line 28
    invoke-static {v4, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lvv;

    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v3}, Lvv;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lvv;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lx91;

    .line 51
    .line 52
    iget-object v4, v4, Lx91;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-array v3, v2, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lqp0;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "warningsMigrated"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "alertDanger"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "alertLoose"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "alertCapture"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "alertNotify"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "alertEndgame"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "alertDraws"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "alertVoice"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "alertVibrate"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "alertThreats"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "evalBar"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "evalBarNumber"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "evalBarCompact"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "externalColors"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "nativeColors"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "nativeTeacher"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "nativeReview"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "analyzeMoves"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "showArrows"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "showEnemy"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "showEval"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "hideSuggestions"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "endgameBoost"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "notationSan"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "topMoves"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "premove"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "varyMoves"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "nightMode"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "draughtsVision"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "turboMode"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "uiRankNumbers"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "uiRankFade"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "uiRankThin"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "uiPanelBottom"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "uiShowLabel"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "uiShowThinking"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lqp0;->a(Ljava/io/Serializable;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lqp0;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    new-array v1, v1, [Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, [Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Lks1;->zz([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "depth"

    .line 266
    .line 267
    filled-new-array {v1}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-wide/16 v3, 0x1

    .line 272
    .line 273
    const-wide/16 v5, 0x12

    .line 274
    .line 275
    invoke-static {v3, v4, v5, v6, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "teacherLevel"

    .line 284
    .line 285
    const-string v5, "nativeTeacherLevel"

    .line 286
    .line 287
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-wide/16 v5, 0x0

    .line 292
    .line 293
    const-wide/16 v7, 0x3

    .line 294
    .line 295
    invoke-static {v5, v6, v7, v8, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v1, "styleModeIdx"

    .line 304
    .line 305
    filled-new-array {v1}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-wide/16 v9, 0x40

    .line 310
    .line 311
    invoke-static {v5, v6, v9, v10, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "styleMask"

    .line 320
    .line 321
    filled-new-array {v1}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-wide/32 v9, 0xffff

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v6, v9, v10, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v1, "evalBarPlace"

    .line 337
    .line 338
    filled-new-array {v1}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v5, v6, v7, v8, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, "varyMovesPct"

    .line 351
    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-wide/16 v7, 0x64

    .line 357
    .line 358
    invoke-static {v5, v6, v7, v8, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v7, Lxj1;

    .line 367
    .line 368
    sget-object v9, Lyj1;->d:Lyj1;

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/16 v15, 0x3c

    .line 372
    .line 373
    const-string v8, "uiArrowColor"

    .line 374
    .line 375
    const-wide/16 v10, 0x0

    .line 376
    .line 377
    const-wide/16 v12, 0x0

    .line 378
    .line 379
    invoke-direct/range {v7 .. v15}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 380
    .line 381
    .line 382
    invoke-static {v7}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v7, Lxj1;

    .line 391
    .line 392
    sget-object v9, Lyj1;->e:Lyj1;

    .line 393
    .line 394
    const/16 v14, 0x400

    .line 395
    .line 396
    const/16 v15, 0x2c

    .line 397
    .line 398
    const-string v8, "openingFollow"

    .line 399
    .line 400
    invoke-direct/range {v7 .. v15}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v1, Ltf1;->oo:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    int-to-long v7, v1

    .line 418
    sub-long/2addr v7, v3

    .line 419
    const-string v1, "uiArrowShape"

    .line 420
    .line 421
    filled-new-array {v1}, [Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v5, v6, v7, v8, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "uiPanelFont"

    .line 434
    .line 435
    const-string v7, "uiPanelTheme"

    .line 436
    .line 437
    const-string v8, "uiArrowWidth"

    .line 438
    .line 439
    const-string v9, "uiArrowOpacity"

    .line 440
    .line 441
    const-string v10, "uiPanelScale"

    .line 442
    .line 443
    filled-new-array {v8, v9, v10, v1, v7}, [Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-wide/16 v7, 0x3e8

    .line 448
    .line 449
    invoke-static {v5, v6, v7, v8, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v14, "platform"

    .line 458
    .line 459
    const-string v15, "nativeTeacherStyle"

    .line 460
    .line 461
    const-string v7, "myColor"

    .line 462
    .line 463
    const-string v8, "lichessOrientation"

    .line 464
    .line 465
    const-string v9, "destinationPalette"

    .line 466
    .line 467
    const-string v10, "autoPlayStyle"

    .line 468
    .line 469
    const-string v11, "draughtsLevel"

    .line 470
    .line 471
    const-string v12, "draughtsRules"

    .line 472
    .line 473
    const-string v13, "draughtsStyle"

    .line 474
    .line 475
    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v7, Ljava/util/ArrayList;

    .line 480
    .line 481
    const/16 v8, 0x9

    .line 482
    .line 483
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    :goto_1
    if-ge v2, v8, :cond_1

    .line 487
    .line 488
    aget-object v10, v1, v2

    .line 489
    .line 490
    new-instance v9, Lxj1;

    .line 491
    .line 492
    sget-object v11, Lyj1;->e:Lyj1;

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x3c

    .line 497
    .line 498
    const-wide/16 v12, 0x0

    .line 499
    .line 500
    const-wide/16 v14, 0x0

    .line 501
    .line 502
    invoke-direct/range {v9 .. v17}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    add-int/lit8 v2, v2, 0x1

    .line 509
    .line 510
    goto :goto_1

    .line 511
    :cond_1
    invoke-static {v0, v7}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lck1;

    .line 516
    .line 517
    const-string v2, "chess_prefs"

    .line 518
    .line 519
    invoke-direct {v1, v2, v0}, Lck1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    sput-object v1, Lbk1;->b:Lck1;

    .line 523
    .line 524
    new-instance v0, Lck1;

    .line 525
    .line 526
    const-string v1, "boardTheme"

    .line 527
    .line 528
    const-string v2, "boardPieces"

    .line 529
    .line 530
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-wide/16 v7, 0x1f

    .line 535
    .line 536
    invoke-static {v5, v6, v7, v8, v1}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v2, "ng_level_chess"

    .line 541
    .line 542
    const-string v5, "ng_level_chess_black"

    .line 543
    .line 544
    const-string v6, "ng_level"

    .line 545
    .line 546
    const-string v7, "ng_level_dark"

    .line 547
    .line 548
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-wide/16 v5, 0x14

    .line 553
    .line 554
    invoke-static {v3, v4, v5, v6, v2}, Lks1;->d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v1, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const-string v2, "boardDrag"

    .line 563
    .line 564
    const-string v3, "boardAnnounce"

    .line 565
    .line 566
    const-string v4, "boardAnimate"

    .line 567
    .line 568
    const-string v5, "boardSound"

    .line 569
    .line 570
    const-string v6, "boardHaptic"

    .line 571
    .line 572
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v2}, Lks1;->zz([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v1, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    new-instance v2, Lxj1;

    .line 585
    .line 586
    sget-object v5, Lyj1;->e:Lyj1;

    .line 587
    .line 588
    const/high16 v9, 0x10000

    .line 589
    .line 590
    const/16 v10, 0x2c

    .line 591
    .line 592
    const-string v3, "playerNames"

    .line 593
    .line 594
    move-object v4, v5

    .line 595
    const-wide/16 v5, 0x0

    .line 596
    .line 597
    const-wide/16 v7, 0x0

    .line 598
    .line 599
    invoke-direct/range {v2 .. v10}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Lxj1;

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/16 v11, 0x1c

    .line 606
    .line 607
    move-object v5, v4

    .line 608
    const-string v4, "opponentStyle."

    .line 609
    .line 610
    const-wide/16 v6, 0x0

    .line 611
    .line 612
    const-wide/16 v8, 0x0

    .line 613
    .line 614
    invoke-direct/range {v3 .. v11}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 615
    .line 616
    .line 617
    filled-new-array {v2, v3}, [Lxj1;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v1, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const-string v2, "native_play"

    .line 630
    .line 631
    invoke-direct {v0, v2, v1}, Lck1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    sput-object v0, Lbk1;->c:Lck1;

    .line 635
    .line 636
    new-instance v0, Lck1;

    .line 637
    .line 638
    new-instance v3, Lxj1;

    .line 639
    .line 640
    const/high16 v10, 0x40000

    .line 641
    .line 642
    const/16 v11, 0x2c

    .line 643
    .line 644
    const-string v4, "repertoire"

    .line 645
    .line 646
    invoke-direct/range {v3 .. v11}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const-string v2, "study"

    .line 654
    .line 655
    invoke-direct {v0, v2, v1}, Lck1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    sput-object v0, Lbk1;->d:Lck1;

    .line 659
    .line 660
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk1;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;Ln40;)Lmu1;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "files"

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    check-cast v3, Lt00;

    .line 44
    .line 45
    invoke-virtual {v3}, Lt00;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v4}, Lzy;->j2(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v5, 0x0

    .line 71
    move v6, v5

    .line 72
    move v8, v6

    .line 73
    move v9, v8

    .line 74
    :goto_1
    if-ge v9, v3, :cond_d

    .line 75
    .line 76
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v12, p0

    .line 85
    .line 86
    iget-object v13, v12, Lbk1;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    move-object v10, v14

    .line 103
    check-cast v10, Lyg1;

    .line 104
    .line 105
    iget-object v10, v10, Lyg1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Lck1;

    .line 108
    .line 109
    iget-object v10, v10, Lck1;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 v14, 0x0

    .line 119
    :goto_2
    check-cast v14, Lyg1;

    .line 120
    .line 121
    if-nez v14, :cond_3

    .line 122
    .line 123
    new-instance v10, Lqq1;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v10, v14, Lyg1;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lck1;

    .line 138
    .line 139
    iget-object v13, v14, Lyg1;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Lbx1;

    .line 142
    .line 143
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    const/16 p2, 0x0

    .line 152
    .line 153
    const/16 v15, 0x4e20

    .line 154
    .line 155
    if-gt v14, v15, :cond_c

    .line 156
    .line 157
    iget-object v14, v13, Lbx1;->a:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-interface {v14}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object/from16 v16, v0

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    check-cast v15, Lt00;

    .line 185
    .line 186
    invoke-virtual {v15}, Lt00;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_4

    .line 195
    .line 196
    move/from16 v17, v3

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move/from16 v3, v17

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    move/from16 v17, v3

    .line 209
    .line 210
    invoke-static {v0}, Lzy;->j2(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v15, 0x0

    .line 218
    :goto_4
    if-ge v15, v3, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    add-int/lit8 v15, v15, 0x1

    .line 225
    .line 226
    move-object/from16 p2, v0

    .line 227
    .line 228
    move-object/from16 v0, v18

    .line 229
    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move/from16 v18, v3

    .line 236
    .line 237
    invoke-virtual {v10, v0}, Lck1;->a(Ljava/lang/String;)Lxj1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_5

    .line 242
    .line 243
    new-instance v0, Lqq1;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v19, v4

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move-object/from16 v19, v4

    .line 255
    .line 256
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Lxj1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-nez v3, :cond_6

    .line 265
    .line 266
    new-instance v0, Lqq1;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :goto_5
    move-object/from16 v0, p2

    .line 275
    .line 276
    move/from16 v3, v18

    .line 277
    .line 278
    move-object/from16 v4, v19

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_7

    .line 292
    .line 293
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_7
    check-cast v4, Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_9

    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-nez v4, :cond_a

    .line 327
    .line 328
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_a
    check-cast v4, Ljava/util/Map;

    .line 337
    .line 338
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    add-int/lit8 v8, v8, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    move-object/from16 v0, v16

    .line 345
    .line 346
    move/from16 v3, v17

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_c
    const-string v0, "Too many settings"

    .line 351
    .line 352
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object p2

    .line 356
    :cond_d
    new-instance v0, Lmu1;

    .line 357
    .line 358
    move v4, v8

    .line 359
    new-instance v8, Ll2;

    .line 360
    .line 361
    const/16 v3, 0x18

    .line 362
    .line 363
    invoke-direct {v8, v1, v2, v3}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    const-string v2, "preferences"

    .line 367
    .line 368
    move v3, v6

    .line 369
    const/4 v6, 0x0

    .line 370
    move-object v1, v0

    .line 371
    invoke-direct/range {v1 .. v8}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 372
    .line 373
    .line 374
    return-object v1
.end method

.method public final c()Lv5;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbk1;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lyg1;

    .line 29
    .line 30
    iget-object v4, v3, Lyg1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lck1;

    .line 33
    .line 34
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lbx1;

    .line 37
    .line 38
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lbx1;->a:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7}, Lck1;->a(Ljava/lang/String;)Lxj1;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Lxj1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    new-instance v6, Lqq1;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v3, v4, Lck1;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance p0, Lv5;

    .line 124
    .line 125
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "files"

    .line 131
    .line 132
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0, v2, v1}, Lv5;-><init>(Lorg/json/JSONObject;ILjava/util/List;)V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "preferences"

    .line 2
    .line 3
    return-object p0
.end method
