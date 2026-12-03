.class public final synthetic Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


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
    iput p2, p0, Lhk;->c:I

    .line 5
    .line 6
    iput-char p1, p0, Lhk;->d:C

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
    check-cast v1, Lo10;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lrl;->jj:Lrl;

    .line 11
    .line 12
    iget v6, v0, Lhk;->c:I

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
    iget-char v7, v0, Lhk;->d:C

    .line 23
    .line 24
    invoke-static {v2, v7}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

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
    iget-object v4, v1, Lo10;->a:Lch0;

    .line 35
    .line 36
    iget-object v4, v4, Lch0;->kk:Ljava/util/List;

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
    new-instance v2, Lsl;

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
    invoke-direct/range {v2 .. v10}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    iget-object v3, v1, Lo10;->h:Lo70;

    .line 63
    .line 64
    sget-object v4, Lqg0;->a:Lqg0;

    .line 65
    .line 66
    iget-object v4, v1, Lo10;->a:Lch0;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v7}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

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
    invoke-virtual {v4}, Lch0;->a()Lch0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4}, Lqg0;->jj(Lch0;)Lk30;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v5, v2, Lch0;->ll:Ljava/util/List;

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
    check-cast v9, Lyg0;

    .line 105
    .line 106
    iget-object v9, v9, Lyg0;->b:Ljava/util/List;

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
    iget v5, v2, Lch0;->qq:I

    .line 132
    .line 133
    const/4 v14, 0x1

    .line 134
    add-int/2addr v5, v14

    .line 135
    iput v5, v2, Lch0;->qq:I

    .line 136
    .line 137
    invoke-virtual {v4}, Lch0;->b()Lch0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v10, v4, Lch0;->a0:Lch0;

    .line 142
    .line 143
    iput-object v4, v2, Lch0;->a0:Lch0;

    .line 144
    .line 145
    iput-boolean v14, v2, Lch0;->rr:Z

    .line 146
    .line 147
    iget-object v15, v2, Lch0;->b0:Ljava/util/List;

    .line 148
    .line 149
    new-instance v4, Lbo0;

    .line 150
    .line 151
    sget-object v5, Lco0;->d:Lco0;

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
    invoke-direct/range {v4 .. v9}, Lbo0;-><init>(Lco0;Lx22;ICI)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v4}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v2, Lch0;->b0:Ljava/util/List;

    .line 165
    .line 166
    if-ne v8, v0, :cond_10

    .line 167
    .line 168
    if-eqz v13, :cond_d

    .line 169
    .line 170
    iget-object v0, v2, Lch0;->ll:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lyg0;

    .line 181
    .line 182
    iget-object v4, v0, Lyg0;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-ne v4, v14, :cond_4

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Llr;->c2(Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object v4, v0, Lyg0;->b:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_2
    iget-object v5, v0, Lyg0;->b:Ljava/util/List;

    .line 206
    .line 207
    iget v6, v0, Lyg0;->a:I

    .line 208
    .line 209
    new-instance v9, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move-object v13, v11

    .line 229
    check-cast v13, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_5

    .line 244
    .line 245
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    iput-object v9, v0, Lyg0;->b:Ljava/util/List;

    .line 250
    .line 251
    iget v5, v0, Lyg0;->d:I

    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    iget-object v5, v0, Lyg0;->b:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_7

    .line 270
    .line 271
    iget-object v5, v0, Lyg0;->b:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iput v5, v0, Lyg0;->d:I

    .line 284
    .line 285
    :cond_7
    iget-object v0, v0, Lyg0;->b:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    new-instance v0, Ljava/util/HashMap;

    .line 294
    .line 295
    iget-object v5, v2, Lch0;->oo:Ljava/util/Map;

    .line 296
    .line 297
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iput-object v0, v2, Lch0;->oo:Ljava/util/Map;

    .line 308
    .line 309
    iget-object v0, v2, Lch0;->ll:Ljava/util/List;

    .line 310
    .line 311
    new-instance v5, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    move-object v11, v9

    .line 331
    check-cast v11, Lyg0;

    .line 332
    .line 333
    iget v11, v11, Lyg0;->a:I

    .line 334
    .line 335
    if-eq v11, v6, :cond_8

    .line 336
    .line 337
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_9
    iput-object v5, v2, Lch0;->ll:Ljava/util/List;

    .line 342
    .line 343
    new-instance v0, Ljava/util/HashMap;

    .line 344
    .line 345
    iget-object v5, v2, Lch0;->a1:Ljava/util/Map;

    .line 346
    .line 347
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iput-object v0, v2, Lch0;->a1:Ljava/util/Map;

    .line 358
    .line 359
    :cond_a
    iget-object v0, v2, Lch0;->kk:Ljava/util/List;

    .line 360
    .line 361
    new-instance v5, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_c

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    move-object v9, v6

    .line 381
    check-cast v9, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_b

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    iput-object v5, v2, Lch0;->kk:Ljava/util/List;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    iget-object v0, v2, Lch0;->kk:Ljava/util/List;

    .line 405
    .line 406
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_f

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v6, v5

    .line 426
    check-cast v6, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eq v6, v7, :cond_e

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_f
    iput-object v4, v2, Lch0;->kk:Ljava/util/List;

    .line 439
    .line 440
    :goto_7
    new-instance v0, Lqf2;

    .line 441
    .line 442
    invoke-direct {v0, v2, v10}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 p0, v10

    .line 446
    .line 447
    goto/16 :goto_b

    .line 448
    .line 449
    :cond_10
    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    xor-int/2addr v0, v14

    .line 454
    const-string v4, "PNBRQK"

    .line 455
    .line 456
    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    const/4 v6, 0x6

    .line 461
    invoke-static {v4, v5, v12, v6}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    iget v5, v11, Lk30;->e:I

    .line 466
    .line 467
    if-nez v13, :cond_12

    .line 468
    .line 469
    if-eqz v5, :cond_11

    .line 470
    .line 471
    rsub-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    :cond_11
    iget v5, v2, Lch0;->mm:I

    .line 474
    .line 475
    iget-object v9, v2, Lch0;->ll:Ljava/util/List;

    .line 476
    .line 477
    new-instance v11, Lyg0;

    .line 478
    .line 479
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-static {v13}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    invoke-direct {v11, v5, v13, v0, v7}, Lyg0;-><init>(ILjava/util/List;II)V

    .line 488
    .line 489
    .line 490
    invoke-static {v9, v11}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, v2, Lch0;->ll:Ljava/util/List;

    .line 495
    .line 496
    iget-object v0, v2, Lch0;->kk:Ljava/util/List;

    .line 497
    .line 498
    invoke-static {v0}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-static {v0, v9}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, v2, Lch0;->kk:Ljava/util/List;

    .line 515
    .line 516
    iget v0, v2, Lch0;->mm:I

    .line 517
    .line 518
    add-int/2addr v0, v14

    .line 519
    iput v0, v2, Lch0;->mm:I

    .line 520
    .line 521
    move-object/from16 p0, v10

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_12
    iget-object v9, v2, Lch0;->ll:Ljava/util/List;

    .line 525
    .line 526
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Lyg0;

    .line 535
    .line 536
    iget-boolean v15, v11, Lk30;->a:Z

    .line 537
    .line 538
    if-eqz v15, :cond_13

    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v15

    .line 544
    iget-object v11, v11, Lk30;->jj:[I

    .line 545
    .line 546
    move-object/from16 p0, v10

    .line 547
    .line 548
    array-length v10, v11

    .line 549
    if-ge v15, v10, :cond_14

    .line 550
    .line 551
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    aget v5, v11, v5

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_13
    move-object/from16 p0, v10

    .line 559
    .line 560
    :cond_14
    if-nez v5, :cond_15

    .line 561
    .line 562
    iget v5, v9, Lyg0;->c:I

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_15
    iget v5, v9, Lyg0;->c:I

    .line 566
    .line 567
    rsub-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    :goto_8
    if-eq v5, v0, :cond_16

    .line 570
    .line 571
    iget v0, v9, Lyg0;->c:I

    .line 572
    .line 573
    sub-int/2addr v14, v0

    .line 574
    iput v14, v9, Lyg0;->c:I

    .line 575
    .line 576
    :cond_16
    iget v5, v9, Lyg0;->a:I

    .line 577
    .line 578
    :goto_9
    new-instance v0, Ljava/util/HashMap;

    .line 579
    .line 580
    iget-object v9, v2, Lch0;->oo:Ljava/util/Map;

    .line 581
    .line 582
    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    sget-object v10, Ln30;->a:[[I

    .line 590
    .line 591
    new-array v10, v6, [D

    .line 592
    .line 593
    move v11, v12

    .line 594
    :goto_a
    if-ge v11, v6, :cond_17

    .line 595
    .line 596
    const-wide v13, -0x3f70c00000000000L    # -1000.0

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    aput-wide v13, v10, v11

    .line 602
    .line 603
    add-int/lit8 v11, v11, 0x1

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_17
    const-wide/16 v13, 0x0

    .line 607
    .line 608
    aput-wide v13, v10, v4

    .line 609
    .line 610
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iput-object v0, v2, Lch0;->oo:Ljava/util/Map;

    .line 614
    .line 615
    new-instance v0, Ljava/util/HashMap;

    .line 616
    .line 617
    iget-object v4, v2, Lch0;->ss:Ljava/util/Map;

    .line 618
    .line 619
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    iput-object v0, v2, Lch0;->ss:Ljava/util/Map;

    .line 630
    .line 631
    iget-object v0, v2, Lch0;->tt:Ljava/util/Set;

    .line 632
    .line 633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v0, v4}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v2, Lch0;->tt:Ljava/util/Set;

    .line 642
    .line 643
    new-instance v0, Ljava/util/HashMap;

    .line 644
    .line 645
    iget-object v4, v2, Lch0;->a1:Ljava/util/Map;

    .line 646
    .line 647
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    sget-object v6, Li01;->d:Li01;

    .line 655
    .line 656
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    iput-object v0, v2, Lch0;->a1:Ljava/util/Map;

    .line 660
    .line 661
    new-instance v0, Lqf2;

    .line 662
    .line 663
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-direct {v0, v2, v4}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_b
    iget-object v2, v0, Lqf2;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    iget-object v0, v0, Lqf2;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lch0;

    .line 677
    .line 678
    iput-object v0, v1, Lo10;->a:Lch0;

    .line 679
    .line 680
    sget-object v4, Lqg0;->a:Lqg0;

    .line 681
    .line 682
    invoke-static {v0}, Lqg0;->ii(Lch0;)Lo70;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v2, :cond_18

    .line 687
    .line 688
    invoke-static {v2}, Llr;->c2(Ljava/lang/Object;)Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    goto :goto_c

    .line 693
    :cond_18
    sget-object v4, Lcb0;->c:Lcb0;

    .line 694
    .line 695
    :goto_c
    invoke-static {v3, v0, v4}, Lqg0;->kk(Lo70;Lo70;Ljava/util/Set;)Lzf2;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-object v3, v1, Lo10;->a:Lch0;

    .line 700
    .line 701
    iget-object v4, v3, Lch0;->a2:Ljava/util/Set;

    .line 702
    .line 703
    iget-object v5, v0, Lzf2;->e:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 706
    .line 707
    invoke-static {v4, v5}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iput-object v4, v3, Lch0;->a2:Ljava/util/Set;

    .line 712
    .line 713
    invoke-virtual {v1}, Lo10;->d()V

    .line 714
    .line 715
    .line 716
    if-eqz v2, :cond_1c

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    iget-object v3, v1, Lo10;->h:Lo70;

    .line 723
    .line 724
    iget-object v3, v3, Lo70;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v3, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    move v5, v12

    .line 733
    :cond_19
    if-ge v5, v4, :cond_1a

    .line 734
    .line 735
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    move-object v9, v6

    .line 742
    check-cast v9, Lzg0;

    .line 743
    .line 744
    iget v9, v9, Lzg0;->a:I

    .line 745
    .line 746
    if-ne v9, v2, :cond_19

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_1a
    move-object/from16 v6, p0

    .line 750
    .line 751
    :goto_d
    check-cast v6, Lzg0;

    .line 752
    .line 753
    if-eqz v6, :cond_1b

    .line 754
    .line 755
    iget-object v2, v6, Lzg0;->b:Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v7, v2}, Lo10;->c(ILjava/util/List;)[I

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    goto :goto_e

    .line 762
    :cond_1b
    move-object/from16 v10, p0

    .line 763
    .line 764
    :goto_e
    if-eqz v10, :cond_1c

    .line 765
    .line 766
    :goto_f
    move-object v9, v10

    .line 767
    goto :goto_10

    .line 768
    :cond_1c
    new-array v10, v12, [I

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :goto_10
    invoke-virtual {v1, v8}, Lo10;->b(C)I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    iget-object v0, v0, Lzf2;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ljava/util/List;

    .line 778
    .line 779
    new-instance v2, Ljava/util/ArrayList;

    .line 780
    .line 781
    const/16 v3, 0xa

    .line 782
    .line 783
    invoke-static {v0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_1d

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Lnf1;

    .line 805
    .line 806
    iget-object v3, v3, Lnf1;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_1d
    invoke-static {v2}, Lny;->P(Ljava/util/Collection;)[I

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    new-instance v4, Lsl;

    .line 827
    .line 828
    sget-object v5, Lrl;->h:Lrl;

    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    const/16 v12, 0x40

    .line 832
    .line 833
    move v6, v7

    .line 834
    move v7, v8

    .line 835
    move v8, v1

    .line 836
    invoke-direct/range {v4 .. v12}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 837
    .line 838
    .line 839
    return-object v4

    .line 840
    :cond_1e
    move-object/from16 p0, v10

    .line 841
    .line 842
    const-string v0, "invalid class"

    .line 843
    .line 844
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    return-object p0

    .line 848
    :cond_1f
    new-instance v2, Lsl;

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    const/16 v10, 0x7e

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v6, 0x0

    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-direct/range {v2 .. v10}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 859
    .line 860
    .line 861
    return-object v2
.end method
