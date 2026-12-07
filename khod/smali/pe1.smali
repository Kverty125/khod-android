.class public abstract Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v0, "sicilian"

    .line 2
    .line 3
    const-string v1, "caro_kann"

    .line 4
    .line 5
    const-string v2, "italian"

    .line 6
    .line 7
    const-string v3, "queens_gambit"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2}, Lx01;->g3(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ly8;->in([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lpe1;->a:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    new-instance v3, Lne1;

    .line 29
    .line 30
    sget-object v7, Lle1;->c:Lle1;

    .line 31
    .line 32
    move-object v6, v7

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x18

    .line 35
    .line 36
    const-string v4, "italian"

    .line 37
    .line 38
    const-string v5, "Italian Game"

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 41
    .line 42
    .line 43
    move-object v7, v6

    .line 44
    new-instance v4, Lne1;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x18

    .line 48
    .line 49
    const-string v5, "ruy_lopez"

    .line 50
    .line 51
    const-string v6, "Ruy Lopez"

    .line 52
    .line 53
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    move-object v0, v4

    .line 57
    new-instance v4, Lne1;

    .line 58
    .line 59
    const-string v5, "scotch"

    .line 60
    .line 61
    const-string v6, "Scotch Game"

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    move-object v1, v4

    .line 67
    new-instance v4, Lne1;

    .line 68
    .line 69
    const-string v2, "Vienna Gambit"

    .line 70
    .line 71
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/16 v9, 0x10

    .line 76
    .line 77
    const-string v5, "vienna"

    .line 78
    .line 79
    const-string v6, "Vienna Game"

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 82
    .line 83
    .line 84
    move-object v2, v4

    .line 85
    new-instance v4, Lne1;

    .line 86
    .line 87
    const-string v5, "King\'s Gambit Accepted"

    .line 88
    .line 89
    const-string v6, "King\'s Gambit Declined"

    .line 90
    .line 91
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v5, "kings_gambit"

    .line 100
    .line 101
    const-string v6, "King\'s Gambit"

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 104
    .line 105
    .line 106
    move-object v10, v4

    .line 107
    new-instance v4, Lne1;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x18

    .line 111
    .line 112
    const-string v5, "bishops_opening"

    .line 113
    .line 114
    const-string v6, "Bishop\'s Opening"

    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 117
    .line 118
    .line 119
    move-object v11, v4

    .line 120
    new-instance v4, Lne1;

    .line 121
    .line 122
    const-string v16, "Semi-Slav Defense Accepted"

    .line 123
    .line 124
    const-string v17, "Tarrasch Defense"

    .line 125
    .line 126
    const-string v12, "Queen\'s Gambit Accepted"

    .line 127
    .line 128
    const-string v13, "Queen\'s Gambit Declined"

    .line 129
    .line 130
    const-string v14, "Slav Defense"

    .line 131
    .line 132
    const-string v15, "Semi-Slav Defense"

    .line 133
    .line 134
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/16 v9, 0x10

    .line 143
    .line 144
    const-string v5, "queens_gambit"

    .line 145
    .line 146
    const-string v6, "Queen\'s Gambit"

    .line 147
    .line 148
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 149
    .line 150
    .line 151
    move-object v12, v4

    .line 152
    new-instance v4, Lne1;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v9, 0x8

    .line 156
    .line 157
    const-string v5, "london"

    .line 158
    .line 159
    const-string v6, "London System"

    .line 160
    .line 161
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 162
    .line 163
    .line 164
    move-object v13, v10

    .line 165
    move-object v10, v4

    .line 166
    new-instance v4, Lne1;

    .line 167
    .line 168
    const/16 v9, 0x18

    .line 169
    .line 170
    const-string v5, "english"

    .line 171
    .line 172
    const-string v6, "English Opening"

    .line 173
    .line 174
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 175
    .line 176
    .line 177
    move-object v14, v11

    .line 178
    move-object v11, v4

    .line 179
    new-instance v4, Lne1;

    .line 180
    .line 181
    const-string v5, "catalan"

    .line 182
    .line 183
    const-string v6, "Catalan Opening"

    .line 184
    .line 185
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 186
    .line 187
    .line 188
    move-object v15, v12

    .line 189
    move-object v12, v4

    .line 190
    new-instance v4, Lne1;

    .line 191
    .line 192
    const-string v5, "reti"

    .line 193
    .line 194
    const-string v6, "R\u00e9ti Opening"

    .line 195
    .line 196
    invoke-direct/range {v4 .. v9}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 197
    .line 198
    .line 199
    new-instance v16, Lne1;

    .line 200
    .line 201
    sget-object v19, Lle1;->e:Lle1;

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x18

    .line 206
    .line 207
    const-string v17, "four_knights"

    .line 208
    .line 209
    const-string v18, "Four Knights Game"

    .line 210
    .line 211
    invoke-direct/range {v16 .. v21}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 212
    .line 213
    .line 214
    new-instance v17, Lne1;

    .line 215
    .line 216
    sget-object v21, Lle1;->d:Lle1;

    .line 217
    .line 218
    move-object/from16 v20, v21

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x18

    .line 223
    .line 224
    const-string v18, "sicilian"

    .line 225
    .line 226
    const-string v19, "Sicilian Defense"

    .line 227
    .line 228
    invoke-direct/range {v17 .. v22}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v21, v20

    .line 232
    .line 233
    new-instance v18, Lne1;

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x18

    .line 238
    .line 239
    const-string v19, "french"

    .line 240
    .line 241
    const-string v20, "French Defense"

    .line 242
    .line 243
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 244
    .line 245
    .line 246
    move-object v8, v14

    .line 247
    move-object/from16 v14, v16

    .line 248
    .line 249
    move-object/from16 v16, v18

    .line 250
    .line 251
    new-instance v18, Lne1;

    .line 252
    .line 253
    const-string v19, "caro_kann"

    .line 254
    .line 255
    const-string v20, "Caro-Kann Defense"

    .line 256
    .line 257
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 258
    .line 259
    .line 260
    move-object v9, v15

    .line 261
    move-object/from16 v15, v17

    .line 262
    .line 263
    move-object/from16 v17, v18

    .line 264
    .line 265
    new-instance v18, Lne1;

    .line 266
    .line 267
    const-string v19, "scandinavian"

    .line 268
    .line 269
    const-string v20, "Scandinavian Defense"

    .line 270
    .line 271
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v5, v18

    .line 275
    .line 276
    new-instance v18, Lne1;

    .line 277
    .line 278
    const-string v19, "pirc"

    .line 279
    .line 280
    const-string v20, "Pirc Defense"

    .line 281
    .line 282
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v6, v18

    .line 286
    .line 287
    new-instance v18, Lne1;

    .line 288
    .line 289
    const-string v19, "modern"

    .line 290
    .line 291
    const-string v20, "Modern Defense"

    .line 292
    .line 293
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v7, v18

    .line 297
    .line 298
    new-instance v18, Lne1;

    .line 299
    .line 300
    const-string v19, "alekhine"

    .line 301
    .line 302
    const-string v20, "Alekhine Defense"

    .line 303
    .line 304
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v24, v18

    .line 308
    .line 309
    new-instance v18, Lne1;

    .line 310
    .line 311
    const-string v19, "petrov"

    .line 312
    .line 313
    const-string v20, "Petrov\'s Defense"

    .line 314
    .line 315
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v25, v18

    .line 319
    .line 320
    new-instance v18, Lne1;

    .line 321
    .line 322
    const-string v19, "philidor"

    .line 323
    .line 324
    const-string v20, "Philidor Defense"

    .line 325
    .line 326
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v26, v18

    .line 330
    .line 331
    new-instance v18, Lne1;

    .line 332
    .line 333
    const-string v19, "qgd"

    .line 334
    .line 335
    const-string v20, "Queen\'s Gambit Declined"

    .line 336
    .line 337
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v27, v24

    .line 341
    .line 342
    move-object/from16 v24, v18

    .line 343
    .line 344
    new-instance v18, Lne1;

    .line 345
    .line 346
    const-string v19, "qga"

    .line 347
    .line 348
    const-string v20, "Queen\'s Gambit Accepted"

    .line 349
    .line 350
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v28, v25

    .line 354
    .line 355
    move-object/from16 v25, v18

    .line 356
    .line 357
    new-instance v18, Lne1;

    .line 358
    .line 359
    const-string v19, "slav"

    .line 360
    .line 361
    const-string v20, "Slav Defense"

    .line 362
    .line 363
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v29, v26

    .line 367
    .line 368
    move-object/from16 v26, v18

    .line 369
    .line 370
    new-instance v18, Lne1;

    .line 371
    .line 372
    const-string v19, "Semi-Slav Defense Accepted"

    .line 373
    .line 374
    invoke-static/range {v19 .. v19}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    const/16 v23, 0x10

    .line 379
    .line 380
    const-string v19, "semi_slav"

    .line 381
    .line 382
    const-string v20, "Semi-Slav Defense"

    .line 383
    .line 384
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v30, v27

    .line 388
    .line 389
    move-object/from16 v27, v18

    .line 390
    .line 391
    new-instance v18, Lne1;

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x18

    .line 396
    .line 397
    const-string v19, "kings_indian"

    .line 398
    .line 399
    const-string v20, "King\'s Indian Defense"

    .line 400
    .line 401
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v31, v28

    .line 405
    .line 406
    move-object/from16 v28, v18

    .line 407
    .line 408
    new-instance v18, Lne1;

    .line 409
    .line 410
    const-string v19, "nimzo_indian"

    .line 411
    .line 412
    const-string v20, "Nimzo-Indian Defense"

    .line 413
    .line 414
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v32, v29

    .line 418
    .line 419
    move-object/from16 v29, v18

    .line 420
    .line 421
    new-instance v18, Lne1;

    .line 422
    .line 423
    const-string v19, "Queen\'s Indian Accelerated"

    .line 424
    .line 425
    invoke-static/range {v19 .. v19}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v22

    .line 429
    const/16 v23, 0x10

    .line 430
    .line 431
    const-string v19, "queens_indian"

    .line 432
    .line 433
    const-string v20, "Queen\'s Indian Defense"

    .line 434
    .line 435
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v33, v30

    .line 439
    .line 440
    move-object/from16 v30, v18

    .line 441
    .line 442
    new-instance v18, Lne1;

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x18

    .line 447
    .line 448
    const-string v19, "grunfeld"

    .line 449
    .line 450
    const-string v20, "Gr\u00fcnfeld Defense"

    .line 451
    .line 452
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v34, v31

    .line 456
    .line 457
    move-object/from16 v31, v18

    .line 458
    .line 459
    new-instance v18, Lne1;

    .line 460
    .line 461
    const-string v19, "benoni"

    .line 462
    .line 463
    const-string v20, "Benoni Defense"

    .line 464
    .line 465
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v35, v32

    .line 469
    .line 470
    move-object/from16 v32, v18

    .line 471
    .line 472
    new-instance v18, Lne1;

    .line 473
    .line 474
    const-string v19, "dutch"

    .line 475
    .line 476
    const-string v20, "Dutch Defense"

    .line 477
    .line 478
    invoke-direct/range {v18 .. v23}, Lne1;-><init>(Ljava/lang/String;Ljava/lang/String;Lle1;Ljava/util/List;I)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v19, v6

    .line 482
    .line 483
    move-object/from16 v20, v7

    .line 484
    .line 485
    move-object v7, v13

    .line 486
    move-object/from16 v21, v33

    .line 487
    .line 488
    move-object/from16 v22, v34

    .line 489
    .line 490
    move-object/from16 v23, v35

    .line 491
    .line 492
    move-object v6, v2

    .line 493
    move-object v13, v4

    .line 494
    move-object/from16 v33, v18

    .line 495
    .line 496
    move-object v4, v0

    .line 497
    move-object/from16 v18, v5

    .line 498
    .line 499
    move-object v5, v1

    .line 500
    filled-new-array/range {v3 .. v33}, [Lne1;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Lpe1;->b:Ljava/util/List;

    .line 509
    .line 510
    const/16 v1, 0xa

    .line 511
    .line 512
    invoke-static {v0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-static {v1}, Lx01;->g3(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    const/16 v2, 0x10

    .line 521
    .line 522
    if-ge v1, v2, :cond_0

    .line 523
    .line 524
    move v1, v2

    .line 525
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_1

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object v3, v1

    .line 545
    check-cast v3, Lne1;

    .line 546
    .line 547
    iget-object v3, v3, Lne1;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_0

    .line 553
    :cond_1
    sput-object v2, Lpe1;->c:Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lpe1;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static b(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "openingFollow"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lpe1;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpe1;->b(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, p1}, Lpe1;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_2
    :goto_1
    if-ge v2, p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v3, Lpe1;->c:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lne1;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lee1;->g:Lgq1;

    .line 5
    .line 6
    invoke-static {p0}, Lpq0;->f3(Ljava/lang/String;)Ljava/lang/Character;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    const/16 v1, 0x2c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-char v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {p0, v0, v2, v1}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move v4, v2

    .line 67
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v7, Lpe1;->c:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    sget-object v3, Lpe1;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v3, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lne1;

    .line 120
    .line 121
    iget-object v3, v3, Lne1;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :cond_5
    :goto_3
    if-ge v2, v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move-object v5, v4

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    return-object v1
.end method
