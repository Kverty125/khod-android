.class public final synthetic Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcd1;


# direct methods
.method public synthetic constructor <init>(Lcd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd1;->d:Lcd1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbd1;->c:B

    .line 4
    .line 5
    const-string v3, ": "

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/16 v6, 0x9

    .line 9
    .line 10
    const-string v7, "#"

    .line 11
    .line 12
    const/16 v8, 0xd

    .line 13
    .line 14
    const/16 v9, 0x2000

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    iget-object v0, v0, Lbd1;->d:Lcd1;

    .line 18
    .line 19
    const/4 v11, 0x6

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcd1;->b:Luj0;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v14, Ljava/io/InputStreamReader;

    .line 33
    .line 34
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/io/InputStream;

    .line 39
    .line 40
    sget-object v15, Lmr;->a:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-direct {v14, v0, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    new-instance v15, Ljava/io/BufferedReader;

    .line 46
    .line 47
    invoke-direct {v15, v14, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {v15}, Llr;->zz(Ljava/io/BufferedReader;)Lot1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ln00;

    .line 55
    .line 56
    invoke-virtual {v0}, Ln00;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move v9, v12

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_a

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    add-int/lit8 v2, v9, 0x1

    .line 74
    .line 75
    if-ltz v9, :cond_9

    .line 76
    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    new-array v9, v13, [C

    .line 80
    .line 81
    aput-char v8, v9, v12

    .line 82
    .line 83
    invoke-static {v14, v9}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_0

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_1

    .line 98
    .line 99
    :cond_0
    move/from16 v17, v6

    .line 100
    .line 101
    move/from16 v19, v8

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    new-array v14, v13, [C

    .line 106
    .line 107
    aput-char v6, v14, v12

    .line 108
    .line 109
    invoke-static {v9, v14, v12, v11}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    move/from16 v17, v6

    .line 118
    .line 119
    const-string v6, "transpositions.tsv:"

    .line 120
    .line 121
    if-ne v14, v5, :cond_8

    .line 122
    .line 123
    :try_start_1
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v14}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-eqz v14, :cond_7

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    if-lez v18, :cond_7

    .line 140
    .line 141
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    move/from16 v19, v8

    .line 146
    .line 147
    move-object/from16 v8, v18

    .line 148
    .line 149
    check-cast v8, Ljava/lang/CharSequence;

    .line 150
    .line 151
    const/16 v18, 0x20

    .line 152
    .line 153
    new-array v4, v13, [C

    .line 154
    .line 155
    const/16 v20, 0x7c

    .line 156
    .line 157
    aput-char v20, v4, v12

    .line 158
    .line 159
    invoke-static {v8, v4, v12, v11}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v8, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v5, 0xa

    .line 166
    .line 167
    invoke-static {v4, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_2

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    new-array v10, v13, [C

    .line 191
    .line 192
    aput-char v18, v10, v12

    .line 193
    .line 194
    invoke-static {v5, v10, v12, v11}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x2

    .line 207
    if-lt v4, v5, :cond_6

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_5

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    move v5, v12

    .line 220
    :cond_3
    if-ge v5, v4, :cond_5

    .line 221
    .line 222
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    check-cast v10, Ljava/util/List;

    .line 229
    .line 230
    if-eqz v10, :cond_4

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-nez v21, :cond_3

    .line 237
    .line 238
    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    if-eqz v21, :cond_3

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    move-object/from16 v11, v21

    .line 253
    .line 254
    check-cast v11, Ljava/lang/String;

    .line 255
    .line 256
    sget-object v13, Lcd1;->f:Lqo1;

    .line 257
    .line 258
    invoke-virtual {v13, v11}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_6

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v5, Lj82;

    .line 270
    .line 271
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-direct {v5, v9, v6, v8}, Lj82;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :goto_3
    move v9, v2

    .line 288
    move/from16 v6, v17

    .line 289
    .line 290
    move/from16 v8, v19

    .line 291
    .line 292
    const/4 v5, 0x3

    .line 293
    const/4 v10, 0x2

    .line 294
    const/4 v11, 0x6

    .line 295
    const/4 v13, 0x1

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ": bad orders"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ": bad ply"

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, " fields instead of 3"

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_9
    invoke-static {}, Loy;->go()V

    .line 399
    .line 400
    .line 401
    throw v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    :cond_a
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 403
    .line 404
    .line 405
    return-object v1

    .line 406
    :goto_4
    move-object v1, v0

    .line 407
    goto :goto_5

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    goto :goto_4

    .line 410
    :goto_5
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    invoke-static {v15, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :pswitch_0
    move/from16 v17, v6

    .line 417
    .line 418
    move/from16 v19, v8

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v18, 0x20

    .line 423
    .line 424
    iget-object v0, v0, Lcd1;->a:Luj0;

    .line 425
    .line 426
    new-instance v1, Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v2, 0x1000

    .line 429
    .line 430
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Ljava/io/InputStreamReader;

    .line 434
    .line 435
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/io/InputStream;

    .line 440
    .line 441
    sget-object v4, Lmr;->a:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-direct {v2, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Ljava/io/BufferedReader;

    .line 447
    .line 448
    invoke-direct {v4, v2, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 449
    .line 450
    .line 451
    :try_start_3
    invoke-static {v4}, Llr;->zz(Ljava/io/BufferedReader;)Lot1;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ln00;

    .line 456
    .line 457
    invoke-virtual {v0}, Ln00;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move v2, v12

    .line 462
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_13

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    add-int/lit8 v6, v2, 0x1

    .line 473
    .line 474
    if-ltz v2, :cond_12

    .line 475
    .line 476
    check-cast v5, Ljava/lang/String;

    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    new-array v8, v2, [C

    .line 480
    .line 481
    aput-char v19, v8, v12

    .line 482
    .line 483
    invoke-static {v5, v8}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_b

    .line 492
    .line 493
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_c

    .line 498
    .line 499
    :cond_b
    move/from16 v10, v18

    .line 500
    .line 501
    goto/16 :goto_8

    .line 502
    .line 503
    :cond_c
    const/4 v5, 0x1

    .line 504
    new-array v8, v5, [C

    .line 505
    .line 506
    aput-char v17, v8, v12

    .line 507
    .line 508
    const/4 v5, 0x6

    .line 509
    invoke-static {v2, v8, v12, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 517
    const/4 v8, 0x4

    .line 518
    const-string v9, "lines.tsv:"

    .line 519
    .line 520
    if-ne v5, v8, :cond_11

    .line 521
    .line 522
    :try_start_4
    sget-object v5, Lcd1;->g:Lqo1;

    .line 523
    .line 524
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Ljava/lang/CharSequence;

    .line 529
    .line 530
    invoke-virtual {v5, v8}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_10

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/CharSequence;

    .line 542
    .line 543
    invoke-static {v8}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-nez v8, :cond_10

    .line 548
    .line 549
    const/4 v8, 0x2

    .line 550
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/lang/CharSequence;

    .line 555
    .line 556
    new-array v8, v5, [C

    .line 557
    .line 558
    aput-char v18, v8, v12

    .line 559
    .line 560
    const/4 v5, 0x6

    .line 561
    invoke-static {v10, v8, v12, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v27

    .line 565
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-nez v8, :cond_f

    .line 570
    .line 571
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-nez v8, :cond_d

    .line 576
    .line 577
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_d

    .line 586
    .line 587
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    check-cast v10, Ljava/lang/String;

    .line 592
    .line 593
    sget-object v11, Lcd1;->f:Lqo1;

    .line 594
    .line 595
    invoke-virtual {v11, v10}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_f

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_d
    const/4 v8, 0x3

    .line 603
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    const/4 v11, 0x2

    .line 614
    if-le v10, v11, :cond_e

    .line 615
    .line 616
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    check-cast v10, Ljava/lang/String;

    .line 621
    .line 622
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    check-cast v13, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    sub-int/2addr v8, v11

    .line 633
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    move/from16 v10, v18

    .line 638
    .line 639
    if-ne v8, v10, :cond_e

    .line 640
    .line 641
    new-instance v22, Lhd1;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v23

    .line 647
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    move-object/from16 v24, v8

    .line 652
    .line 653
    check-cast v24, Ljava/lang/String;

    .line 654
    .line 655
    const/4 v8, 0x1

    .line 656
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    move-object/from16 v25, v9

    .line 661
    .line 662
    check-cast v25, Ljava/lang/String;

    .line 663
    .line 664
    const/4 v9, 0x3

    .line 665
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object/from16 v26, v2

    .line 670
    .line 671
    check-cast v26, Ljava/lang/String;

    .line 672
    .line 673
    invoke-direct/range {v22 .. v27}, Lhd1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v2, v22

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :goto_8
    move v2, v6

    .line 682
    move/from16 v18, v10

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v1, ": bad key"

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v1

    .line 716
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v1, ": bad moves"

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v1

    .line 746
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v1, ": bad ECO or name"

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v1

    .line 776
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v0, " fields instead of 4"

    .line 798
    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v1

    .line 816
    :cond_12
    invoke-static {}, Loy;->go()V

    .line 817
    .line 818
    .line 819
    throw v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 820
    :cond_13
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 821
    .line 822
    .line 823
    return-object v1

    .line 824
    :goto_9
    move-object v1, v0

    .line 825
    goto :goto_a

    .line 826
    :catchall_2
    move-exception v0

    .line 827
    goto :goto_9

    .line 828
    :goto_a
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 829
    :catchall_3
    move-exception v0

    .line 830
    invoke-static {v4, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
