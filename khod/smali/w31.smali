.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ly31;

.field public final synthetic e:Lk3;


# direct methods
.method public synthetic constructor <init>(Ly31;Lk3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw31;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lw31;->d:Ly31;

    .line 4
    .line 5
    iput-object p2, p0, Lw31;->e:Lk3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw31;->c:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 8
    .line 9
    sget-object v6, Ln62;->d:Ln62;

    .line 10
    .line 11
    sget-object v7, Ln62;->c:Ln62;

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x2

    .line 17
    iget-object v14, v0, Lw31;->e:Lk3;

    .line 18
    .line 19
    iget-object v15, v0, Lw31;->d:Ly31;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, La41;->a:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v0, v15, Ly31;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v14, Lk3;->h:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lwr;->b2(Ljava/lang/String;Ljava/util/List;)La12;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v0, v0, La12;->b:I

    .line 37
    .line 38
    if-lt v0, v11, :cond_0

    .line 39
    .line 40
    sget-object v0, Lz52;->be:Lz52;

    .line 41
    .line 42
    invoke-static {v0, v15}, La41;->g(Lz52;Ly31;)Ly52;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v13, 0x0

    .line 48
    :goto_0
    return-object v13

    .line 49
    :pswitch_0
    sget-object v0, La41;->a:Ljava/util/Set;

    .line 50
    .line 51
    iget-object v0, v14, Lk3;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-static {v1, v0, v1}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lt v1, v9, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v15, Ly31;->c:Lwg;

    .line 78
    .line 79
    sget-object v2, La41;->g:[Lyh1;

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_1
    if-ge v4, v3, :cond_3

    .line 84
    .line 85
    aget-object v5, v2, v4

    .line 86
    .line 87
    sget-object v9, Lih;->a:Lgq1;

    .line 88
    .line 89
    iget-object v9, v15, Ly31;->ii:Lex1;

    .line 90
    .line 91
    invoke-static {v1, v9, v5}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-static {v9, v10}, Lih;->c0(J)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x0

    .line 104
    :cond_1
    if-ge v11, v10, :cond_2

    .line 105
    .line 106
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    check-cast v14, Lpy1;

    .line 113
    .line 114
    sget-object v16, Lih;->a:Lgq1;

    .line 115
    .line 116
    invoke-static {v14}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_1

    .line 125
    .line 126
    iget-object v13, v15, Ly31;->e:Ll41;

    .line 127
    .line 128
    iget-object v13, v13, Ll41;->b:Lpy1;

    .line 129
    .line 130
    if-eq v14, v13, :cond_1

    .line 131
    .line 132
    iget-object v13, v15, Ly31;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v13, v14}, Lih;->qq(Ljava/util/List;Lpy1;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_1

    .line 139
    .line 140
    iget-object v13, v15, Ly31;->h:Lex1;

    .line 141
    .line 142
    invoke-static {v1, v14, v13}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-lt v13, v8, :cond_1

    .line 147
    .line 148
    new-instance v17, Ly52;

    .line 149
    .line 150
    sget-object v18, Lz52;->is:Lz52;

    .line 151
    .line 152
    invoke-static {v15, v14}, La41;->f(Ly31;Lpy1;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lyg1;

    .line 161
    .line 162
    invoke-direct {v1, v7, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Lyg1;

    .line 170
    .line 171
    invoke-direct {v2, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v1, v2}, [Lyg1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    new-instance v0, Lqy1;

    .line 183
    .line 184
    sget-object v1, Lc11;->c:Lc11;

    .line 185
    .line 186
    invoke-direct {v0, v14, v1}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x3f0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    invoke-direct/range {v17 .. v27}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v13, v17

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_3
    const/4 v13, 0x0

    .line 216
    :goto_2
    return-object v13

    .line 217
    :pswitch_1
    move-wide v0, v2

    .line 218
    iget-object v2, v15, Ly31;->f:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, v14, Lk3;->ii:Lvt1;

    .line 221
    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {v3}, Lvt1;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    iget-wide v6, v3, Lvt1;->b:D

    .line 231
    .line 232
    cmpl-double v3, v6, v0

    .line 233
    .line 234
    if-lez v3, :cond_5

    .line 235
    .line 236
    cmpg-double v3, v6, v4

    .line 237
    .line 238
    if-gtz v3, :cond_5

    .line 239
    .line 240
    iget-object v3, v14, Lk3;->jj:Lvt1;

    .line 241
    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    invoke-virtual {v3}, Lvt1;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    iget-wide v6, v3, Lvt1;->b:D

    .line 251
    .line 252
    cmpg-double v0, v6, v0

    .line 253
    .line 254
    if-gez v0, :cond_4

    .line 255
    .line 256
    neg-double v0, v6

    .line 257
    cmpg-double v0, v0, v4

    .line 258
    .line 259
    if-lez v0, :cond_5

    .line 260
    .line 261
    :cond_4
    iget-object v0, v14, Lk3;->g:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    new-instance v0, Ly52;

    .line 290
    .line 291
    sget-object v1, Lz52;->in:Lz52;

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/16 v10, 0x3fc

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-direct/range {v0 .. v10}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 303
    .line 304
    .line 305
    move-object v13, v0

    .line 306
    goto :goto_3

    .line 307
    :cond_5
    const/4 v13, 0x0

    .line 308
    :goto_3
    return-object v13

    .line 309
    :pswitch_2
    sget-object v0, La41;->a:Ljava/util/Set;

    .line 310
    .line 311
    sget-object v0, Lcn1;->a:[[I

    .line 312
    .line 313
    iget-object v0, v15, Ly31;->b:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, v14, Lk3;->h:Ljava/util/List;

    .line 316
    .line 317
    invoke-static {v11, v0, v1}, Lcn1;->g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_7

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object v5, v4

    .line 341
    check-cast v5, Lk41;

    .line 342
    .line 343
    iget-object v5, v5, Lk41;->a:Lj41;

    .line 344
    .line 345
    sget-object v13, Lj41;->jj:Lj41;

    .line 346
    .line 347
    if-ne v5, v13, :cond_6

    .line 348
    .line 349
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/16 v4, 0xa

    .line 356
    .line 357
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_5
    if-ge v5, v4, :cond_8

    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    check-cast v13, Lk41;

    .line 378
    .line 379
    iget v13, v13, Lk41;->b:I

    .line 380
    .line 381
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_8
    invoke-static {v3}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v3, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_b

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object v5, v4

    .line 413
    check-cast v5, Lk41;

    .line 414
    .line 415
    sget-object v13, La41;->d:Ljava/util/Set;

    .line 416
    .line 417
    iget-object v12, v5, Lk41;->a:Lj41;

    .line 418
    .line 419
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_9

    .line 424
    .line 425
    sget-object v12, La41;->e:Ljava/util/Set;

    .line 426
    .line 427
    iget-object v13, v5, Lk41;->a:Lj41;

    .line 428
    .line 429
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_a

    .line 434
    .line 435
    iget v12, v5, Lk41;->e:I

    .line 436
    .line 437
    if-lt v12, v11, :cond_9

    .line 438
    .line 439
    iget v5, v5, Lk41;->b:I

    .line 440
    .line 441
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_9

    .line 450
    .line 451
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v0, 0x0

    .line 460
    :goto_7
    if-ge v0, v2, :cond_1f

    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    add-int/lit8 v5, v0, 0x1

    .line 467
    .line 468
    check-cast v4, Lk41;

    .line 469
    .line 470
    iget v0, v4, Lk41;->b:I

    .line 471
    .line 472
    iget-object v12, v4, Lk41;->d:Lyh1;

    .line 473
    .line 474
    iget-object v13, v4, Lk41;->c:Lpy1;

    .line 475
    .line 476
    sub-int/2addr v0, v10

    .line 477
    shl-int/lit8 v9, v0, 0x1

    .line 478
    .line 479
    iget-object v0, v4, Lk41;->a:Lj41;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1d

    .line 486
    .line 487
    if-eq v0, v10, :cond_1a

    .line 488
    .line 489
    if-eq v0, v11, :cond_1a

    .line 490
    .line 491
    if-eq v0, v8, :cond_18

    .line 492
    .line 493
    const/4 v8, 0x4

    .line 494
    if-eq v0, v8, :cond_17

    .line 495
    .line 496
    :try_start_0
    invoke-static {v15, v1, v9, v13}, La41;->e(Ly31;Ljava/util/List;ILpy1;)Lpy1;

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    goto :goto_8

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    new-instance v4, Lor1;

    .line 503
    .line 504
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    move-object v0, v4

    .line 508
    :goto_8
    nop

    .line 509
    instance-of v4, v0, Lor1;

    .line 510
    .line 511
    if-eqz v4, :cond_c

    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    :cond_c
    check-cast v0, Lpy1;

    .line 515
    .line 516
    if-nez v0, :cond_d

    .line 517
    .line 518
    move/from16 p0, v2

    .line 519
    .line 520
    move-object/from16 v22, v3

    .line 521
    .line 522
    move/from16 v23, v5

    .line 523
    .line 524
    move v3, v11

    .line 525
    goto/16 :goto_f

    .line 526
    .line 527
    :cond_d
    iget-object v4, v15, Ly31;->e:Ll41;

    .line 528
    .line 529
    iget-object v8, v4, Ll41;->b:Lpy1;

    .line 530
    .line 531
    iget-object v10, v4, Ll41;->a:Lpy1;

    .line 532
    .line 533
    if-ne v0, v8, :cond_e

    .line 534
    .line 535
    sget-object v4, Lz52;->no:Lz52;

    .line 536
    .line 537
    invoke-static {v4, v15, v0, v12}, La41;->b(Lz52;Ly31;Lpy1;Lyh1;)Ly52;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move/from16 p0, v2

    .line 542
    .line 543
    move-object/from16 v22, v3

    .line 544
    .line 545
    move/from16 v23, v5

    .line 546
    .line 547
    move v3, v11

    .line 548
    goto/16 :goto_10

    .line 549
    .line 550
    :cond_e
    if-ne v0, v13, :cond_15

    .line 551
    .line 552
    sget-object v13, Lih;->a:Lgq1;

    .line 553
    .line 554
    invoke-static {v0}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const/4 v11, 0x0

    .line 559
    :goto_9
    if-ge v11, v9, :cond_12

    .line 560
    .line 561
    invoke-static {v11, v1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v22

    .line 565
    check-cast v22, Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v22, :cond_11

    .line 568
    .line 569
    invoke-static/range {v22 .. v22}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 570
    .line 571
    .line 572
    move-result-object v22

    .line 573
    move/from16 p0, v2

    .line 574
    .line 575
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    move-object/from16 v22, v3

    .line 580
    .line 581
    if-eqz v2, :cond_10

    .line 582
    .line 583
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 584
    .line 585
    invoke-static {v3, v2, v3}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    move/from16 v23, v5

    .line 594
    .line 595
    const/4 v5, 0x4

    .line 596
    if-lt v3, v5, :cond_f

    .line 597
    .line 598
    move-object/from16 v21, v8

    .line 599
    .line 600
    const/4 v3, 0x2

    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_16

    .line 611
    .line 612
    const/4 v5, 0x4

    .line 613
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_16

    .line 622
    .line 623
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    move/from16 v2, p0

    .line 626
    .line 627
    move-object/from16 v8, v21

    .line 628
    .line 629
    move-object/from16 v3, v22

    .line 630
    .line 631
    move/from16 v5, v23

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_f
    :goto_a
    const/4 v3, 0x2

    .line 635
    goto/16 :goto_c

    .line 636
    .line 637
    :cond_10
    :goto_b
    move/from16 v23, v5

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_11
    move/from16 p0, v2

    .line 641
    .line 642
    move-object/from16 v22, v3

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_12
    move/from16 p0, v2

    .line 646
    .line 647
    move-object/from16 v22, v3

    .line 648
    .line 649
    move/from16 v23, v5

    .line 650
    .line 651
    move-object/from16 v21, v8

    .line 652
    .line 653
    const/4 v3, 0x2

    .line 654
    iget-object v2, v15, Ly31;->c:Lwg;

    .line 655
    .line 656
    iget-object v8, v15, Ly31;->h:Lex1;

    .line 657
    .line 658
    invoke-virtual {v2, v8, v0}, Lwg;->zz(Lex1;Lpy1;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v24

    .line 662
    sget-object v2, Lih;->a:Lgq1;

    .line 663
    .line 664
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v10}, Lih;->b(Lpy1;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v26

    .line 671
    and-long v24, v24, v26

    .line 672
    .line 673
    const-wide/16 v26, 0x0

    .line 674
    .line 675
    cmp-long v2, v24, v26

    .line 676
    .line 677
    if-eqz v2, :cond_16

    .line 678
    .line 679
    iget-object v2, v15, Ly31;->a:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v2}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-eqz v2, :cond_13

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    invoke-virtual {v2, v4, v9}, Lwg;->b(Ll41;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_14

    .line 693
    .line 694
    :cond_13
    const/4 v2, 0x0

    .line 695
    :cond_14
    if-eqz v2, :cond_16

    .line 696
    .line 697
    invoke-virtual {v2, v8, v0}, Lwg;->zz(Lex1;Lpy1;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v8

    .line 701
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static/range {v21 .. v21}, Lih;->b(Lpy1;)J

    .line 705
    .line 706
    .line 707
    move-result-wide v24

    .line 708
    and-long v8, v8, v24

    .line 709
    .line 710
    cmp-long v2, v8, v26

    .line 711
    .line 712
    if-nez v2, :cond_16

    .line 713
    .line 714
    new-instance v24, Ly52;

    .line 715
    .line 716
    sget-object v25, Lz52;->up:Lz52;

    .line 717
    .line 718
    invoke-static {v15, v0}, La41;->f(Ly31;Lpy1;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v26

    .line 722
    iget-object v2, v15, Ly31;->g:Ljava/lang/String;

    .line 723
    .line 724
    new-instance v4, Lyg1;

    .line 725
    .line 726
    sget-object v8, Ln62;->g:Ln62;

    .line 727
    .line 728
    invoke-direct {v4, v8, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    new-instance v8, Lyg1;

    .line 736
    .line 737
    sget-object v9, Ln62;->e:Ln62;

    .line 738
    .line 739
    invoke-direct {v8, v9, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    new-instance v9, Lyg1;

    .line 747
    .line 748
    invoke-direct {v9, v7, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    new-instance v10, Lyg1;

    .line 756
    .line 757
    invoke-direct {v10, v6, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    filled-new-array {v4, v8, v9, v10}, [Lyg1;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v2}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 765
    .line 766
    .line 767
    move-result-object v27

    .line 768
    new-instance v2, Lqy1;

    .line 769
    .line 770
    sget-object v4, Lc11;->c:Lc11;

    .line 771
    .line 772
    invoke-direct {v2, v0, v4}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v28

    .line 779
    const/16 v33, 0x0

    .line 780
    .line 781
    const/16 v34, 0x3f0

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    const/16 v30, 0x0

    .line 786
    .line 787
    const/16 v31, 0x0

    .line 788
    .line 789
    const/16 v32, 0x0

    .line 790
    .line 791
    invoke-direct/range {v24 .. v34}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v0, v24

    .line 795
    .line 796
    goto/16 :goto_10

    .line 797
    .line 798
    :cond_15
    move/from16 p0, v2

    .line 799
    .line 800
    move-object/from16 v22, v3

    .line 801
    .line 802
    move/from16 v23, v5

    .line 803
    .line 804
    move v3, v11

    .line 805
    :cond_16
    :goto_c
    sget-object v2, Lz52;->on:Lz52;

    .line 806
    .line 807
    invoke-static {v2, v15, v0, v12}, La41;->b(Lz52;Ly31;Lpy1;Lyh1;)Ly52;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    goto/16 :goto_10

    .line 812
    .line 813
    :cond_17
    move/from16 p0, v2

    .line 814
    .line 815
    move-object/from16 v22, v3

    .line 816
    .line 817
    move/from16 v23, v5

    .line 818
    .line 819
    move v3, v11

    .line 820
    sget-object v0, Lz52;->or:Lz52;

    .line 821
    .line 822
    invoke-static {v0, v15, v13, v12}, La41;->b(Lz52;Ly31;Lpy1;Lyh1;)Ly52;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    goto/16 :goto_10

    .line 827
    .line 828
    :cond_18
    move/from16 p0, v2

    .line 829
    .line 830
    move-object/from16 v22, v3

    .line 831
    .line 832
    move/from16 v23, v5

    .line 833
    .line 834
    move v3, v11

    .line 835
    new-instance v0, Lf9;

    .line 836
    .line 837
    const/16 v2, 0x18

    .line 838
    .line 839
    invoke-direct {v0, v15, v14, v4, v2}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, La41;->d(Lgk0;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lyg1;

    .line 847
    .line 848
    if-eqz v0, :cond_1c

    .line 849
    .line 850
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lpy1;

    .line 853
    .line 854
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v4, v0

    .line 857
    check-cast v4, Lyh1;

    .line 858
    .line 859
    :try_start_1
    invoke-static {v15, v1, v9, v2}, La41;->e(Ly31;Ljava/util/List;ILpy1;)Lpy1;

    .line 860
    .line 861
    .line 862
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 863
    goto :goto_d

    .line 864
    :catchall_1
    move-exception v0

    .line 865
    new-instance v2, Lor1;

    .line 866
    .line 867
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    move-object v0, v2

    .line 871
    :goto_d
    nop

    .line 872
    instance-of v2, v0, Lor1;

    .line 873
    .line 874
    if-eqz v2, :cond_19

    .line 875
    .line 876
    const/4 v0, 0x0

    .line 877
    :cond_19
    check-cast v0, Lpy1;

    .line 878
    .line 879
    if-eqz v0, :cond_1c

    .line 880
    .line 881
    sget-object v2, Lz52;->me:Lz52;

    .line 882
    .line 883
    invoke-static {v2, v15, v0, v4}, La41;->b(Lz52;Ly31;Lpy1;Lyh1;)Ly52;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto :goto_10

    .line 888
    :cond_1a
    move/from16 p0, v2

    .line 889
    .line 890
    move-object/from16 v22, v3

    .line 891
    .line 892
    move/from16 v23, v5

    .line 893
    .line 894
    move v3, v11

    .line 895
    :try_start_2
    invoke-static {v15, v1, v9, v13}, La41;->e(Ly31;Ljava/util/List;ILpy1;)Lpy1;

    .line 896
    .line 897
    .line 898
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 899
    goto :goto_e

    .line 900
    :catchall_2
    move-exception v0

    .line 901
    new-instance v2, Lor1;

    .line 902
    .line 903
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    move-object v0, v2

    .line 907
    :goto_e
    nop

    .line 908
    instance-of v2, v0, Lor1;

    .line 909
    .line 910
    if-eqz v2, :cond_1b

    .line 911
    .line 912
    const/4 v0, 0x0

    .line 913
    :cond_1b
    check-cast v0, Lpy1;

    .line 914
    .line 915
    if-eqz v0, :cond_1c

    .line 916
    .line 917
    sget-object v2, Lz52;->he:Lz52;

    .line 918
    .line 919
    invoke-static {v2, v15, v0, v12}, La41;->b(Lz52;Ly31;Lpy1;Lyh1;)Ly52;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_10

    .line 924
    :cond_1c
    :goto_f
    const/4 v0, 0x0

    .line 925
    goto :goto_10

    .line 926
    :cond_1d
    move/from16 p0, v2

    .line 927
    .line 928
    move-object/from16 v22, v3

    .line 929
    .line 930
    move/from16 v23, v5

    .line 931
    .line 932
    move v3, v11

    .line 933
    sget-object v0, Lz52;->so:Lz52;

    .line 934
    .line 935
    invoke-static {v0, v15, v13, v12}, La41;->b(Lz52;Ly31;Lpy1;Lyh1;)Ly52;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :goto_10
    if-eqz v0, :cond_1e

    .line 940
    .line 941
    move-object v13, v0

    .line 942
    goto :goto_11

    .line 943
    :cond_1e
    move/from16 v2, p0

    .line 944
    .line 945
    move v11, v3

    .line 946
    move-object/from16 v3, v22

    .line 947
    .line 948
    move/from16 v0, v23

    .line 949
    .line 950
    const/4 v8, 0x3

    .line 951
    const/4 v10, 0x1

    .line 952
    goto/16 :goto_7

    .line 953
    .line 954
    :cond_1f
    const/4 v13, 0x0

    .line 955
    :goto_11
    return-object v13

    .line 956
    :pswitch_3
    move-wide v0, v2

    .line 957
    sget-object v2, La41;->a:Ljava/util/Set;

    .line 958
    .line 959
    iget-object v2, v14, Lk3;->jj:Lvt1;

    .line 960
    .line 961
    if-eqz v2, :cond_21

    .line 962
    .line 963
    invoke-virtual {v2}, Lvt1;->b()Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_21

    .line 968
    .line 969
    iget-wide v2, v2, Lvt1;->b:D

    .line 970
    .line 971
    cmpl-double v0, v2, v0

    .line 972
    .line 973
    if-lez v0, :cond_21

    .line 974
    .line 975
    cmpg-double v0, v2, v4

    .line 976
    .line 977
    if-gtz v0, :cond_21

    .line 978
    .line 979
    new-instance v0, Lw31;

    .line 980
    .line 981
    const/4 v5, 0x0

    .line 982
    invoke-direct {v0, v15, v14, v5}, Lw31;-><init>(Ly31;Lk3;B)V

    .line 983
    .line 984
    .line 985
    invoke-static {v0}, La41;->d(Lgk0;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_20

    .line 996
    .line 997
    sget-object v0, Lz52;->an:Lz52;

    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_20
    sget-object v0, Lz52;->we:Lz52;

    .line 1001
    .line 1002
    :goto_12
    invoke-static {v0, v15}, La41;->g(Lz52;Ly31;)Ly52;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    goto :goto_13

    .line 1007
    :cond_21
    const/4 v13, 0x0

    .line 1008
    :goto_13
    return-object v13

    .line 1009
    :pswitch_4
    const/4 v5, 0x0

    .line 1010
    sget-object v0, Lcn1;->a:[[I

    .line 1011
    .line 1012
    iget-object v0, v15, Ly31;->b:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v1, v14, Lk3;->h:Ljava/util/List;

    .line 1015
    .line 1016
    const/4 v2, 0x5

    .line 1017
    invoke-static {v2, v0, v1}, Lcn1;->g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-nez v1, :cond_23

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_23

    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lk41;

    .line 1042
    .line 1043
    iget-object v1, v1, Lk41;->a:Lj41;

    .line 1044
    .line 1045
    sget-object v2, Lj41;->ii:Lj41;

    .line 1046
    .line 1047
    if-ne v1, v2, :cond_22

    .line 1048
    .line 1049
    const/4 v10, 0x1

    .line 1050
    goto :goto_14

    .line 1051
    :cond_23
    move v10, v5

    .line 1052
    :goto_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    return-object v0

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
