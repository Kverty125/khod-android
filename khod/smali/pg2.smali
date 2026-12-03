.class public abstract Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-string v0, "d5"

    .line 2
    .line 3
    const-string v1, "e5"

    .line 4
    .line 5
    const-string v2, "d4"

    .line 6
    .line 7
    const-string v3, "e4"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpg2;->a:Ljava/util/Set;

    .line 18
    .line 19
    const-string v11, "e6"

    .line 20
    .line 21
    const-string v12, "f6"

    .line 22
    .line 23
    const-string v1, "c3"

    .line 24
    .line 25
    const-string v2, "d3"

    .line 26
    .line 27
    const-string v3, "e3"

    .line 28
    .line 29
    const-string v4, "f3"

    .line 30
    .line 31
    const-string v5, "c4"

    .line 32
    .line 33
    const-string v6, "f4"

    .line 34
    .line 35
    const-string v7, "c5"

    .line 36
    .line 37
    const-string v8, "f5"

    .line 38
    .line 39
    const-string v9, "c6"

    .line 40
    .line 41
    const-string v10, "d6"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lpg2;->b:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v1, Lgh2;

    .line 54
    .line 55
    sget-object v4, Lgg2;->h:Lgg2;

    .line 56
    .line 57
    new-instance v6, Lig2;

    .line 58
    .line 59
    const/16 v0, 0x15

    .line 60
    .line 61
    invoke-direct {v6, v0}, Lig2;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const-string v2, "pad_f01"

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    const/16 v4, 0x46

    .line 68
    .line 69
    const-string v5, "x6_pad_p4"

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lgh2;

    .line 75
    .line 76
    new-instance v7, Lig2;

    .line 77
    .line 78
    const/16 v0, 0x16

    .line 79
    .line 80
    invoke-direct {v7, v0}, Lig2;-><init>(B)V

    .line 81
    .line 82
    .line 83
    move-object v4, v3

    .line 84
    const-string v3, "pad_f02"

    .line 85
    .line 86
    const/16 v5, 0x4a

    .line 87
    .line 88
    const-string v6, "x6_pad_p4"

    .line 89
    .line 90
    invoke-direct/range {v2 .. v7}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    move-object v3, v4

    .line 95
    new-instance v2, Lgh2;

    .line 96
    .line 97
    new-instance v7, Lig2;

    .line 98
    .line 99
    const/16 v4, 0x17

    .line 100
    .line 101
    invoke-direct {v7, v4}, Lig2;-><init>(B)V

    .line 102
    .line 103
    .line 104
    move-object v4, v3

    .line 105
    const-string v3, "pad_f03"

    .line 106
    .line 107
    const/16 v5, 0x44

    .line 108
    .line 109
    const-string v6, "x6_pad_p4"

    .line 110
    .line 111
    invoke-direct/range {v2 .. v7}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lgh2;

    .line 115
    .line 116
    sget-object v6, Lgg2;->d:Lgg2;

    .line 117
    .line 118
    new-instance v8, Lig2;

    .line 119
    .line 120
    const/16 v4, 0x18

    .line 121
    .line 122
    invoke-direct {v8, v4}, Lig2;-><init>(B)V

    .line 123
    .line 124
    .line 125
    const-string v4, "pad_f06"

    .line 126
    .line 127
    move-object v5, v6

    .line 128
    const/16 v6, 0x56

    .line 129
    .line 130
    const-string v7, "x6_pad_p1"

    .line 131
    .line 132
    invoke-direct/range {v3 .. v8}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 133
    .line 134
    .line 135
    move-object v6, v5

    .line 136
    new-instance v4, Lgh2;

    .line 137
    .line 138
    new-instance v9, Lig2;

    .line 139
    .line 140
    const/16 v5, 0x19

    .line 141
    .line 142
    invoke-direct {v9, v5}, Lig2;-><init>(B)V

    .line 143
    .line 144
    .line 145
    const-string v5, "pad_f07"

    .line 146
    .line 147
    const/16 v7, 0x58

    .line 148
    .line 149
    const-string v8, "x6_pad_p1"

    .line 150
    .line 151
    invoke-direct/range {v4 .. v9}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 152
    .line 153
    .line 154
    move-object v10, v4

    .line 155
    new-instance v11, Lgh2;

    .line 156
    .line 157
    sget-object v14, Lgg2;->c:Lgg2;

    .line 158
    .line 159
    new-instance v4, Lig2;

    .line 160
    .line 161
    const/16 v5, 0x1a

    .line 162
    .line 163
    invoke-direct {v4, v5}, Lig2;-><init>(B)V

    .line 164
    .line 165
    .line 166
    const-string v12, "pad_f10"

    .line 167
    .line 168
    move-object v13, v14

    .line 169
    const/16 v14, 0x3c

    .line 170
    .line 171
    const-string v15, "x6_pad_p7"

    .line 172
    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    invoke-direct/range {v11 .. v16}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 176
    .line 177
    .line 178
    move-object v14, v13

    .line 179
    new-instance v7, Lgh2;

    .line 180
    .line 181
    new-instance v4, Lig2;

    .line 182
    .line 183
    const/16 v5, 0x1b

    .line 184
    .line 185
    invoke-direct {v4, v5}, Lig2;-><init>(B)V

    .line 186
    .line 187
    .line 188
    const-string v13, "pad_f11"

    .line 189
    .line 190
    const/16 v15, 0x40

    .line 191
    .line 192
    const-string v16, "x6_pad_p8"

    .line 193
    .line 194
    move-object/from16 v17, v4

    .line 195
    .line 196
    move-object v12, v7

    .line 197
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v18, v12

    .line 201
    .line 202
    new-instance v8, Lgh2;

    .line 203
    .line 204
    new-instance v4, Lig2;

    .line 205
    .line 206
    const/16 v5, 0x1c

    .line 207
    .line 208
    invoke-direct {v4, v5}, Lig2;-><init>(B)V

    .line 209
    .line 210
    .line 211
    const-string v13, "pad_f12"

    .line 212
    .line 213
    const/16 v15, 0x48

    .line 214
    .line 215
    const-string v16, "x6_pad_p8"

    .line 216
    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    move-object v12, v8

    .line 220
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v19, v12

    .line 224
    .line 225
    new-instance v9, Lgh2;

    .line 226
    .line 227
    new-instance v4, Lig2;

    .line 228
    .line 229
    const/16 v5, 0x1d

    .line 230
    .line 231
    invoke-direct {v4, v5}, Lig2;-><init>(B)V

    .line 232
    .line 233
    .line 234
    const-string v13, "pad_f14"

    .line 235
    .line 236
    const/16 v15, 0x42

    .line 237
    .line 238
    const-string v16, "x6_pad_p9"

    .line 239
    .line 240
    move-object/from16 v17, v4

    .line 241
    .line 242
    move-object v12, v9

    .line 243
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v20, v12

    .line 247
    .line 248
    new-instance v12, Lgh2;

    .line 249
    .line 250
    new-instance v4, Lng2;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-direct {v4, v5}, Lng2;-><init>(B)V

    .line 254
    .line 255
    .line 256
    const-string v13, "pad_f17"

    .line 257
    .line 258
    const-string v16, "x6_pad_p10"

    .line 259
    .line 260
    move-object/from16 v17, v4

    .line 261
    .line 262
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v21, v10

    .line 266
    .line 267
    move-object v10, v12

    .line 268
    new-instance v12, Lgh2;

    .line 269
    .line 270
    new-instance v4, Lng2;

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    invoke-direct {v4, v5}, Lng2;-><init>(B)V

    .line 274
    .line 275
    .line 276
    const-string v13, "pad_f21"

    .line 277
    .line 278
    const/16 v15, 0x40

    .line 279
    .line 280
    const-string v16, "x6_pad_p12"

    .line 281
    .line 282
    move-object/from16 v17, v4

    .line 283
    .line 284
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v22, v11

    .line 288
    .line 289
    move-object v11, v12

    .line 290
    new-instance v4, Lgh2;

    .line 291
    .line 292
    new-instance v9, Lng2;

    .line 293
    .line 294
    const/4 v5, 0x2

    .line 295
    invoke-direct {v9, v5}, Lng2;-><init>(B)V

    .line 296
    .line 297
    .line 298
    const-string v5, "pad_f23"

    .line 299
    .line 300
    const/16 v7, 0x52

    .line 301
    .line 302
    const-string v8, "x6_pad_p13"

    .line 303
    .line 304
    invoke-direct/range {v4 .. v9}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v23, v4

    .line 308
    .line 309
    new-instance v12, Lgh2;

    .line 310
    .line 311
    new-instance v4, Lng2;

    .line 312
    .line 313
    const/4 v5, 0x3

    .line 314
    invoke-direct {v4, v5}, Lng2;-><init>(B)V

    .line 315
    .line 316
    .line 317
    const-string v13, "pad_f25"

    .line 318
    .line 319
    const/16 v15, 0x4e

    .line 320
    .line 321
    const-string v16, "x6_pad_p6"

    .line 322
    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v24, v12

    .line 329
    .line 330
    new-instance v25, Lgh2;

    .line 331
    .line 332
    sget-object v27, Lgg2;->ii:Lgg2;

    .line 333
    .line 334
    new-instance v4, Lng2;

    .line 335
    .line 336
    const/4 v5, 0x4

    .line 337
    invoke-direct {v4, v5}, Lng2;-><init>(B)V

    .line 338
    .line 339
    .line 340
    const-string v26, "pad_f27"

    .line 341
    .line 342
    const/16 v28, 0x44

    .line 343
    .line 344
    const-string v29, "x6_pad_p15"

    .line 345
    .line 346
    move-object/from16 v30, v4

    .line 347
    .line 348
    invoke-direct/range {v25 .. v30}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 349
    .line 350
    .line 351
    new-instance v26, Lgh2;

    .line 352
    .line 353
    new-instance v4, Lng2;

    .line 354
    .line 355
    const/4 v5, 0x5

    .line 356
    invoke-direct {v4, v5}, Lng2;-><init>(B)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v28, v27

    .line 360
    .line 361
    const-string v27, "pad_f28"

    .line 362
    .line 363
    const/16 v29, 0x46

    .line 364
    .line 365
    const-string v30, "x6_pad_p15"

    .line 366
    .line 367
    move-object/from16 v31, v4

    .line 368
    .line 369
    invoke-direct/range {v26 .. v31}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 370
    .line 371
    .line 372
    new-instance v16, Lgh2;

    .line 373
    .line 374
    new-instance v4, Lng2;

    .line 375
    .line 376
    const/4 v7, 0x6

    .line 377
    invoke-direct {v4, v7}, Lng2;-><init>(B)V

    .line 378
    .line 379
    .line 380
    const-string v13, "pad_f29"

    .line 381
    .line 382
    const/16 v15, 0x46

    .line 383
    .line 384
    move-object/from16 v12, v16

    .line 385
    .line 386
    const-string v16, "x6_pad_p14"

    .line 387
    .line 388
    move-object/from16 v17, v4

    .line 389
    .line 390
    invoke-direct/range {v12 .. v17}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 391
    .line 392
    .line 393
    new-instance v17, Lgh2;

    .line 394
    .line 395
    new-instance v9, Lng2;

    .line 396
    .line 397
    const/4 v4, 0x7

    .line 398
    invoke-direct {v9, v4}, Lng2;-><init>(B)V

    .line 399
    .line 400
    .line 401
    const-string v5, "pad_f34"

    .line 402
    .line 403
    move v8, v7

    .line 404
    const/16 v7, 0x54

    .line 405
    .line 406
    move v13, v8

    .line 407
    const-string v8, "x6_pad_p8"

    .line 408
    .line 409
    move v14, v13

    .line 410
    move-object/from16 v4, v17

    .line 411
    .line 412
    invoke-direct/range {v4 .. v9}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lgh2;

    .line 416
    .line 417
    new-instance v9, Lng2;

    .line 418
    .line 419
    const/16 v5, 0x8

    .line 420
    .line 421
    invoke-direct {v9, v5}, Lng2;-><init>(B)V

    .line 422
    .line 423
    .line 424
    const-string v5, "pad_f35"

    .line 425
    .line 426
    const/16 v7, 0x46

    .line 427
    .line 428
    const-string v8, "x6_pad_p9"

    .line 429
    .line 430
    invoke-direct/range {v4 .. v9}, Lgh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Lfk0;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v16, v12

    .line 434
    .line 435
    move-object/from16 v7, v18

    .line 436
    .line 437
    move-object/from16 v8, v19

    .line 438
    .line 439
    move-object/from16 v9, v20

    .line 440
    .line 441
    move-object/from16 v5, v21

    .line 442
    .line 443
    move-object/from16 v6, v22

    .line 444
    .line 445
    move-object/from16 v12, v23

    .line 446
    .line 447
    move-object/from16 v13, v24

    .line 448
    .line 449
    move-object/from16 v15, v26

    .line 450
    .line 451
    move-object/from16 v18, v4

    .line 452
    .line 453
    move-object v4, v3

    .line 454
    move-object v3, v2

    .line 455
    move-object v2, v0

    .line 456
    move v0, v14

    .line 457
    move-object/from16 v14, v25

    .line 458
    .line 459
    filled-new-array/range {v1 .. v18}, [Lgh2;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sput-object v1, Lpg2;->c:Ljava/util/List;

    .line 468
    .line 469
    new-instance v2, Lfh2;

    .line 470
    .line 471
    sget-object v4, Lgg2;->f:Lgg2;

    .line 472
    .line 473
    new-instance v7, Lhg2;

    .line 474
    .line 475
    invoke-direct {v7, v0}, Lhg2;-><init>(B)V

    .line 476
    .line 477
    .line 478
    const-string v3, "pad_f05"

    .line 479
    .line 480
    const/16 v5, 0x50

    .line 481
    .line 482
    const-string v6, "x6_pad_p5"

    .line 483
    .line 484
    invoke-direct/range {v2 .. v7}, Lfh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Ljk0;)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Lfh2;

    .line 488
    .line 489
    new-instance v8, Lhg2;

    .line 490
    .line 491
    const/4 v13, 0x5

    .line 492
    invoke-direct {v8, v13}, Lhg2;-><init>(B)V

    .line 493
    .line 494
    .line 495
    move-object v5, v4

    .line 496
    const-string v4, "pad_f24"

    .line 497
    .line 498
    const/16 v6, 0x4c

    .line 499
    .line 500
    const-string v7, "x6_pad_p6"

    .line 501
    .line 502
    invoke-direct/range {v3 .. v8}, Lfh2;-><init>(Ljava/lang/String;Lgg2;ILjava/lang/String;Ljk0;)V

    .line 503
    .line 504
    .line 505
    filled-new-array {v2, v3}, [Lfh2;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sput-object v0, Lpg2;->d:Ljava/util/List;

    .line 514
    .line 515
    return-void
.end method

.method public static a(Lyw1;)I
    .locals 4

    .line 1
    sget-object v0, Lyw1;->a3:Lyw1;

    .line 2
    .line 3
    sget-object v1, Lyw1;->b0:Lyw1;

    .line 4
    .line 5
    sget-object v2, Lyw1;->c3:Lyw1;

    .line 6
    .line 7
    sget-object v3, Lyw1;->d0:Lyw1;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lyw1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lyw1;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lpg2;->b(Lyw1;Lyw1;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lyw1;

    .line 48
    .line 49
    invoke-static {p0, v2}, Lpg2;->b(Lyw1;Lyw1;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-le v1, v2, :cond_0

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v1

    .line 58
    :cond_2
    invoke-static {}, Le40;->kk()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static b(Lyw1;Lyw1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyw1;->c()Lag0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Lin0;->ii(Lyw1;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lyw1;->d()Lqm1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lyw1;->d()Lqm1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p0, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static c(Z)Lnv1;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lnv1;->c:Lnv1;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lnv1;->d:Lnv1;

    .line 7
    .line 8
    return-object p0
.end method
