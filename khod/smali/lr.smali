.class public final Llr;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ltq0;

.field public static final b:Ltq0;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Ltq0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1, v2}, Lrq0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llr;->a:Ltq0;

    .line 9
    .line 10
    new-instance v1, Ltq0;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v3, v2}, Lrq0;-><init>(III)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Llr;->b:Ltq0;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v3, v0

    .line 34
    check-cast v3, Lsq0;

    .line 35
    .line 36
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 37
    .line 38
    sget-object v5, Lmb0;->c:Lmb0;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lsq0;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Lkr;

    .line 47
    .line 48
    const-string v6, "mate_"

    .line 49
    .line 50
    invoke-static {v6, v3}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Ljr;->d:Ljr;

    .line 55
    .line 56
    invoke-direct {v4, v6, v7, v5, v3}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sput-object v1, Llr;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    sget-object v0, Llr;->b:Ltq0;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    move-object v2, v0

    .line 81
    check-cast v2, Lsq0;

    .line 82
    .line 83
    iget-boolean v3, v2, Lsq0;->e:Z

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lsq0;->nextInt()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v3, Lkr;

    .line 92
    .line 93
    const-string v4, "best_"

    .line 94
    .line 95
    invoke-static {v4, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Ljr;->c:Ljr;

    .line 100
    .line 101
    invoke-direct {v3, v4, v6, v5, v2}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sput-object v1, Llr;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v0, Lkr;

    .line 111
    .line 112
    sget-object v2, Ljr;->d:Ljr;

    .line 113
    .line 114
    const-string v11, "backRankMate"

    .line 115
    .line 116
    const-string v12, "smotheredMate"

    .line 117
    .line 118
    const-string v6, "mateIn1"

    .line 119
    .line 120
    const-string v7, "mateIn2"

    .line 121
    .line 122
    const-string v8, "mateIn3"

    .line 123
    .line 124
    const-string v9, "mateIn4"

    .line 125
    .line 126
    const-string v10, "mateIn5"

    .line 127
    .line 128
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "t_mate"

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v0, v4, v2, v3, v6}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lkr;

    .line 143
    .line 144
    sget-object v3, Ljr;->e:Ljr;

    .line 145
    .line 146
    const-string v14, "deflection"

    .line 147
    .line 148
    const-string v15, "attraction"

    .line 149
    .line 150
    const-string v7, "fork"

    .line 151
    .line 152
    const-string v8, "pin"

    .line 153
    .line 154
    const-string v9, "skewer"

    .line 155
    .line 156
    const-string v10, "discoveredAttack"

    .line 157
    .line 158
    const-string v11, "hangingPiece"

    .line 159
    .line 160
    const-string v12, "trappedPiece"

    .line 161
    .line 162
    const-string v13, "sacrifice"

    .line 163
    .line 164
    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, "t_tactic"

    .line 173
    .line 174
    invoke-direct {v2, v8, v3, v7, v6}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lkr;

    .line 178
    .line 179
    sget-object v7, Ljr;->f:Ljr;

    .line 180
    .line 181
    const-string v9, "advancedPawn"

    .line 182
    .line 183
    const-string v10, "promotion"

    .line 184
    .line 185
    const-string v11, "defensiveMove"

    .line 186
    .line 187
    const-string v12, "quietMove"

    .line 188
    .line 189
    const-string v13, "middlegame"

    .line 190
    .line 191
    filled-new-array {v10, v9, v11, v12, v13}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const-string v14, "t_other"

    .line 200
    .line 201
    invoke-direct {v3, v14, v7, v9, v6}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lkr;

    .line 205
    .line 206
    sget-object v9, Ljr;->g:Ljr;

    .line 207
    .line 208
    const-string v15, "endgame"

    .line 209
    .line 210
    move-object/from16 v16, v15

    .line 211
    .line 212
    invoke-static/range {v16 .. v16}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    move-object/from16 v17, v13

    .line 217
    .line 218
    const-string v13, "t_endgame"

    .line 219
    .line 220
    invoke-direct {v7, v13, v9, v15, v6}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v0, v2, v3, v7}, [Lkr;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v2, Llr;->c:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v2, v1}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Ljb0;->c:Ljb0;

    .line 238
    .line 239
    invoke-static {v3, v7}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sput-object v3, Llr;->e:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v2, v1}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1, v0}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lkr;

    .line 254
    .line 255
    const-string v2, "best"

    .line 256
    .line 257
    sget-object v3, Ljr;->c:Ljr;

    .line 258
    .line 259
    invoke-direct {v1, v2, v3, v5, v6}, Lkr;-><init>(Ljava/lang/String;Ljr;Ljava/util/Set;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Llr;->f:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-instance v0, Ldh1;

    .line 269
    .line 270
    const-string v1, "mate1"

    .line 271
    .line 272
    invoke-direct {v0, v1, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ldh1;

    .line 276
    .line 277
    const-string v2, "mate2"

    .line 278
    .line 279
    invoke-direct {v1, v2, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ldh1;

    .line 283
    .line 284
    const-string v3, "mate3"

    .line 285
    .line 286
    invoke-direct {v2, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Ldh1;

    .line 290
    .line 291
    const-string v5, "mate4"

    .line 292
    .line 293
    invoke-direct {v3, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Ldh1;

    .line 297
    .line 298
    const-string v6, "backRankMate"

    .line 299
    .line 300
    invoke-direct {v5, v6, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v6, Ldh1;

    .line 304
    .line 305
    const-string v7, "smotheredMate"

    .line 306
    .line 307
    invoke-direct {v6, v7, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Ldh1;

    .line 311
    .line 312
    const-string v7, "fork"

    .line 313
    .line 314
    invoke-direct {v4, v7, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Ldh1;

    .line 318
    .line 319
    const-string v9, "pin"

    .line 320
    .line 321
    invoke-direct {v7, v9, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Ldh1;

    .line 325
    .line 326
    const-string v15, "skewer"

    .line 327
    .line 328
    invoke-direct {v9, v15, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v15, Ldh1;

    .line 332
    .line 333
    move-object/from16 v18, v0

    .line 334
    .line 335
    const-string v0, "discoveredAttack"

    .line 336
    .line 337
    invoke-direct {v15, v0, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Ldh1;

    .line 341
    .line 342
    move-object/from16 v19, v1

    .line 343
    .line 344
    const-string v1, "hangingPiece"

    .line 345
    .line 346
    invoke-direct {v0, v1, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Ldh1;

    .line 350
    .line 351
    move-object/from16 v28, v0

    .line 352
    .line 353
    const-string v0, "trappedPiece"

    .line 354
    .line 355
    invoke-direct {v1, v0, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ldh1;

    .line 359
    .line 360
    move-object/from16 v29, v1

    .line 361
    .line 362
    const-string v1, "sacrifice"

    .line 363
    .line 364
    invoke-direct {v0, v1, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ldh1;

    .line 368
    .line 369
    move-object/from16 v30, v0

    .line 370
    .line 371
    const-string v0, "deflection"

    .line 372
    .line 373
    invoke-direct {v1, v0, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Ldh1;

    .line 377
    .line 378
    move-object/from16 v31, v1

    .line 379
    .line 380
    const-string v1, "attraction"

    .line 381
    .line 382
    invoke-direct {v0, v1, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Ldh1;

    .line 386
    .line 387
    invoke-direct {v1, v10, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v10, Ldh1;

    .line 391
    .line 392
    invoke-direct {v10, v11, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v11, Ldh1;

    .line 396
    .line 397
    invoke-direct {v11, v12, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v12, Ldh1;

    .line 401
    .line 402
    move-object/from16 v32, v0

    .line 403
    .line 404
    move-object/from16 v0, v17

    .line 405
    .line 406
    invoke-direct {v12, v0, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Ldh1;

    .line 410
    .line 411
    const-string v14, "opening"

    .line 412
    .line 413
    invoke-direct {v0, v14, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Ldh1;

    .line 417
    .line 418
    move-object/from16 v14, v16

    .line 419
    .line 420
    invoke-direct {v8, v14, v13}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v37, v0

    .line 424
    .line 425
    move-object/from16 v33, v1

    .line 426
    .line 427
    move-object/from16 v20, v2

    .line 428
    .line 429
    move-object/from16 v21, v3

    .line 430
    .line 431
    move-object/from16 v24, v4

    .line 432
    .line 433
    move-object/from16 v22, v5

    .line 434
    .line 435
    move-object/from16 v23, v6

    .line 436
    .line 437
    move-object/from16 v25, v7

    .line 438
    .line 439
    move-object/from16 v38, v8

    .line 440
    .line 441
    move-object/from16 v26, v9

    .line 442
    .line 443
    move-object/from16 v34, v10

    .line 444
    .line 445
    move-object/from16 v35, v11

    .line 446
    .line 447
    move-object/from16 v36, v12

    .line 448
    .line 449
    move-object/from16 v27, v15

    .line 450
    .line 451
    filled-new-array/range {v18 .. v38}, [Ldh1;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Llr;->g:Ljava/util/Map;

    .line 460
    .line 461
    return-void
.end method

.method public static a(Ljr;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljr;->d:Ljr;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "auto_mate"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "auto_best"

    .line 12
    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "auto_mate"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljr;->d:Ljr;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "auto_best"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ljr;->c:Ljr;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lkr;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llr;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lkr;

    .line 21
    .line 22
    iget-object v4, v4, Lkr;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    check-cast v3, Lkr;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    sget-object p0, Llr;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p0}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lkr;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v3
.end method

.method public static d(Ljr;I)Lkr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljr;->d:Ljr;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Llr;->a:Ltq0;

    .line 9
    .line 10
    invoke-static {p1, p0}, La51;->kk(ILtq0;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    sget-object p1, Llr;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkr;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Llr;->b:Ltq0;

    .line 26
    .line 27
    invoke-static {p1, p0}, La51;->kk(ILtq0;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    sget-object p1, Llr;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    goto :goto_0
.end method
