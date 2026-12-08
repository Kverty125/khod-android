.class public final Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp62;->o0:Lp62;

    .line 2
    .line 3
    invoke-static {v0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzg1;->b:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v0, Lp62;->as:Lp62;

    .line 10
    .line 11
    invoke-static {v0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzg1;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg1;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 34

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v2, v0, Lzg1;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v0, v4

    .line 16
    :goto_0
    if-ge v0, v3, :cond_1d

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v6, v0, 0x1

    .line 23
    .line 24
    check-cast v5, Ldh1;

    .line 25
    .line 26
    iget-object v0, v5, Ldh1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lwl0;

    .line 30
    .line 31
    iget-object v0, v5, Ldh1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ls61;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v5, v7, Lwl0;->e:Ljava/util/List;

    .line 39
    .line 40
    iget-object v8, v7, Lwl0;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v7, Lwl0;->oo:Lsl0;

    .line 43
    .line 44
    iget-object v10, v9, Lsl0;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v9, v9, Lsl0;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    invoke-static {v10}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string v10, "native"

    .line 57
    .line 58
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_1

    .line 63
    .line 64
    iget-object v12, v7, Lwl0;->ii:Ljava/lang/String;

    .line 65
    .line 66
    const-string v13, "computer"

    .line 67
    .line 68
    invoke-static {v12, v13}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    iget v9, v7, Lwl0;->f:I

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v9, Lmb0;->c:Lmb0;

    .line 109
    .line 110
    :goto_1
    if-eqz v0, :cond_1c

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ls61;->a(Lwl0;)Ls61;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Ls61;->e:Ljava/util/List;

    .line 117
    .line 118
    new-instance v10, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    move-object v13, v12

    .line 138
    check-cast v13, Ln61;

    .line 139
    .line 140
    iget v14, v13, Ln61;->c:I

    .line 141
    .line 142
    iget v15, v13, Ln61;->a:I

    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_3

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-ge v15, v14, :cond_3

    .line 159
    .line 160
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget-object v13, v13, Ln61;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v14, v13}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    move v0, v4

    .line 186
    :goto_3
    if-ge v0, v12, :cond_1b

    .line 187
    .line 188
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    add-int/lit8 v14, v0, 0x1

    .line 193
    .line 194
    check-cast v13, Ln61;

    .line 195
    .line 196
    iget-object v0, v13, Ln61;->f:Ll3;

    .line 197
    .line 198
    iget v15, v13, Ln61;->a:I

    .line 199
    .line 200
    iget-object v4, v13, Ln61;->g:Lo62;

    .line 201
    .line 202
    iget-object v11, v13, Ln61;->b:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object/from16 v17, v2

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v2, v0, Ll3;->b:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object/from16 v2, v16

    .line 214
    .line 215
    :goto_4
    if-eqz v0, :cond_6

    .line 216
    .line 217
    iget-object v0, v0, Ll3;->g:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-lez v18, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-nez v18, :cond_6

    .line 232
    .line 233
    move-object/from16 v18, v0

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move-object/from16 v18, v16

    .line 237
    .line 238
    :goto_5
    const-string v0, "chess"

    .line 239
    .line 240
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    if-eqz v19, :cond_7

    .line 245
    .line 246
    move/from16 v19, v3

    .line 247
    .line 248
    const-string v3, "mistake"

    .line 249
    .line 250
    move/from16 v20, v6

    .line 251
    .line 252
    const-string v6, "blunder"

    .line 253
    .line 254
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3, v2}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_8

    .line 267
    .line 268
    if-eqz v18, :cond_8

    .line 269
    .line 270
    sget-object v0, Lla2;->c:Lla2;

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_7
    move/from16 v19, v3

    .line 274
    .line 275
    move/from16 v20, v6

    .line 276
    .line 277
    :cond_8
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    const-string v3, "missed"

    .line 284
    .line 285
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    if-eqz v18, :cond_9

    .line 292
    .line 293
    sget-object v0, Lla2;->d:Lla2;

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    const-string v0, "brilliant"

    .line 303
    .line 304
    const-string v3, "great"

    .line 305
    .line 306
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v2}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    sget-object v0, Lla2;->e:Lla2;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    const-string v0, "draughts"

    .line 324
    .line 325
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_c

    .line 330
    .line 331
    if-eqz v4, :cond_b

    .line 332
    .line 333
    iget-object v3, v4, Lo62;->a:Lp62;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    move-object/from16 v3, v16

    .line 337
    .line 338
    :goto_6
    sget-object v6, Lzg1;->b:Ljava/util/Set;

    .line 339
    .line 340
    invoke-static {v6, v3}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_c

    .line 345
    .line 346
    sget-object v0, Lla2;->c:Lla2;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_19

    .line 354
    .line 355
    if-eqz v4, :cond_d

    .line 356
    .line 357
    iget-object v0, v4, Lo62;->a:Lp62;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_d
    move-object/from16 v0, v16

    .line 361
    .line 362
    :goto_7
    sget-object v3, Lzg1;->c:Ljava/util/Set;

    .line 363
    .line 364
    invoke-static {v3, v0}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_19

    .line 369
    .line 370
    sget-object v0, Lla2;->d:Lla2;

    .line 371
    .line 372
    :goto_8
    sget-object v3, Lla2;->e:Lla2;

    .line 373
    .line 374
    if-ne v0, v3, :cond_e

    .line 375
    .line 376
    invoke-static {v11}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    :goto_9
    move-object/from16 v29, v6

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_e
    invoke-static/range {v18 .. v18}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_9

    .line 388
    :goto_a
    iget-object v6, v7, Lwl0;->a:Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v18, v2

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v6, ":"

    .line 401
    .line 402
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v22

    .line 412
    iget-object v2, v7, Lwl0;->b:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v6, v7, Lwl0;->c:Ljava/lang/String;

    .line 415
    .line 416
    move-object/from16 v24, v2

    .line 417
    .line 418
    iget-object v2, v7, Lwl0;->d:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v5, v15}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    iget v13, v13, Ln61;->c:I

    .line 425
    .line 426
    if-eq v0, v3, :cond_f

    .line 427
    .line 428
    move-object/from16 v30, v11

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_f
    move-object/from16 v30, v16

    .line 432
    .line 433
    :goto_b
    const-string v3, "tactics"

    .line 434
    .line 435
    if-eqz v4, :cond_11

    .line 436
    .line 437
    iget-object v11, v4, Lo62;->g:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v11, :cond_10

    .line 440
    .line 441
    iget-object v4, v4, Lo62;->a:Lp62;

    .line 442
    .line 443
    if-eqz v4, :cond_11

    .line 444
    .line 445
    iget-object v4, v4, Lp62;->ll:Ljava/lang/String;

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_10
    move-object v4, v11

    .line 449
    goto :goto_d

    .line 450
    :cond_11
    move-object/from16 v4, v16

    .line 451
    .line 452
    :goto_c
    if-nez v4, :cond_13

    .line 453
    .line 454
    if-nez v18, :cond_12

    .line 455
    .line 456
    move-object v4, v3

    .line 457
    goto :goto_d

    .line 458
    :cond_12
    move-object/from16 v4, v18

    .line 459
    .line 460
    :cond_13
    :goto_d
    const/16 v11, 0x40

    .line 461
    .line 462
    invoke-static {v4, v11}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-nez v11, :cond_14

    .line 471
    .line 472
    move-object/from16 v31, v3

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_14
    move-object/from16 v31, v4

    .line 476
    .line 477
    :goto_e
    iget-object v3, v7, Lwl0;->a:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v21, Lma2;

    .line 480
    .line 481
    const-string v23, "own"

    .line 482
    .line 483
    move-object/from16 v32, v0

    .line 484
    .line 485
    move-object/from16 v26, v2

    .line 486
    .line 487
    move-object/from16 v33, v3

    .line 488
    .line 489
    move-object/from16 v25, v6

    .line 490
    .line 491
    move/from16 v28, v13

    .line 492
    .line 493
    invoke-direct/range {v21 .. v33}, Lma2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lla2;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move/from16 v0, v28

    .line 497
    .line 498
    :try_start_0
    invoke-virtual/range {v21 .. v21}, Lma2;->a()Lnw0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Lnw0;->getResult()Lpw0;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-nez v3, :cond_17

    .line 507
    .line 508
    invoke-interface {v2}, Lnw0;->ii()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-ne v3, v0, :cond_17

    .line 513
    .line 514
    invoke-interface {v2}, Lnw0;->e()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_16

    .line 523
    .line 524
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_16

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_17

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_17

    .line 555
    .line 556
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Low0;

    .line 561
    .line 562
    iget-object v6, v6, Low0;->a:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v6, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_15

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_16
    const/4 v0, 0x1

    .line 572
    goto :goto_10

    .line 573
    :cond_17
    const/4 v0, 0x0

    .line 574
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    goto :goto_11

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    new-instance v2, Lur1;

    .line 581
    .line 582
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    move-object v0, v2

    .line 586
    :goto_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 587
    .line 588
    instance-of v3, v0, Lur1;

    .line 589
    .line 590
    if-eqz v3, :cond_18

    .line 591
    .line 592
    move-object v0, v2

    .line 593
    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_19

    .line 600
    .line 601
    move-object/from16 v16, v21

    .line 602
    .line 603
    :cond_19
    move-object/from16 v0, v16

    .line 604
    .line 605
    if-eqz v0, :cond_1a

    .line 606
    .line 607
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_1a
    move v0, v14

    .line 611
    move-object/from16 v2, v17

    .line 612
    .line 613
    move/from16 v3, v19

    .line 614
    .line 615
    move/from16 v6, v20

    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :cond_1b
    move-object/from16 v17, v2

    .line 620
    .line 621
    move/from16 v19, v3

    .line 622
    .line 623
    move/from16 v20, v6

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_1c
    move-object/from16 v17, v2

    .line 627
    .line 628
    move/from16 v19, v3

    .line 629
    .line 630
    move/from16 v20, v6

    .line 631
    .line 632
    sget-object v9, Ljb0;->c:Ljb0;

    .line 633
    .line 634
    :goto_12
    invoke-static {v1, v9}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, v17

    .line 638
    .line 639
    move/from16 v3, v19

    .line 640
    .line 641
    move/from16 v0, v20

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :cond_1d
    return-object v1
.end method
