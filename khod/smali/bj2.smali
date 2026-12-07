.class public abstract Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Ldj2;

    .line 2
    .line 3
    const-string v1, "OPPOSITE_CASTLING"

    .line 4
    .line 5
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "ATTACK_CONTAINED"

    .line 10
    .line 11
    const-string v4, "STORM_STARTED"

    .line 12
    .line 13
    const-string v5, "FILE_OPEN_AT_KING"

    .line 14
    .line 15
    const-string v6, "HEAVY_ON_KING_FILE"

    .line 16
    .line 17
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {v7}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v8, "agr_roques"

    .line 26
    .line 27
    invoke-direct {v0, v8, v2, v7}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ldj2;

    .line 31
    .line 32
    const-string v7, "CLOSED_CENTRE"

    .line 33
    .line 34
    invoke-static {v7}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, "ATTACK_RIPE"

    .line 39
    .line 40
    filled-new-array {v4, v5, v6, v9}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v10}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const-string v11, "agr_fechado"

    .line 49
    .line 50
    invoke-direct {v2, v11, v8, v10}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Ldj2;

    .line 54
    .line 55
    const-string v10, "THEIR_KING_CENTRE"

    .line 56
    .line 57
    invoke-static {v10}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const-string v12, "PAWN_TENSION"

    .line 62
    .line 63
    const-string v13, "CENTRE_OPENED"

    .line 64
    .line 65
    filled-new-array {v12, v13, v6, v9}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static {v14}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-string v15, "agr_reicentro"

    .line 74
    .line 75
    invoke-direct {v8, v15, v11, v14}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ldj2;

    .line 79
    .line 80
    const-string v14, "IQP_US"

    .line 81
    .line 82
    invoke-static {v14}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    const-string v1, "OUTPOST_OCCUPIED"

    .line 89
    .line 90
    move-object/from16 v17, v7

    .line 91
    .line 92
    const-string v7, "IQP_ADVANCED"

    .line 93
    .line 94
    filled-new-array {v1, v9, v7}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object/from16 v18, v10

    .line 103
    .line 104
    const-string v10, "agr_iqp"

    .line 105
    .line 106
    invoke-direct {v11, v10, v15, v9}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Ldj2;

    .line 110
    .line 111
    const-string v10, "ENDGAME"

    .line 112
    .line 113
    invoke-static {v10}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    move-object/from16 v19, v14

    .line 118
    .line 119
    const-string v14, "ROOK_7TH"

    .line 120
    .line 121
    move-object/from16 v20, v1

    .line 122
    .line 123
    const-string v1, "KING_ACTIVE"

    .line 124
    .line 125
    move-object/from16 v21, v7

    .line 126
    .line 127
    const-string v7, "PASSER_US"

    .line 128
    .line 129
    move-object/from16 v22, v13

    .line 130
    .line 131
    const-string v13, "PASSER_ADVANCED"

    .line 132
    .line 133
    filled-new-array {v14, v1, v7, v13}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v14}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move-object/from16 v23, v1

    .line 142
    .line 143
    const-string v1, "agr_final"

    .line 144
    .line 145
    invoke-direct {v9, v1, v15, v14}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v0, v2, v8, v11, v9}, [Ldj2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lyg1;

    .line 157
    .line 158
    const-string v2, "aggressive"

    .line 159
    .line 160
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ldj2;

    .line 164
    .line 165
    const-string v2, "OPENING"

    .line 166
    .line 167
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const-string v9, "DEVELOPED"

    .line 172
    .line 173
    const-string v11, "CASTLED"

    .line 174
    .line 175
    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v14}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const-string v15, "arm_tensao"

    .line 184
    .line 185
    invoke-direct {v0, v15, v8, v14}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Ldj2;

    .line 189
    .line 190
    const-string v14, "BEHIND"

    .line 191
    .line 192
    invoke-static {v14}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    const-string v1, "WORST_IMPROVED"

    .line 199
    .line 200
    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v25

    .line 204
    move-object/from16 v26, v2

    .line 205
    .line 206
    invoke-static/range {v25 .. v25}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object/from16 v25, v6

    .line 211
    .line 212
    const-string v6, "arm_perpetuo"

    .line 213
    .line 214
    invoke-direct {v8, v6, v15, v2}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ldj2;

    .line 218
    .line 219
    filled-new-array {v10, v14}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    filled-new-array {v1, v12, v7, v13}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-static {v15}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    move-object/from16 v27, v7

    .line 236
    .line 237
    const-string v7, "arm_ruptura"

    .line 238
    .line 239
    invoke-direct {v2, v7, v6, v15}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v0, v8, v2}, [Ldj2;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v2, Lyg1;

    .line 251
    .line 252
    const-string v6, "trapper"

    .line 253
    .line 254
    invoke-direct {v2, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Ldj2;

    .line 258
    .line 259
    const-string v6, "IQP_THEM"

    .line 260
    .line 261
    invoke-static {v6}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v8, "IQP_BLOCKADED"

    .line 266
    .line 267
    const-string v15, "PIECES_TRADED"

    .line 268
    .line 269
    move-object/from16 v28, v2

    .line 270
    .line 271
    const-string v2, "ENDGAME_REACHED"

    .line 272
    .line 273
    filled-new-array {v8, v3, v15, v2}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v29

    .line 277
    move-object/from16 v30, v6

    .line 278
    .line 279
    invoke-static/range {v29 .. v29}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object/from16 v29, v8

    .line 284
    .line 285
    const-string v8, "def_iqp"

    .line 286
    .line 287
    invoke-direct {v0, v8, v7, v6}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Ldj2;

    .line 291
    .line 292
    invoke-static/range {v26 .. v26}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    move-object/from16 v31, v2

    .line 305
    .line 306
    const-string v2, "def_solida"

    .line 307
    .line 308
    invoke-direct {v6, v2, v7, v8}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Ldj2;

    .line 312
    .line 313
    invoke-static/range {v17 .. v17}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    filled-new-array {v11, v12, v3}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v8}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object/from16 v32, v15

    .line 326
    .line 327
    const-string v15, "def_cadeia"

    .line 328
    .line 329
    invoke-direct {v2, v15, v7, v8}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Ldj2;

    .line 333
    .line 334
    invoke-static/range {v16 .. v16}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-static {v15}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    move-object/from16 v33, v3

    .line 347
    .line 348
    const-string v3, "def_roques"

    .line 349
    .line 350
    invoke-direct {v7, v3, v8, v15}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Ldj2;

    .line 354
    .line 355
    filled-new-array {v10, v14}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const-string v15, "BLOCKADE"

    .line 364
    .line 365
    move-object/from16 v34, v10

    .line 366
    .line 367
    move-object/from16 v10, v23

    .line 368
    .line 369
    filled-new-array {v10, v15, v1}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    move-object/from16 v35, v14

    .line 374
    .line 375
    invoke-static/range {v23 .. v23}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    move-object/from16 v23, v15

    .line 380
    .line 381
    const-string v15, "def_final"

    .line 382
    .line 383
    invoke-direct {v3, v15, v8, v14}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    filled-new-array {v0, v6, v2, v7, v3}, [Ldj2;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v2, Lyg1;

    .line 395
    .line 396
    const-string v3, "defensive"

    .line 397
    .line 398
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Ldj2;

    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v6, v25

    .line 408
    .line 409
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v7}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const-string v8, "lou_roques"

    .line 418
    .line 419
    invoke-direct {v0, v8, v3, v7}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    new-instance v3, Ldj2;

    .line 423
    .line 424
    invoke-static/range {v18 .. v18}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    move-object/from16 v8, v22

    .line 429
    .line 430
    filled-new-array {v12, v8, v6}, [Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-static {v14}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    const-string v15, "lou_reicentro"

    .line 439
    .line 440
    invoke-direct {v3, v15, v7, v14}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    new-instance v7, Ldj2;

    .line 444
    .line 445
    invoke-static/range {v17 .. v17}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    filled-new-array {v12, v4, v5}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const-string v15, "lou_fechado"

    .line 458
    .line 459
    invoke-direct {v7, v15, v14, v4}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Ldj2;

    .line 463
    .line 464
    const-string v14, "PAWN_DOWN"

    .line 465
    .line 466
    move-object/from16 v15, v26

    .line 467
    .line 468
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-static {v14}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    filled-new-array {v9, v11, v5, v6}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move-object/from16 v26, v2

    .line 485
    .line 486
    const-string v2, "lou_gambito"

    .line 487
    .line 488
    invoke-direct {v4, v2, v14, v5}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Ldj2;

    .line 492
    .line 493
    invoke-static/range {v34 .. v34}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    move-object/from16 v14, v27

    .line 498
    .line 499
    filled-new-array {v10, v14, v13}, [Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    move-object/from16 v22, v15

    .line 504
    .line 505
    invoke-static/range {v16 .. v16}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    const-string v6, "lou_final"

    .line 510
    .line 511
    invoke-direct {v2, v6, v5, v15}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v0, v3, v7, v4, v2}, [Ldj2;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v2, Lyg1;

    .line 523
    .line 524
    const-string v3, "crazy"

    .line 525
    .line 526
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Ldj2;

    .line 530
    .line 531
    const-string v3, "CARLSBAD"

    .line 532
    .line 533
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v4, "MINORITY_STARTED"

    .line 538
    .line 539
    const-string v5, "QUEENS_OFF"

    .line 540
    .line 541
    move-object/from16 v7, v31

    .line 542
    .line 543
    move-object/from16 v6, v32

    .line 544
    .line 545
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const-string v15, "tro_carlsbad"

    .line 554
    .line 555
    invoke-direct {v0, v15, v3, v4}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Ldj2;

    .line 559
    .line 560
    invoke-static/range {v30 .. v30}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    move-object/from16 v15, v29

    .line 565
    .line 566
    filled-new-array {v15, v5, v6, v7}, [Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    invoke-static {v15}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    move-object/from16 v27, v2

    .line 575
    .line 576
    const-string v2, "tro_iqp"

    .line 577
    .line 578
    invoke-direct {v3, v2, v4, v15}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Ldj2;

    .line 582
    .line 583
    const-string v4, "AHEAD"

    .line 584
    .line 585
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    filled-new-array {v5, v6, v7, v14}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object/from16 v16, v4

    .line 598
    .line 599
    const-string v4, "tro_vantagem"

    .line 600
    .line 601
    invoke-direct {v2, v4, v15, v5}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 602
    .line 603
    .line 604
    new-instance v4, Ldj2;

    .line 605
    .line 606
    invoke-static/range {v34 .. v34}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    filled-new-array {v10, v14, v13}, [Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    invoke-static {v15}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    move-object/from16 v29, v10

    .line 619
    .line 620
    const-string v10, "tro_final"

    .line 621
    .line 622
    invoke-direct {v4, v10, v5, v15}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Ldj2;

    .line 626
    .line 627
    invoke-static/range {v17 .. v17}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    const-string v15, "BAD_BISHOP_GONE"

    .line 632
    .line 633
    filled-new-array {v15, v6, v7}, [Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-static {v15}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    move-object/from16 v30, v13

    .line 642
    .line 643
    const-string v13, "tro_fechado"

    .line 644
    .line 645
    invoke-direct {v5, v13, v10, v15}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    filled-new-array {v0, v3, v2, v4, v5}, [Ldj2;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v2, Lyg1;

    .line 657
    .line 658
    const-string v3, "trader"

    .line 659
    .line 660
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Ldj2;

    .line 664
    .line 665
    invoke-static/range {v22 .. v22}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    filled-new-array {v9, v11, v1}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const-string v5, "hum_sistema"

    .line 678
    .line 679
    invoke-direct {v0, v5, v3, v4}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Ldj2;

    .line 683
    .line 684
    invoke-static/range {v16 .. v16}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    move-object/from16 v5, v33

    .line 689
    .line 690
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const-string v7, "hum_vantagem"

    .line 699
    .line 700
    invoke-direct {v3, v7, v4, v6}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    new-instance v4, Ldj2;

    .line 704
    .line 705
    invoke-static/range {v35 .. v35}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    move-object/from16 v7, v23

    .line 710
    .line 711
    filled-new-array {v5, v1, v7}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    const-string v7, "hum_pior"

    .line 720
    .line 721
    invoke-direct {v4, v7, v6, v5}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    filled-new-array {v0, v3, v4}, [Ldj2;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v3, Lyg1;

    .line 733
    .line 734
    const-string v4, "human"

    .line 735
    .line 736
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    new-instance v0, Ldj2;

    .line 740
    .line 741
    invoke-static/range {v22 .. v22}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    const-string v5, "SPACE_EQUAL"

    .line 746
    .line 747
    filled-new-array {v5, v9, v11}, [Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    const-string v6, "pad_abertura"

    .line 756
    .line 757
    invoke-direct {v0, v6, v4, v5}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    new-instance v4, Ldj2;

    .line 761
    .line 762
    invoke-static/range {v18 .. v18}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    move-object/from16 v6, v25

    .line 767
    .line 768
    filled-new-array {v11, v12, v8, v6}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    const-string v7, "pad_reicentro"

    .line 777
    .line 778
    invoke-direct {v4, v7, v5, v6}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 779
    .line 780
    .line 781
    new-instance v5, Ldj2;

    .line 782
    .line 783
    invoke-static/range {v19 .. v19}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    move-object/from16 v7, v20

    .line 788
    .line 789
    move-object/from16 v8, v21

    .line 790
    .line 791
    filled-new-array {v1, v7, v8}, [Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-static {v8}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    const-string v9, "pad_iqp"

    .line 800
    .line 801
    invoke-direct {v5, v9, v6, v8}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    new-instance v6, Ldj2;

    .line 805
    .line 806
    invoke-static/range {v17 .. v17}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    filled-new-array {v7, v1, v12}, [Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-static {v7}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    const-string v9, "pad_fechado"

    .line 819
    .line 820
    invoke-direct {v6, v9, v8, v7}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    new-instance v7, Ldj2;

    .line 824
    .line 825
    invoke-static/range {v34 .. v34}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    move-object/from16 v10, v29

    .line 830
    .line 831
    move-object/from16 v9, v30

    .line 832
    .line 833
    filled-new-array {v10, v1, v14, v9}, [Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const-string v9, "pad_final"

    .line 842
    .line 843
    invoke-direct {v7, v9, v8, v1}, Ldj2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 844
    .line 845
    .line 846
    filled-new-array {v0, v4, v5, v6, v7}, [Ldj2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-instance v1, Lyg1;

    .line 855
    .line 856
    const-string v4, "default"

    .line 857
    .line 858
    invoke-direct {v1, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v30, v1

    .line 862
    .line 863
    move-object/from16 v29, v3

    .line 864
    .line 865
    move-object/from16 v25, v28

    .line 866
    .line 867
    move-object/from16 v28, v2

    .line 868
    .line 869
    filled-new-array/range {v24 .. v30}, [Lyg1;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    sput-object v0, Lbj2;->a:Ljava/util/Map;

    .line 878
    .line 879
    return-void
.end method
