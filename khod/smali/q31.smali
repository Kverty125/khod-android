.class public final Lq31;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lq31;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static volatile c:Ljava/lang/String;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Map;

.field public static final f:Lpm2;

.field public static final g:Ljava/util/Set;

.field public static volatile h:J

.field public static ii:Lpn;

.field public static final jj:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Lq31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq31;->a:Lq31;

    .line 7
    .line 8
    new-instance v0, Li7;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq31;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    const-string v0, "app"

    .line 22
    .line 23
    sput-object v0, Lq31;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Lnf1;

    .line 26
    .line 27
    const-string v0, "feedback.symbols"

    .line 28
    .line 29
    const-string v2, "feedback_symbols"

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lnf1;

    .line 35
    .line 36
    const-string v0, "feedback.words"

    .line 37
    .line 38
    const-string v3, "feedback_words"

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lnf1;

    .line 44
    .line 45
    const-string v0, "feedback.move"

    .line 46
    .line 47
    const-string v4, "feedback_move"

    .line 48
    .line 49
    invoke-direct {v3, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lnf1;

    .line 53
    .line 54
    const-string v0, "feedback.count"

    .line 55
    .line 56
    const-string v5, "feedback_count"

    .line 57
    .line 58
    invoke-direct {v4, v0, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lnf1;

    .line 62
    .line 63
    const-string v0, "feedback.explanations"

    .line 64
    .line 65
    const-string v6, "feedback_explanations"

    .line 66
    .line 67
    invoke-direct {v5, v0, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lnf1;

    .line 71
    .line 72
    const-string v0, "feedback.forks"

    .line 73
    .line 74
    const-string v7, "feedback_forks"

    .line 75
    .line 76
    invoke-direct {v6, v0, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lnf1;

    .line 80
    .line 81
    const-string v0, "feedback.shields"

    .line 82
    .line 83
    const-string v8, "feedback_shields"

    .line 84
    .line 85
    invoke-direct {v7, v0, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lnf1;

    .line 89
    .line 90
    const-string v0, "feedback.attacks"

    .line 91
    .line 92
    const-string v9, "feedback_attacks"

    .line 93
    .line 94
    invoke-direct {v8, v0, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lnf1;

    .line 98
    .line 99
    const-string v0, "feedback.mate"

    .line 100
    .line 101
    const-string v10, "feedback_mate"

    .line 102
    .line 103
    invoke-direct {v9, v0, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lnf1;

    .line 107
    .line 108
    const-string v0, "alertDanger"

    .line 109
    .line 110
    const-string v11, "alert_danger"

    .line 111
    .line 112
    invoke-direct {v10, v0, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lnf1;

    .line 116
    .line 117
    const-string v0, "alertLoose"

    .line 118
    .line 119
    const-string v12, "alert_loose"

    .line 120
    .line 121
    invoke-direct {v11, v0, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lnf1;

    .line 125
    .line 126
    const-string v0, "alertCapture"

    .line 127
    .line 128
    const-string v13, "alert_capture"

    .line 129
    .line 130
    invoke-direct {v12, v0, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Lnf1;

    .line 134
    .line 135
    const-string v0, "alertDanger.chessAssistant"

    .line 136
    .line 137
    const-string v14, "warn_danger_chess"

    .line 138
    .line 139
    invoke-direct {v13, v0, v14}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lnf1;

    .line 143
    .line 144
    const-string v0, "alertLoose.chessAssistant"

    .line 145
    .line 146
    const-string v15, "warn_loose_chess"

    .line 147
    .line 148
    invoke-direct {v14, v0, v15}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Lnf1;

    .line 152
    .line 153
    const-string v0, "alertCapture.chessAssistant"

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    const-string v1, "warn_capture_chess"

    .line 158
    .line 159
    invoke-direct {v15, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lnf1;

    .line 163
    .line 164
    const-string v1, "alertDanger.draughtsAssistant"

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    const-string v2, "warn_danger_draughts"

    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lnf1;

    .line 174
    .line 175
    const-string v2, "alertLoose.draughtsAssistant"

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    const-string v0, "warn_loose_draughts"

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lnf1;

    .line 185
    .line 186
    const-string v2, "alertCapture.draughtsAssistant"

    .line 187
    .line 188
    move-object/from16 v19, v1

    .line 189
    .line 190
    const-string v1, "warn_capture_draughts"

    .line 191
    .line 192
    invoke-direct {v0, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lnf1;

    .line 196
    .line 197
    const-string v2, "alertDanger.offline"

    .line 198
    .line 199
    move-object/from16 v20, v0

    .line 200
    .line 201
    const-string v0, "warn_danger_offline"

    .line 202
    .line 203
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lnf1;

    .line 207
    .line 208
    const-string v2, "alertLoose.offline"

    .line 209
    .line 210
    move-object/from16 v21, v1

    .line 211
    .line 212
    const-string v1, "warn_loose_offline"

    .line 213
    .line 214
    invoke-direct {v0, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lnf1;

    .line 218
    .line 219
    const-string v2, "alertCapture.offline"

    .line 220
    .line 221
    move-object/from16 v22, v0

    .line 222
    .line 223
    const-string v0, "warn_capture_offline"

    .line 224
    .line 225
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lnf1;

    .line 229
    .line 230
    const-string v2, "alertThreats"

    .line 231
    .line 232
    move-object/from16 v23, v1

    .line 233
    .line 234
    const-string v1, "alert_threats"

    .line 235
    .line 236
    invoke-direct {v0, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lnf1;

    .line 240
    .line 241
    const-string v2, "alertPins"

    .line 242
    .line 243
    move-object/from16 v24, v0

    .line 244
    .line 245
    const-string v0, "alert_pins"

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lnf1;

    .line 251
    .line 252
    const-string v2, "alertLineRisk"

    .line 253
    .line 254
    move-object/from16 v25, v1

    .line 255
    .line 256
    const-string v1, "alert_line_risk"

    .line 257
    .line 258
    invoke-direct {v0, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    move-object/from16 v2, v17

    .line 264
    .line 265
    move-object/from16 v16, v18

    .line 266
    .line 267
    move-object/from16 v17, v19

    .line 268
    .line 269
    move-object/from16 v18, v20

    .line 270
    .line 271
    move-object/from16 v19, v21

    .line 272
    .line 273
    move-object/from16 v20, v22

    .line 274
    .line 275
    move-object/from16 v21, v23

    .line 276
    .line 277
    move-object/from16 v22, v24

    .line 278
    .line 279
    move-object/from16 v23, v25

    .line 280
    .line 281
    move-object/from16 v24, v0

    .line 282
    .line 283
    filled-new-array/range {v1 .. v24}, [Lnf1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Lnf1;

    .line 292
    .line 293
    const-string v2, "depth"

    .line 294
    .line 295
    invoke-direct {v1, v2, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v2

    .line 299
    new-instance v2, Lnf1;

    .line 300
    .line 301
    const-string v4, "styleModeIdx"

    .line 302
    .line 303
    const-string v5, "style"

    .line 304
    .line 305
    invoke-direct {v2, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v4, v3

    .line 309
    new-instance v3, Lnf1;

    .line 310
    .line 311
    const-string v5, "styleMask"

    .line 312
    .line 313
    const-string v6, "styles"

    .line 314
    .line 315
    invoke-direct {v3, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v5, v4

    .line 319
    new-instance v4, Lnf1;

    .line 320
    .line 321
    const-string v6, "showArrows"

    .line 322
    .line 323
    const-string v7, "arrows"

    .line 324
    .line 325
    invoke-direct {v4, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v7, v5

    .line 329
    new-instance v5, Lnf1;

    .line 330
    .line 331
    const-string v8, "showEnemy"

    .line 332
    .line 333
    const-string v9, "enemy_move"

    .line 334
    .line 335
    invoke-direct {v5, v8, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object v9, v6

    .line 339
    new-instance v6, Lnf1;

    .line 340
    .line 341
    const-string v10, "hideSuggestions"

    .line 342
    .line 343
    const-string v11, "hide"

    .line 344
    .line 345
    invoke-direct {v6, v10, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v11, v7

    .line 349
    new-instance v7, Lnf1;

    .line 350
    .line 351
    const-string v12, "analyzeMoves"

    .line 352
    .line 353
    const-string v13, "analyze"

    .line 354
    .line 355
    invoke-direct {v7, v12, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v13, v8

    .line 359
    new-instance v8, Lnf1;

    .line 360
    .line 361
    const-string v14, "endgameBoost"

    .line 362
    .line 363
    const-string v15, "endgame"

    .line 364
    .line 365
    invoke-direct {v8, v14, v15}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v15, v9

    .line 369
    new-instance v9, Lnf1;

    .line 370
    .line 371
    move-object/from16 v39, v0

    .line 372
    .line 373
    const-string v0, "autoPlay"

    .line 374
    .line 375
    move-object/from16 v16, v1

    .line 376
    .line 377
    const-string v1, "autoplay"

    .line 378
    .line 379
    invoke-direct {v9, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object v1, v10

    .line 383
    new-instance v10, Lnf1;

    .line 384
    .line 385
    move-object/from16 v17, v1

    .line 386
    .line 387
    const-string v1, "premove"

    .line 388
    .line 389
    invoke-direct {v10, v1, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v1, v11

    .line 393
    new-instance v11, Lnf1;

    .line 394
    .line 395
    move-object/from16 v40, v0

    .line 396
    .line 397
    const-string v0, "showEval"

    .line 398
    .line 399
    move-object/from16 v18, v1

    .line 400
    .line 401
    const-string v1, "eval"

    .line 402
    .line 403
    invoke-direct {v11, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v1, v12

    .line 407
    new-instance v12, Lnf1;

    .line 408
    .line 409
    move-object/from16 v41, v0

    .line 410
    .line 411
    const-string v0, "notationSan"

    .line 412
    .line 413
    move-object/from16 v19, v1

    .line 414
    .line 415
    const-string v1, "notation_san"

    .line 416
    .line 417
    invoke-direct {v12, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v1, v13

    .line 421
    new-instance v13, Lnf1;

    .line 422
    .line 423
    move-object/from16 v20, v1

    .line 424
    .line 425
    const-string v1, "platform"

    .line 426
    .line 427
    invoke-direct {v13, v1, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object v1, v14

    .line 431
    new-instance v14, Lnf1;

    .line 432
    .line 433
    move-object/from16 v21, v1

    .line 434
    .line 435
    const-string v1, "nightMode"

    .line 436
    .line 437
    move-object/from16 v22, v2

    .line 438
    .line 439
    const-string v2, "dark"

    .line 440
    .line 441
    invoke-direct {v14, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object v1, v15

    .line 445
    new-instance v15, Lnf1;

    .line 446
    .line 447
    const-string v2, "myColor"

    .line 448
    .line 449
    move-object/from16 v23, v1

    .line 450
    .line 451
    const-string v1, "my_color"

    .line 452
    .line 453
    invoke-direct {v15, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lnf1;

    .line 457
    .line 458
    const-string v2, "playedAs"

    .line 459
    .line 460
    move-object/from16 v24, v3

    .line 461
    .line 462
    const-string v3, "played_as"

    .line 463
    .line 464
    invoke-direct {v1, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lnf1;

    .line 468
    .line 469
    const-string v3, "draughtsRules"

    .line 470
    .line 471
    move-object/from16 v25, v1

    .line 472
    .line 473
    const-string v1, "d_rules"

    .line 474
    .line 475
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lnf1;

    .line 479
    .line 480
    const-string v3, "draughtsLevel"

    .line 481
    .line 482
    move-object/from16 v26, v2

    .line 483
    .line 484
    const-string v2, "d_level"

    .line 485
    .line 486
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lnf1;

    .line 490
    .line 491
    const-string v3, "draughtsStyle"

    .line 492
    .line 493
    move-object/from16 v27, v1

    .line 494
    .line 495
    const-string v1, "d_style"

    .line 496
    .line 497
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Lnf1;

    .line 501
    .line 502
    move-object/from16 v28, v2

    .line 503
    .line 504
    const-string v2, "draughtsVision"

    .line 505
    .line 506
    move-object/from16 v29, v3

    .line 507
    .line 508
    const-string v3, "d_vision"

    .line 509
    .line 510
    invoke-direct {v1, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lnf1;

    .line 514
    .line 515
    const-string v3, "boardCropLeft"

    .line 516
    .line 517
    move-object/from16 v30, v1

    .line 518
    .line 519
    const-string v1, "board_crop"

    .line 520
    .line 521
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Lnf1;

    .line 525
    .line 526
    const-string v3, "hintsMode"

    .line 527
    .line 528
    move-object/from16 v31, v2

    .line 529
    .line 530
    const-string v2, "hints"

    .line 531
    .line 532
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lnf1;

    .line 536
    .line 537
    move-object/from16 v32, v1

    .line 538
    .line 539
    const-string v1, "teacherLevel"

    .line 540
    .line 541
    move-object/from16 v33, v3

    .line 542
    .line 543
    const-string v3, "teacher"

    .line 544
    .line 545
    invoke-direct {v2, v1, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lnf1;

    .line 549
    .line 550
    const-string v3, "destinationPalette"

    .line 551
    .line 552
    move-object/from16 v34, v2

    .line 553
    .line 554
    const-string v2, "dest_palette"

    .line 555
    .line 556
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v2, Lnf1;

    .line 560
    .line 561
    const-string v3, "uiArrowColor"

    .line 562
    .line 563
    move-object/from16 v35, v1

    .line 564
    .line 565
    const-string v1, "ui_arrow_color"

    .line 566
    .line 567
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lnf1;

    .line 571
    .line 572
    const-string v3, "uiArrowWidth"

    .line 573
    .line 574
    move-object/from16 v36, v2

    .line 575
    .line 576
    const-string v2, "ui_arrow_width"

    .line 577
    .line 578
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lnf1;

    .line 582
    .line 583
    const-string v3, "uiArrowOpacity"

    .line 584
    .line 585
    move-object/from16 v37, v1

    .line 586
    .line 587
    const-string v1, "ui_arrow_opacity"

    .line 588
    .line 589
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lnf1;

    .line 593
    .line 594
    const-string v3, "uiArrowShape"

    .line 595
    .line 596
    move-object/from16 v38, v2

    .line 597
    .line 598
    const-string v2, "ui_arrow_shape"

    .line 599
    .line 600
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lnf1;

    .line 604
    .line 605
    const-string v3, "uiRankNumbers"

    .line 606
    .line 607
    move-object/from16 v42, v1

    .line 608
    .line 609
    const-string v1, "ui_rank_numbers"

    .line 610
    .line 611
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v1, Lnf1;

    .line 615
    .line 616
    const-string v3, "uiRankFade"

    .line 617
    .line 618
    move-object/from16 v43, v2

    .line 619
    .line 620
    const-string v2, "ui_rank_fade"

    .line 621
    .line 622
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lnf1;

    .line 626
    .line 627
    const-string v3, "uiRankThin"

    .line 628
    .line 629
    move-object/from16 v44, v1

    .line 630
    .line 631
    const-string v1, "ui_rank_thin"

    .line 632
    .line 633
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lnf1;

    .line 637
    .line 638
    const-string v3, "uiPanelScale"

    .line 639
    .line 640
    move-object/from16 v45, v2

    .line 641
    .line 642
    const-string v2, "ui_panel_scale"

    .line 643
    .line 644
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Lnf1;

    .line 648
    .line 649
    const-string v3, "uiPanelFont"

    .line 650
    .line 651
    move-object/from16 v46, v1

    .line 652
    .line 653
    const-string v1, "ui_panel_font"

    .line 654
    .line 655
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lnf1;

    .line 659
    .line 660
    const-string v3, "uiPanelTheme"

    .line 661
    .line 662
    move-object/from16 v47, v2

    .line 663
    .line 664
    const-string v2, "ui_panel_theme"

    .line 665
    .line 666
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    new-instance v2, Lnf1;

    .line 670
    .line 671
    const-string v3, "uiPanelBottom"

    .line 672
    .line 673
    move-object/from16 v48, v1

    .line 674
    .line 675
    const-string v1, "ui_panel_bottom"

    .line 676
    .line 677
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lnf1;

    .line 681
    .line 682
    const-string v3, "uiShowLabel"

    .line 683
    .line 684
    move-object/from16 v49, v2

    .line 685
    .line 686
    const-string v2, "ui_show_label"

    .line 687
    .line 688
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    new-instance v2, Lnf1;

    .line 692
    .line 693
    const-string v3, "uiShowThinking"

    .line 694
    .line 695
    move-object/from16 v50, v1

    .line 696
    .line 697
    const-string v1, "ui_show_thinking"

    .line 698
    .line 699
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    new-instance v1, Lnf1;

    .line 703
    .line 704
    const-string v3, "teacherVoiceRate"

    .line 705
    .line 706
    move-object/from16 v51, v2

    .line 707
    .line 708
    const-string v2, "voice_rate"

    .line 709
    .line 710
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v52, v0

    .line 714
    .line 715
    move-object/from16 v55, v17

    .line 716
    .line 717
    move-object/from16 v0, v18

    .line 718
    .line 719
    move-object/from16 v56, v19

    .line 720
    .line 721
    move-object/from16 v54, v20

    .line 722
    .line 723
    move-object/from16 v57, v21

    .line 724
    .line 725
    move-object/from16 v2, v22

    .line 726
    .line 727
    move-object/from16 v53, v23

    .line 728
    .line 729
    move-object/from16 v3, v24

    .line 730
    .line 731
    move-object/from16 v17, v26

    .line 732
    .line 733
    move-object/from16 v18, v27

    .line 734
    .line 735
    move-object/from16 v19, v28

    .line 736
    .line 737
    move-object/from16 v58, v29

    .line 738
    .line 739
    move-object/from16 v20, v30

    .line 740
    .line 741
    move-object/from16 v21, v31

    .line 742
    .line 743
    move-object/from16 v22, v32

    .line 744
    .line 745
    move-object/from16 v59, v33

    .line 746
    .line 747
    move-object/from16 v23, v34

    .line 748
    .line 749
    move-object/from16 v24, v35

    .line 750
    .line 751
    move-object/from16 v26, v37

    .line 752
    .line 753
    move-object/from16 v27, v38

    .line 754
    .line 755
    move-object/from16 v28, v42

    .line 756
    .line 757
    move-object/from16 v29, v43

    .line 758
    .line 759
    move-object/from16 v30, v44

    .line 760
    .line 761
    move-object/from16 v31, v45

    .line 762
    .line 763
    move-object/from16 v32, v46

    .line 764
    .line 765
    move-object/from16 v33, v47

    .line 766
    .line 767
    move-object/from16 v34, v48

    .line 768
    .line 769
    move-object/from16 v35, v49

    .line 770
    .line 771
    move-object/from16 v37, v51

    .line 772
    .line 773
    move-object/from16 v38, v1

    .line 774
    .line 775
    move-object/from16 v1, v16

    .line 776
    .line 777
    move-object/from16 v16, v25

    .line 778
    .line 779
    move-object/from16 v25, v36

    .line 780
    .line 781
    move-object/from16 v36, v50

    .line 782
    .line 783
    filled-new-array/range {v1 .. v38}, [Lnf1;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v1}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    move-object/from16 v2, v39

    .line 792
    .line 793
    invoke-static {v2, v1}, Lf01;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    sput-object v1, Lq31;->d:Ljava/util/LinkedHashMap;

    .line 798
    .line 799
    const/4 v1, 0x5

    .line 800
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v3, Lnf1;

    .line 805
    .line 806
    invoke-direct {v3, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 810
    .line 811
    new-instance v4, Lnf1;

    .line 812
    .line 813
    move-object/from16 v1, v53

    .line 814
    .line 815
    invoke-direct {v4, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    new-instance v5, Lnf1;

    .line 819
    .line 820
    move-object/from16 v1, v54

    .line 821
    .line 822
    invoke-direct {v5, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 826
    .line 827
    new-instance v6, Lnf1;

    .line 828
    .line 829
    move-object/from16 v7, v55

    .line 830
    .line 831
    invoke-direct {v6, v7, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    new-instance v7, Lnf1;

    .line 835
    .line 836
    move-object/from16 v8, v56

    .line 837
    .line 838
    invoke-direct {v7, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    new-instance v8, Lnf1;

    .line 842
    .line 843
    move-object/from16 v9, v57

    .line 844
    .line 845
    invoke-direct {v8, v9, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    new-instance v9, Lnf1;

    .line 849
    .line 850
    move-object/from16 v10, v40

    .line 851
    .line 852
    invoke-direct {v9, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    new-instance v10, Lnf1;

    .line 856
    .line 857
    move-object/from16 v11, v41

    .line 858
    .line 859
    invoke-direct {v10, v11, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    new-instance v11, Lnf1;

    .line 863
    .line 864
    move-object/from16 v12, v52

    .line 865
    .line 866
    invoke-direct {v11, v12, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    new-instance v12, Lnf1;

    .line 870
    .line 871
    move-object/from16 v0, v59

    .line 872
    .line 873
    invoke-direct {v12, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    new-instance v13, Lnf1;

    .line 877
    .line 878
    const-string v0, "NORMAL"

    .line 879
    .line 880
    move-object/from16 v1, v58

    .line 881
    .line 882
    invoke-direct {v13, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    filled-new-array/range {v3 .. v13}, [Lnf1;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    sput-object v0, Lq31;->e:Ljava/util/Map;

    .line 894
    .line 895
    new-instance v0, Lpm2;

    .line 896
    .line 897
    const/16 v1, 0x40

    .line 898
    .line 899
    invoke-direct {v0, v1}, Lpm2;-><init>(I)V

    .line 900
    .line 901
    .line 902
    sput-object v0, Lq31;->f:Lpm2;

    .line 903
    .line 904
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v0}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    sput-object v0, Lq31;->g:Ljava/util/Set;

    .line 913
    .line 914
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 915
    .line 916
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    sput-object v0, Lq31;->jj:Ljava/util/Set;

    .line 924
    .line 925
    return-void
.end method

.method public static varargs a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj52;->ii:Lqr1;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ldp0;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ldp0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lnf1;

    .line 17
    .line 18
    const-string v2, "target"

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lq31;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lnf1;

    .line 29
    .line 30
    const-string v2, "where"

    .line 31
    .line 32
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ldp0;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ldp0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-array p1, p1, [Lnf1;

    .line 48
    .line 49
    iget-object p2, v0, Ldp0;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Lnf1;

    .line 56
    .line 57
    const-string p2, "ui_action"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static varargs b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj52;->ii:Lqr1;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ldp0;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ldp0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lnf1;

    .line 17
    .line 18
    const-string v2, "target"

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lnf1;

    .line 27
    .line 28
    const-string v1, "where"

    .line 29
    .line 30
    const-string v2, "overlay"

    .line 31
    .line 32
    invoke-direct {p1, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ldp0;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ldp0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    new-array p2, p2, [Lnf1;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Lnf1;

    .line 54
    .line 55
    const-string p2, "ui_action"

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V
    .locals 10

    .line 1
    and-int/lit8 p0, p5, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move v6, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    move v6, p0

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x10

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move v9, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v9, p4

    .line 17
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string p0, "chess_prefs"

    .line 25
    .line 26
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v5, Lq31;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "platform"

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    const-string p0, "overlay"

    .line 42
    .line 43
    invoke-static {v5, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    sget-wide p4, Lq31;->h:J

    .line 54
    .line 55
    sub-long/2addr p0, p4

    .line 56
    const-wide/16 p4, 0xbb8

    .line 57
    .line 58
    cmp-long p0, p0, p4

    .line 59
    .line 60
    if-ltz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "app"

    .line 63
    .line 64
    :goto_2
    move-object v8, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const-string p0, "user"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    sget-object p0, Lq31;->b:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    new-instance v1, Lp31;

    .line 72
    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    invoke-direct/range {v1 .. v9}, Lp31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lq31;->h:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Landroid/content/ContextWrapper;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lq31;->ii:Lpn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chess_prefs"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lq31;->jj:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lpn;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, p1, v2}, Lpn;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lq31;->ii:Lpn;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0
.end method
