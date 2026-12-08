.class public final synthetic Lxj;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:C


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lxj;->c:I

    .line 5
    .line 6
    iput-char p1, p0, Lxj;->d:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw10;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lbm;->jj:Lbm;

    .line 11
    .line 12
    iget v6, v0, Lxj;->c:I

    .line 13
    .line 14
    if-ltz v6, :cond_1f

    .line 15
    .line 16
    const/16 v2, 0x40

    .line 17
    .line 18
    if-ge v6, v2, :cond_1f

    .line 19
    .line 20
    const-string v2, ".PNBRQKpnbrqk"

    .line 21
    .line 22
    iget-char v7, v0, Lxj;->d:C

    .line 23
    .line 24
    invoke-static {v2, v7}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1f

    .line 29
    .line 30
    const/16 v0, 0x2e

    .line 31
    .line 32
    if-ne v7, v0, :cond_0

    .line 33
    .line 34
    iget-object v4, v1, Lw10;->a:Lph0;

    .line 35
    .line 36
    iget-object v4, v4, Lph0;->kk:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    new-instance v2, Lcm;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0x7e

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v2 .. v10}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    iget-object v3, v1, Lw10;->h:Lw70;

    .line 63
    .line 64
    sget-object v4, Ldh0;->a:Ldh0;

    .line 65
    .line 66
    iget-object v4, v1, Lw10;->a:Lph0;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v7}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eqz v2, :cond_1e

    .line 77
    .line 78
    invoke-virtual {v4}, Lph0;->a()Lph0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4}, Ldh0;->jj(Lph0;)Lt30;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v5, v2, Lph0;->ll:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v12, 0x0

    .line 93
    move v8, v12

    .line 94
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Llh0;

    .line 105
    .line 106
    iget-object v9, v9, Llh0;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_2

    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v8, -0x1

    .line 122
    :cond_2
    if-gez v8, :cond_3

    .line 123
    .line 124
    move-object v13, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v13, v5

    .line 131
    :goto_1
    iget v5, v2, Lph0;->qq:I

    .line 132
    .line 133
    const/4 v14, 0x1

    .line 134
    add-int/2addr v5, v14

    .line 135
    iput v5, v2, Lph0;->qq:I

    .line 136
    .line 137
    invoke-virtual {v4}, Lph0;->b()Lph0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v10, v4, Lph0;->a0:Lph0;

    .line 142
    .line 143
    iput-object v4, v2, Lph0;->a0:Lph0;

    .line 144
    .line 145
    iput-boolean v14, v2, Lph0;->rr:Z

    .line 146
    .line 147
    iget-object v15, v2, Lph0;->b0:Ljava/util/List;

    .line 148
    .line 149
    new-instance v4, Lpo0;

    .line 150
    .line 151
    sget-object v5, Lqo0;->d:Lqo0;

    .line 152
    .line 153
    move v8, v7

    .line 154
    move v7, v6

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v9, 0x2

    .line 157
    invoke-direct/range {v4 .. v9}, Lpo0;-><init>(Lqo0;Ll52;ICI)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v4}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v2, Lph0;->b0:Ljava/util/List;

    .line 165
    .line 166
    const/4 v4, 0x4

    .line 167
    if-ne v8, v0, :cond_10

    .line 168
    .line 169
    if-eqz v13, :cond_d

    .line 170
    .line 171
    iget-object v0, v2, Lph0;->ll:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Llh0;

    .line 182
    .line 183
    iget-object v5, v0, Llh0;->b:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ne v5, v14, :cond_4

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    iget-object v5, v0, Llh0;->b:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v5}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_2
    iget-object v6, v0, Llh0;->b:Ljava/util/List;

    .line 207
    .line 208
    iget v9, v0, Llh0;->a:I

    .line 209
    .line 210
    new-instance v11, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    move-object v14, v13

    .line 230
    check-cast v14, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_5

    .line 245
    .line 246
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    iput-object v11, v0, Llh0;->b:Ljava/util/List;

    .line 251
    .line 252
    iget v6, v0, Llh0;->d:I

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_7

    .line 263
    .line 264
    iget-object v6, v0, Llh0;->b:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_7

    .line 271
    .line 272
    iget-object v6, v0, Llh0;->b:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iput v6, v0, Llh0;->d:I

    .line 285
    .line 286
    :cond_7
    iget-object v0, v0, Llh0;->b:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    new-instance v0, Ljava/util/HashMap;

    .line 295
    .line 296
    iget-object v6, v2, Lph0;->oo:Ljava/util/Map;

    .line 297
    .line 298
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iput-object v0, v2, Lph0;->oo:Ljava/util/Map;

    .line 309
    .line 310
    iget-object v0, v2, Lph0;->ll:Ljava/util/List;

    .line 311
    .line 312
    new-instance v6, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_9

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    move-object v13, v11

    .line 332
    check-cast v13, Llh0;

    .line 333
    .line 334
    iget v13, v13, Llh0;->a:I

    .line 335
    .line 336
    if-eq v13, v9, :cond_8

    .line 337
    .line 338
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    iput-object v6, v2, Lph0;->ll:Ljava/util/List;

    .line 343
    .line 344
    new-instance v0, Ljava/util/HashMap;

    .line 345
    .line 346
    iget-object v6, v2, Lph0;->a1:Ljava/util/Map;

    .line 347
    .line 348
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iput-object v0, v2, Lph0;->a1:Ljava/util/Map;

    .line 359
    .line 360
    :cond_a
    iget-object v0, v2, Lph0;->kk:Ljava/util/List;

    .line 361
    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_c

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    move-object v11, v9

    .line 382
    check-cast v11, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-nez v11, :cond_b

    .line 397
    .line 398
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_c
    iput-object v6, v2, Lph0;->kk:Ljava/util/List;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    iget-object v0, v2, Lph0;->kk:Ljava/util/List;

    .line 406
    .line 407
    new-instance v5, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_f

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    move-object v9, v6

    .line 427
    check-cast v9, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eq v9, v7, :cond_e

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_f
    iput-object v5, v2, Lph0;->kk:Ljava/util/List;

    .line 440
    .line 441
    :goto_7
    new-instance v0, Lfk1;

    .line 442
    .line 443
    invoke-direct {v0, v2, v10, v4}, Lfk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    move-object/from16 p0, v10

    .line 447
    .line 448
    goto/16 :goto_b

    .line 449
    .line 450
    :cond_10
    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    xor-int/2addr v0, v14

    .line 455
    const-string v5, "PNBRQK"

    .line 456
    .line 457
    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const/4 v9, 0x6

    .line 462
    invoke-static {v5, v6, v12, v9}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    iget v6, v11, Lt30;->e:I

    .line 467
    .line 468
    if-nez v13, :cond_12

    .line 469
    .line 470
    if-eqz v6, :cond_11

    .line 471
    .line 472
    rsub-int/lit8 v0, v0, 0x1

    .line 473
    .line 474
    :cond_11
    iget v6, v2, Lph0;->mm:I

    .line 475
    .line 476
    iget-object v11, v2, Lph0;->ll:Ljava/util/List;

    .line 477
    .line 478
    new-instance v13, Llh0;

    .line 479
    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v15}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-direct {v13, v6, v15, v0, v7}, Llh0;-><init>(ILjava/util/List;II)V

    .line 489
    .line 490
    .line 491
    invoke-static {v11, v13}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v2, Lph0;->ll:Ljava/util/List;

    .line 496
    .line 497
    iget-object v0, v2, Lph0;->kk:Ljava/util/List;

    .line 498
    .line 499
    invoke-static {v0}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-static {v0, v11}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, v2, Lph0;->kk:Ljava/util/List;

    .line 516
    .line 517
    iget v0, v2, Lph0;->mm:I

    .line 518
    .line 519
    add-int/2addr v0, v14

    .line 520
    iput v0, v2, Lph0;->mm:I

    .line 521
    .line 522
    move-object/from16 p0, v10

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_12
    iget-object v15, v2, Lph0;->ll:Ljava/util/List;

    .line 526
    .line 527
    move-object/from16 p0, v10

    .line 528
    .line 529
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Llh0;

    .line 538
    .line 539
    iget-boolean v15, v11, Lt30;->a:Z

    .line 540
    .line 541
    if-eqz v15, :cond_13

    .line 542
    .line 543
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    iget-object v11, v11, Lt30;->jj:[I

    .line 548
    .line 549
    move/from16 p1, v14

    .line 550
    .line 551
    array-length v14, v11

    .line 552
    if-ge v15, v14, :cond_14

    .line 553
    .line 554
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    aget v6, v11, v6

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_13
    move/from16 p1, v14

    .line 562
    .line 563
    :cond_14
    if-nez v6, :cond_15

    .line 564
    .line 565
    iget v6, v10, Llh0;->c:I

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_15
    iget v6, v10, Llh0;->c:I

    .line 569
    .line 570
    rsub-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    :goto_8
    if-eq v6, v0, :cond_16

    .line 573
    .line 574
    iget v0, v10, Llh0;->c:I

    .line 575
    .line 576
    rsub-int/lit8 v14, v0, 0x1

    .line 577
    .line 578
    iput v14, v10, Llh0;->c:I

    .line 579
    .line 580
    :cond_16
    iget v6, v10, Llh0;->a:I

    .line 581
    .line 582
    :goto_9
    new-instance v0, Ljava/util/HashMap;

    .line 583
    .line 584
    iget-object v10, v2, Lph0;->oo:Ljava/util/Map;

    .line 585
    .line 586
    invoke-direct {v0, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    sget-object v11, Lw30;->a:[[I

    .line 594
    .line 595
    new-array v11, v9, [D

    .line 596
    .line 597
    move v13, v12

    .line 598
    :goto_a
    if-ge v13, v9, :cond_17

    .line 599
    .line 600
    const-wide v14, -0x3f70c00000000000L    # -1000.0

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    aput-wide v14, v11, v13

    .line 606
    .line 607
    add-int/lit8 v13, v13, 0x1

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_17
    const-wide/16 v13, 0x0

    .line 611
    .line 612
    aput-wide v13, v11, v5

    .line 613
    .line 614
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    iput-object v0, v2, Lph0;->oo:Ljava/util/Map;

    .line 618
    .line 619
    new-instance v0, Ljava/util/HashMap;

    .line 620
    .line 621
    iget-object v5, v2, Lph0;->ss:Ljava/util/Map;

    .line 622
    .line 623
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    iput-object v0, v2, Lph0;->ss:Ljava/util/Map;

    .line 634
    .line 635
    iget-object v0, v2, Lph0;->tt:Ljava/util/Set;

    .line 636
    .line 637
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v0, v5}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v2, Lph0;->tt:Ljava/util/Set;

    .line 646
    .line 647
    new-instance v0, Ljava/util/HashMap;

    .line 648
    .line 649
    iget-object v5, v2, Lph0;->a1:Ljava/util/Map;

    .line 650
    .line 651
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    sget-object v9, Le11;->d:Le11;

    .line 659
    .line 660
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    iput-object v0, v2, Lph0;->a1:Ljava/util/Map;

    .line 664
    .line 665
    new-instance v0, Lfk1;

    .line 666
    .line 667
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-direct {v0, v2, v5, v4}, Lfk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    :goto_b
    iget-object v2, v0, Lfk1;->e:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ljava/lang/Integer;

    .line 677
    .line 678
    iget-object v0, v0, Lfk1;->d:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lph0;

    .line 681
    .line 682
    iput-object v0, v1, Lw10;->a:Lph0;

    .line 683
    .line 684
    sget-object v4, Ldh0;->a:Ldh0;

    .line 685
    .line 686
    invoke-static {v0}, Ldh0;->ii(Lph0;)Lw70;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v2, :cond_18

    .line 691
    .line 692
    invoke-static {v2}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    goto :goto_c

    .line 697
    :cond_18
    sget-object v4, Lmb0;->c:Lmb0;

    .line 698
    .line 699
    :goto_c
    invoke-static {v3, v0, v4}, Ldh0;->kk(Lw70;Lw70;Ljava/util/Set;)Lri2;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iget-object v3, v1, Lw10;->a:Lph0;

    .line 704
    .line 705
    iget-object v4, v3, Lph0;->a2:Ljava/util/Set;

    .line 706
    .line 707
    iget-object v5, v0, Lri2;->d:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 710
    .line 711
    invoke-static {v4, v5}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    iput-object v4, v3, Lph0;->a2:Ljava/util/Set;

    .line 716
    .line 717
    invoke-virtual {v1}, Lw10;->d()V

    .line 718
    .line 719
    .line 720
    if-eqz v2, :cond_1c

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    iget-object v3, v1, Lw10;->h:Lw70;

    .line 727
    .line 728
    iget-object v3, v3, Lw70;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v3, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    move v5, v12

    .line 737
    :cond_19
    if-ge v5, v4, :cond_1a

    .line 738
    .line 739
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    add-int/lit8 v5, v5, 0x1

    .line 744
    .line 745
    move-object v9, v6

    .line 746
    check-cast v9, Lmh0;

    .line 747
    .line 748
    iget v9, v9, Lmh0;->a:I

    .line 749
    .line 750
    if-ne v9, v2, :cond_19

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_1a
    move-object/from16 v6, p0

    .line 754
    .line 755
    :goto_d
    check-cast v6, Lmh0;

    .line 756
    .line 757
    if-eqz v6, :cond_1b

    .line 758
    .line 759
    iget-object v2, v6, Lmh0;->b:Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v7, v2}, Lw10;->c(ILjava/util/List;)[I

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    goto :goto_e

    .line 766
    :cond_1b
    move-object/from16 v10, p0

    .line 767
    .line 768
    :goto_e
    if-eqz v10, :cond_1c

    .line 769
    .line 770
    :goto_f
    move-object v9, v10

    .line 771
    goto :goto_10

    .line 772
    :cond_1c
    new-array v10, v12, [I

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :goto_10
    invoke-virtual {v1, v8}, Lw10;->b(C)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    iget-object v0, v0, Lri2;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Ljava/util/List;

    .line 782
    .line 783
    new-instance v2, Ljava/util/ArrayList;

    .line 784
    .line 785
    const/16 v3, 0xa

    .line 786
    .line 787
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_1d

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Ldh1;

    .line 809
    .line 810
    iget-object v3, v3, Ldh1;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, Ljava/lang/Number;

    .line 813
    .line 814
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_1d
    invoke-static {v2}, Luy;->J(Ljava/util/Collection;)[I

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    new-instance v4, Lcm;

    .line 831
    .line 832
    sget-object v5, Lbm;->h:Lbm;

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    const/16 v12, 0x40

    .line 836
    .line 837
    move v6, v7

    .line 838
    move v7, v8

    .line 839
    move v8, v1

    .line 840
    invoke-direct/range {v4 .. v12}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 841
    .line 842
    .line 843
    return-object v4

    .line 844
    :cond_1e
    move-object/from16 p0, v10

    .line 845
    .line 846
    const-string v0, "invalid class"

    .line 847
    .line 848
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object p0

    .line 852
    :cond_1f
    new-instance v2, Lcm;

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    const/16 v10, 0x7e

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    const/4 v5, 0x0

    .line 859
    const/4 v6, 0x0

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-direct/range {v2 .. v10}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 863
    .line 864
    .line 865
    return-object v2
.end method
