.class public abstract Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lpf2;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lpf2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v2}, Lpf2;-><init>(IILjava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsf2;->a:Lpf2;

    .line 16
    .line 17
    new-instance v5, Lyg1;

    .line 18
    .line 19
    const-string v6, "stockfish"

    .line 20
    .line 21
    invoke-direct {v5, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lpf2;

    .line 25
    .line 26
    invoke-direct {v0, v3, v4, v2}, Lpf2;-><init>(IILjava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lyg1;

    .line 30
    .line 31
    const-string v7, "patricia"

    .line 32
    .line 33
    invoke-direct {v2, v7, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lpf2;

    .line 37
    .line 38
    const/4 v8, 0x5

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v0, v3, v4, v8}, Lpf2;-><init>(IILjava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lyg1;

    .line 47
    .line 48
    const-string v4, "rodent"

    .line 49
    .line 50
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lpf2;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x2

    .line 57
    invoke-direct {v0, v1, v9, v8}, Lpf2;-><init>(IILjava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lyg1;

    .line 61
    .line 62
    const-string v8, "maia"

    .line 63
    .line 64
    invoke-direct {v1, v8, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v5, v2, v3, v1}, [Lyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    new-instance v9, Lqf2;

    .line 75
    .line 76
    const-wide v10, 0x406f400000000000L    # 250.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v12, 0x3fd51eb851eb851fL    # 0.33

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const/16 v14, 0x2c6

    .line 87
    .line 88
    invoke-direct/range {v9 .. v14}, Lqf2;-><init>(DDI)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lqf2;

    .line 92
    .line 93
    const-wide v11, 0x406f400000000000L    # 250.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide v13, 0x3fc3333333333333L    # 0.15

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    const/16 v15, 0x3f2

    .line 104
    .line 105
    invoke-direct/range {v10 .. v15}, Lqf2;-><init>(DDI)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lqf2;

    .line 109
    .line 110
    const-wide v12, 0x4067c00000000000L    # 190.0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    const/16 v16, 0x50a

    .line 118
    .line 119
    invoke-direct/range {v11 .. v16}, Lqf2;-><init>(DDI)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lqf2;

    .line 123
    .line 124
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 125
    .line 126
    const-wide/16 v15, 0x0

    .line 127
    .line 128
    const/16 v17, 0x640

    .line 129
    .line 130
    invoke-direct/range {v12 .. v17}, Lqf2;-><init>(DDI)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Lqf2;

    .line 134
    .line 135
    const-wide v14, 0x404b800000000000L    # 55.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    const/16 v18, 0x6ea

    .line 143
    .line 144
    invoke-direct/range {v13 .. v18}, Lqf2;-><init>(DDI)V

    .line 145
    .line 146
    .line 147
    new-instance v14, Lqf2;

    .line 148
    .line 149
    const-wide/high16 v15, 0x403c000000000000L    # 28.0

    .line 150
    .line 151
    const-wide/16 v17, 0x0

    .line 152
    .line 153
    const/16 v19, 0x7d0

    .line 154
    .line 155
    invoke-direct/range {v14 .. v19}, Lqf2;-><init>(DDI)V

    .line 156
    .line 157
    .line 158
    filled-new-array/range {v9 .. v14}, [Lqf2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v9, Lyg1;

    .line 167
    .line 168
    invoke-direct {v9, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lqf2;

    .line 172
    .line 173
    const-wide v11, 0x406f400000000000L    # 250.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-wide v13, 0x3fd6666666666666L    # 0.35

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const/16 v15, 0x294

    .line 184
    .line 185
    invoke-direct/range {v10 .. v15}, Lqf2;-><init>(DDI)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lqf2;

    .line 189
    .line 190
    const-wide v12, 0x406f400000000000L    # 250.0

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 v16, 0x3e8

    .line 201
    .line 202
    invoke-direct/range {v11 .. v16}, Lqf2;-><init>(DDI)V

    .line 203
    .line 204
    .line 205
    new-instance v12, Lqf2;

    .line 206
    .line 207
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 208
    .line 209
    const-wide/16 v15, 0x0

    .line 210
    .line 211
    const/16 v17, 0x4e2

    .line 212
    .line 213
    invoke-direct/range {v12 .. v17}, Lqf2;-><init>(DDI)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v10, v11, v12}, [Lqf2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v10, Lyg1;

    .line 225
    .line 226
    invoke-direct {v10, v7, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Lqf2;

    .line 230
    .line 231
    const-wide v12, 0x406f400000000000L    # 250.0

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    const-wide v14, 0x3fd51eb851eb851fL    # 0.33

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    const/16 v16, 0x30c

    .line 242
    .line 243
    invoke-direct/range {v11 .. v16}, Lqf2;-><init>(DDI)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lqf2;

    .line 247
    .line 248
    const-wide v13, 0x406f400000000000L    # 250.0

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const-wide v15, 0x3fc3333333333333L    # 0.15

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    const/16 v17, 0x41a

    .line 259
    .line 260
    invoke-direct/range {v12 .. v17}, Lqf2;-><init>(DDI)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Lqf2;

    .line 264
    .line 265
    const-wide/high16 v14, 0x4074000000000000L    # 320.0

    .line 266
    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const/16 v18, 0x4ec

    .line 270
    .line 271
    invoke-direct/range {v13 .. v18}, Lqf2;-><init>(DDI)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v11, v12, v13}, [Lqf2;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v11, Lyg1;

    .line 283
    .line 284
    invoke-direct {v11, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v12, Lqf2;

    .line 288
    .line 289
    const-wide v13, 0x406f400000000000L    # 250.0

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    const/16 v17, 0x2c6

    .line 300
    .line 301
    invoke-direct/range {v12 .. v17}, Lqf2;-><init>(DDI)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lqf2;

    .line 305
    .line 306
    const-wide v1, 0x406f400000000000L    # 250.0

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    const/16 v5, 0x3c0

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lqf2;-><init>(DDI)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lqf2;

    .line 322
    .line 323
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 324
    .line 325
    const-wide/16 v4, 0x0

    .line 326
    .line 327
    const/16 v6, 0x4d8

    .line 328
    .line 329
    invoke-direct/range {v1 .. v6}, Lqf2;-><init>(DDI)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v12, v0, v1}, [Lqf2;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v12, Lyg1;

    .line 341
    .line 342
    invoke-direct {v12, v8, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lqf2;

    .line 346
    .line 347
    const-wide v2, 0x406f400000000000L    # 250.0

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    const/16 v6, 0x29e

    .line 358
    .line 359
    invoke-direct/range {v1 .. v6}, Lqf2;-><init>(DDI)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lqf2;

    .line 363
    .line 364
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    const/16 v7, 0x3d4

    .line 375
    .line 376
    invoke-direct/range {v2 .. v7}, Lqf2;-><init>(DDI)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lqf2;

    .line 380
    .line 381
    const-wide v4, 0x4065400000000000L    # 170.0

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    const-wide/16 v6, 0x0

    .line 387
    .line 388
    const/16 v8, 0x4ec

    .line 389
    .line 390
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 391
    .line 392
    .line 393
    filled-new-array {v1, v2, v3}, [Lqf2;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v13, Lyg1;

    .line 402
    .line 403
    const-string v1, "plentychess"

    .line 404
    .line 405
    invoke-direct {v13, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lqf2;

    .line 409
    .line 410
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    const/16 v7, 0x2bc

    .line 421
    .line 422
    invoke-direct/range {v2 .. v7}, Lqf2;-><init>(DDI)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lqf2;

    .line 426
    .line 427
    const-wide v4, 0x406f400000000000L    # 250.0

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    const/16 v8, 0x3c0

    .line 438
    .line 439
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 440
    .line 441
    .line 442
    new-instance v14, Lqf2;

    .line 443
    .line 444
    const-wide/high16 v15, 0x4064000000000000L    # 160.0

    .line 445
    .line 446
    const-wide/16 v17, 0x0

    .line 447
    .line 448
    const/16 v19, 0x4b0

    .line 449
    .line 450
    invoke-direct/range {v14 .. v19}, Lqf2;-><init>(DDI)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v2, v3, v14}, [Lqf2;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v14, Lyg1;

    .line 462
    .line 463
    const-string v1, "stormphrax"

    .line 464
    .line 465
    invoke-direct {v14, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lqf2;

    .line 469
    .line 470
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    const/16 v7, 0x2bc

    .line 481
    .line 482
    invoke-direct/range {v2 .. v7}, Lqf2;-><init>(DDI)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Lqf2;

    .line 486
    .line 487
    const-wide v4, 0x406f400000000000L    # 250.0

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    const/16 v8, 0x3e8

    .line 498
    .line 499
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 500
    .line 501
    .line 502
    new-instance v15, Lqf2;

    .line 503
    .line 504
    const-wide/high16 v16, 0x405e000000000000L    # 120.0

    .line 505
    .line 506
    const-wide/16 v18, 0x0

    .line 507
    .line 508
    const/16 v20, 0x4f6

    .line 509
    .line 510
    invoke-direct/range {v15 .. v20}, Lqf2;-><init>(DDI)V

    .line 511
    .line 512
    .line 513
    filled-new-array {v2, v3, v15}, [Lqf2;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v15, Lyg1;

    .line 522
    .line 523
    const-string v1, "berserk"

    .line 524
    .line 525
    invoke-direct {v15, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lqf2;

    .line 529
    .line 530
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    const-wide v5, 0x3fd6666666666666L    # 0.35

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    const/16 v7, 0x33e

    .line 541
    .line 542
    invoke-direct/range {v2 .. v7}, Lqf2;-><init>(DDI)V

    .line 543
    .line 544
    .line 545
    new-instance v3, Lqf2;

    .line 546
    .line 547
    const-wide v4, 0x406f400000000000L    # 250.0

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    const/16 v8, 0x406

    .line 558
    .line 559
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 560
    .line 561
    .line 562
    new-instance v16, Lqf2;

    .line 563
    .line 564
    const-wide v17, 0x4062c00000000000L    # 150.0

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    const-wide/16 v19, 0x0

    .line 570
    .line 571
    const/16 v21, 0x500

    .line 572
    .line 573
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, v16

    .line 577
    .line 578
    filled-new-array {v2, v3, v0}, [Lqf2;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Lyg1;

    .line 587
    .line 588
    const-string v2, "caissa"

    .line 589
    .line 590
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v3, Lqf2;

    .line 594
    .line 595
    const-wide v6, 0x3fd51eb851eb851fL    # 0.33

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    const/16 v8, 0x2f8

    .line 601
    .line 602
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 603
    .line 604
    .line 605
    new-instance v16, Lqf2;

    .line 606
    .line 607
    const-wide v17, 0x406f400000000000L    # 250.0

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    const-wide v19, 0x3fb70a3d70a3d70aL    # 0.09

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    const/16 v21, 0x3de

    .line 618
    .line 619
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v16

    .line 623
    .line 624
    new-instance v16, Lqf2;

    .line 625
    .line 626
    const-wide v17, 0x405a400000000000L    # 105.0

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    const-wide/16 v19, 0x0

    .line 632
    .line 633
    const/16 v21, 0x50a

    .line 634
    .line 635
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, v16

    .line 639
    .line 640
    filled-new-array {v3, v0, v2}, [Lqf2;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Lyg1;

    .line 649
    .line 650
    const-string v3, "halogen"

    .line 651
    .line 652
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v16, Lqf2;

    .line 656
    .line 657
    const-wide v17, 0x406f400000000000L    # 250.0

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    const-wide v19, 0x3fd1eb851eb851ecL    # 0.28

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    const/16 v21, 0x2d0

    .line 668
    .line 669
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v0, v16

    .line 673
    .line 674
    new-instance v3, Lqf2;

    .line 675
    .line 676
    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    const/16 v8, 0x3d4

    .line 682
    .line 683
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 684
    .line 685
    .line 686
    new-instance v16, Lqf2;

    .line 687
    .line 688
    const-wide v17, 0x4051800000000000L    # 70.0

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    const-wide/16 v19, 0x0

    .line 694
    .line 695
    const/16 v21, 0x51e

    .line 696
    .line 697
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v4, v16

    .line 701
    .line 702
    filled-new-array {v0, v3, v4}, [Lqf2;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v3, Lyg1;

    .line 711
    .line 712
    const-string v4, "rubichess"

    .line 713
    .line 714
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    new-instance v16, Lqf2;

    .line 718
    .line 719
    const-wide v17, 0x406f400000000000L    # 250.0

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    const-wide v19, 0x3fd999999999999aL    # 0.4

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    const/16 v21, 0x29e

    .line 730
    .line 731
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v0, v16

    .line 735
    .line 736
    new-instance v16, Lqf2;

    .line 737
    .line 738
    const-wide v19, 0x3fc3333333333333L    # 0.15

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    const/16 v21, 0x3f2

    .line 744
    .line 745
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v4, v16

    .line 749
    .line 750
    new-instance v16, Lqf2;

    .line 751
    .line 752
    const-wide v17, 0x406b800000000000L    # 220.0

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    const-wide/16 v19, 0x0

    .line 758
    .line 759
    const/16 v21, 0x4ec

    .line 760
    .line 761
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v5, v16

    .line 765
    .line 766
    filled-new-array {v0, v4, v5}, [Lqf2;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    new-instance v4, Lyg1;

    .line 775
    .line 776
    const-string v5, "clover"

    .line 777
    .line 778
    invoke-direct {v4, v5, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    new-instance v16, Lqf2;

    .line 782
    .line 783
    const-wide v17, 0x406f400000000000L    # 250.0

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 789
    .line 790
    const/16 v21, 0x2c6

    .line 791
    .line 792
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v0, v16

    .line 796
    .line 797
    new-instance v16, Lqf2;

    .line 798
    .line 799
    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    .line 800
    .line 801
    const/16 v21, 0x424

    .line 802
    .line 803
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v5, v16

    .line 807
    .line 808
    new-instance v16, Lqf2;

    .line 809
    .line 810
    const-wide v19, 0x3fb999999999999aL    # 0.1

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    const/16 v21, 0x514

    .line 816
    .line 817
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v6, v16

    .line 821
    .line 822
    filled-new-array {v0, v5, v6}, [Lqf2;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v5, Lyg1;

    .line 831
    .line 832
    const-string v6, "alexandria"

    .line 833
    .line 834
    invoke-direct {v5, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    new-instance v16, Lqf2;

    .line 838
    .line 839
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 840
    .line 841
    const/16 v21, 0x2c6

    .line 842
    .line 843
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v0, v16

    .line 847
    .line 848
    new-instance v16, Lqf2;

    .line 849
    .line 850
    const-wide v19, 0x3fd1eb851eb851ecL    # 0.28

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    const/16 v21, 0x442

    .line 856
    .line 857
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v6, v16

    .line 861
    .line 862
    new-instance v16, Lqf2;

    .line 863
    .line 864
    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    const/16 v21, 0x53c

    .line 870
    .line 871
    invoke-direct/range {v16 .. v21}, Lqf2;-><init>(DDI)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v7, v16

    .line 875
    .line 876
    filled-new-array {v0, v6, v7}, [Lqf2;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    new-instance v6, Lyg1;

    .line 885
    .line 886
    const-string v7, "koivisto"

    .line 887
    .line 888
    invoke-direct {v6, v7, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v16, v1

    .line 892
    .line 893
    move-object/from16 v17, v2

    .line 894
    .line 895
    move-object/from16 v18, v3

    .line 896
    .line 897
    move-object/from16 v19, v4

    .line 898
    .line 899
    move-object/from16 v20, v5

    .line 900
    .line 901
    move-object/from16 v21, v6

    .line 902
    .line 903
    filled-new-array/range {v9 .. v21}, [Lyg1;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sput-object v0, Lsf2;->b:Ljava/util/Map;

    .line 912
    .line 913
    new-instance v1, Lqf2;

    .line 914
    .line 915
    const-wide v2, 0x406f400000000000L    # 250.0

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    const/16 v6, 0x2bc

    .line 926
    .line 927
    invoke-direct/range {v1 .. v6}, Lqf2;-><init>(DDI)V

    .line 928
    .line 929
    .line 930
    new-instance v2, Lqf2;

    .line 931
    .line 932
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    const/16 v7, 0x3e8

    .line 943
    .line 944
    invoke-direct/range {v2 .. v7}, Lqf2;-><init>(DDI)V

    .line 945
    .line 946
    .line 947
    new-instance v3, Lqf2;

    .line 948
    .line 949
    const-wide v4, 0x406f400000000000L    # 250.0

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    const-wide/16 v6, 0x0

    .line 955
    .line 956
    const/16 v8, 0x49c

    .line 957
    .line 958
    invoke-direct/range {v3 .. v8}, Lqf2;-><init>(DDI)V

    .line 959
    .line 960
    .line 961
    filled-new-array {v1, v2, v3}, [Lqf2;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    sput-object v0, Lsf2;->c:Ljava/util/List;

    .line 970
    .line 971
    return-void
.end method

.method public static a(Lkj;I)Lrf2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lkj;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p0, "stockfishlow"

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0, p0}, Lv41;->jj(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string p0, "stockfish"

    .line 21
    .line 22
    sget-object p1, Lsf2;->b:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lsf2;->c:Ljava/util/List;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 p1, v2, -0x1

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lqf2;

    .line 41
    .line 42
    new-instance v0, Lrf2;

    .line 43
    .line 44
    iget-wide v4, p0, Lqf2;->a:D

    .line 45
    .line 46
    iget-wide v6, p0, Lqf2;->b:D

    .line 47
    .line 48
    iget-short v8, p0, Lqf2;->c:S

    .line 49
    .line 50
    sget-object v3, Lsf2;->a:Lpf2;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v8}, Lrf2;-><init>(Ljava/lang/String;ILpf2;DDI)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static b(JLjava/lang/String;)D
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lg51;->b(JLjava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const/16 p2, 0xb

    .line 9
    .line 10
    ushr-long/2addr p0, p2

    .line 11
    long-to-double p0, p0

    .line 12
    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    .line 13
    .line 14
    div-double/2addr p0, v0

    .line 15
    return-wide p0
.end method
