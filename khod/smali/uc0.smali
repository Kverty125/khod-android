.class public final Luc0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final c:Lgf2;

.field public final d:Lp01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lix0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luc0;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgf2;Lp01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc0;->c:Lgf2;

    .line 5
    .line 6
    iput-object p2, p0, Luc0;->d:Lp01;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lgf2;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lgf2;->b(Lgf2;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lgf2;->a:Lnf2;

    .line 8
    .line 9
    iget-object v3, v0, Lgf2;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lgf2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, v0, Lgf2;->c:I

    .line 23
    .line 24
    iget-object v7, v2, Lnf2;->b:La00;

    .line 25
    .line 26
    iget-object v7, v7, La00;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v9, v2, Lnf2;->c:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v11, v1

    .line 37
    if-lez v11, :cond_0

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v11, v4

    .line 42
    :goto_0
    const/4 v12, 0x4

    .line 43
    const/4 v13, 0x3

    .line 44
    if-eqz v11, :cond_5

    .line 45
    .line 46
    array-length v15, v1

    .line 47
    move/from16 v17, v4

    .line 48
    .line 49
    move/from16 v18, v17

    .line 50
    .line 51
    const/16 v16, 0x1

    .line 52
    .line 53
    :goto_1
    if-ge v4, v15, :cond_6

    .line 54
    .line 55
    aget-object v10, v1, v4

    .line 56
    .line 57
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v14, v10}, Lxf2;->ii(Ljava/lang/String;)Lwf2;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lix0;->c()Lix0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Prerequisite "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Luc0;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Lix0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_2
    const/4 v10, 0x1

    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_1
    iget v10, v14, Lwf2;->b:I

    .line 100
    .line 101
    if-ne v10, v13, :cond_2

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const/4 v14, 0x0

    .line 106
    :goto_3
    and-int v16, v16, v14

    .line 107
    .line 108
    if-ne v10, v12, :cond_3

    .line 109
    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v14, 0x6

    .line 114
    if-ne v10, v14, :cond_4

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/16 v16, 0x1

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_18

    .line 132
    .line 133
    if-nez v11, :cond_18

    .line 134
    .line 135
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10, v5}, Lxf2;->jj(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_18

    .line 148
    .line 149
    if-eq v6, v13, :cond_b

    .line 150
    .line 151
    if-eq v6, v12, :cond_b

    .line 152
    .line 153
    const/4 v13, 0x2

    .line 154
    if-ne v6, v13, :cond_9

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v14, 0x0

    .line 161
    :cond_7
    if-ge v14, v6, :cond_9

    .line 162
    .line 163
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    check-cast v15, Lvf2;

    .line 170
    .line 171
    iget v15, v15, Lvf2;->b:I

    .line 172
    .line 173
    const/4 v12, 0x1

    .line 174
    if-eq v15, v12, :cond_8

    .line 175
    .line 176
    if-ne v15, v13, :cond_7

    .line 177
    .line 178
    :cond_8
    move v10, v12

    .line 179
    const/4 v4, 0x0

    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_9
    const/4 v12, 0x1

    .line 183
    new-instance v6, Ltm;

    .line 184
    .line 185
    invoke-direct {v6, v2, v5, v12}, Ltm;-><init>(Lnf2;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ltm;->run()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v13, 0x0

    .line 200
    :goto_5
    if-ge v13, v12, :cond_a

    .line 201
    .line 202
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    check-cast v14, Lvf2;

    .line 209
    .line 210
    iget-object v14, v14, Lvf2;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6, v14}, Lxf2;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    move-object/from16 v19, v3

    .line 217
    .line 218
    move/from16 v20, v4

    .line 219
    .line 220
    move-object/from16 v21, v9

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :cond_b
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()Lv50;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    const/4 v15, 0x0

    .line 239
    :goto_6
    if-ge v15, v14, :cond_13

    .line 240
    .line 241
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move-object/from16 v13, v19

    .line 248
    .line 249
    check-cast v13, Lvf2;

    .line 250
    .line 251
    move-object/from16 v19, v3

    .line 252
    .line 253
    iget-object v3, v13, Lvf2;->a:Ljava/lang/String;

    .line 254
    .line 255
    move/from16 v20, v4

    .line 256
    .line 257
    iget-object v4, v11, Lv50;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 260
    .line 261
    move-object/from16 v21, v9

    .line 262
    .line 263
    const-string v9, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 264
    .line 265
    move-object/from16 v22, v10

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    invoke-static {v9, v10}, Ltq1;->f(Ljava/lang/String;I)Ltq1;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-nez v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Ltq1;->c(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    invoke-virtual {v9, v3, v10}, Ltq1;->jj(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v9}, Landroidx/work/impl/WorkDatabase;->mm(Lg12;)Landroid/database/Cursor;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_d

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 296
    .line 297
    .line 298
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    if-eqz v10, :cond_e

    .line 300
    .line 301
    const/4 v10, 0x1

    .line 302
    goto :goto_8

    .line 303
    :cond_d
    const/4 v4, 0x0

    .line 304
    :cond_e
    move v10, v4

    .line 305
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ltq1;->g()V

    .line 309
    .line 310
    .line 311
    if-nez v10, :cond_12

    .line 312
    .line 313
    iget v3, v13, Lvf2;->b:I

    .line 314
    .line 315
    const/4 v10, 0x3

    .line 316
    if-ne v3, v10, :cond_f

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    goto :goto_9

    .line 320
    :cond_f
    move v9, v4

    .line 321
    :goto_9
    and-int v16, v16, v9

    .line 322
    .line 323
    const/4 v9, 0x4

    .line 324
    if-ne v3, v9, :cond_10

    .line 325
    .line 326
    const/16 v18, 0x1

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    const/4 v9, 0x6

    .line 330
    if-ne v3, v9, :cond_11

    .line 331
    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    :cond_11
    :goto_a
    iget-object v3, v13, Lvf2;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_12
    move-object/from16 v3, v19

    .line 340
    .line 341
    move/from16 v4, v20

    .line 342
    .line 343
    move-object/from16 v9, v21

    .line 344
    .line 345
    move-object/from16 v10, v22

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ltq1;->g()V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_13
    move-object/from16 v19, v3

    .line 357
    .line 358
    move/from16 v20, v4

    .line 359
    .line 360
    move-object/from16 v21, v9

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    const/4 v9, 0x4

    .line 364
    if-ne v6, v9, :cond_16

    .line 365
    .line 366
    if-nez v17, :cond_14

    .line 367
    .line 368
    if-eqz v18, :cond_16

    .line 369
    .line 370
    :cond_14
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3, v5}, Lxf2;->jj(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    move v10, v4

    .line 383
    :goto_b
    if-ge v10, v9, :cond_15

    .line 384
    .line 385
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    add-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    check-cast v11, Lvf2;

    .line 392
    .line 393
    iget-object v11, v11, Lvf2;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v3, v11}, Lxf2;->a(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_15
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 400
    .line 401
    move/from16 v17, v4

    .line 402
    .line 403
    move/from16 v18, v17

    .line 404
    .line 405
    :cond_16
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, [Ljava/lang/String;

    .line 410
    .line 411
    array-length v3, v1

    .line 412
    if-lez v3, :cond_17

    .line 413
    .line 414
    const/4 v11, 0x1

    .line 415
    goto :goto_c

    .line 416
    :cond_17
    move v11, v4

    .line 417
    goto :goto_c

    .line 418
    :cond_18
    move-object/from16 v19, v3

    .line 419
    .line 420
    move/from16 v20, v4

    .line 421
    .line 422
    move-object/from16 v21, v9

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    :goto_c
    move v3, v4

    .line 426
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    move v12, v3

    .line 431
    :cond_19
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_20

    .line 436
    .line 437
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Luf2;

    .line 442
    .line 443
    iget-object v9, v3, Luf2;->b:Lwf2;

    .line 444
    .line 445
    iget-object v10, v3, Luf2;->a:Ljava/util/UUID;

    .line 446
    .line 447
    if-eqz v11, :cond_1c

    .line 448
    .line 449
    if-nez v16, :cond_1c

    .line 450
    .line 451
    if-eqz v18, :cond_1a

    .line 452
    .line 453
    const/4 v13, 0x4

    .line 454
    iput v13, v9, Lwf2;->b:I

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_1a
    if-eqz v17, :cond_1b

    .line 458
    .line 459
    const/4 v14, 0x6

    .line 460
    iput v14, v9, Lwf2;->b:I

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1b
    const/4 v15, 0x5

    .line 464
    iput v15, v9, Lwf2;->b:I

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_1c
    iput-wide v7, v9, Lwf2;->nn:J

    .line 468
    .line 469
    :goto_f
    iget v15, v9, Lwf2;->b:I

    .line 470
    .line 471
    const/4 v4, 0x1

    .line 472
    if-ne v15, v4, :cond_1d

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    :cond_1d
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    iget-object v15, v2, Lnf2;->e:Ljava/util/List;

    .line 480
    .line 481
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v15, v4, Lxf2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 485
    .line 486
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 490
    .line 491
    .line 492
    :try_start_1
    iget-object v4, v4, Lxf2;->b:Lu50;

    .line 493
    .line 494
    invoke-virtual {v4, v9}, Lu50;->e(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 501
    .line 502
    .line 503
    if-eqz v11, :cond_1e

    .line 504
    .line 505
    array-length v4, v1

    .line 506
    const/4 v9, 0x0

    .line 507
    :goto_10
    if-ge v9, v4, :cond_1e

    .line 508
    .line 509
    aget-object v15, v1, v9

    .line 510
    .line 511
    new-instance v13, Lt50;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-direct {v13, v14, v15}, Lt50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->f()Lv50;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    iget-object v15, v14, Lv50;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    .line 530
    .line 531
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 535
    .line 536
    .line 537
    :try_start_2
    iget-object v14, v14, Lv50;->e:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v14, Lu50;

    .line 540
    .line 541
    invoke-virtual {v14, v13}, Lu50;->e(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v9, v9, 0x1

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_1e
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->uu()Lzf2;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v3, v3, Luf2;->c:Ljava/util/LinkedHashSet;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    if-eqz v13, :cond_1f

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    check-cast v13, Ljava/lang/String;

    .line 592
    .line 593
    new-instance v14, Lyf2;

    .line 594
    .line 595
    invoke-direct {v14, v13, v9}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object v13, v4, Lzf2;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 601
    .line 602
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 606
    .line 607
    .line 608
    :try_start_3
    iget-object v15, v4, Lzf2;->e:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v15, Lu50;

    .line 611
    .line 612
    invoke-virtual {v15, v14}, Lu50;->e(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :catchall_2
    move-exception v0

    .line 623
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_1f
    if-nez v20, :cond_19

    .line 628
    .line 629
    invoke-virtual/range {v21 .. v21}, Landroidx/work/impl/WorkDatabase;->rr()Lqf2;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    new-instance v4, Lpf2;

    .line 634
    .line 635
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-direct {v4, v5, v9}, Lpf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v9, v3, Lqf2;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 648
    .line 649
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 653
    .line 654
    .line 655
    :try_start_4
    iget-object v3, v3, Lqf2;->d:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Lu50;

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Lu50;->e(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_e

    .line 669
    .line 670
    :catchall_3
    move-exception v0

    .line 671
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :catchall_4
    move-exception v0

    .line 676
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_20
    move v4, v12

    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :goto_12
    iput-boolean v10, v0, Lgf2;->g:Z

    .line 684
    .line 685
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Luc0;->d:Lp01;

    .line 2
    .line 3
    iget-object p0, p0, Luc0;->c:Lgf2;

    .line 4
    .line 5
    iget-object v1, p0, Lgf2;->a:Lnf2;

    .line 6
    .line 7
    const-string v2, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lgf2;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lgf2;->b(Lgf2;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lgf2;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v2, v1, Lnf2;->c:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v3, v1, Lnf2;->b:La00;

    .line 62
    .line 63
    invoke-static {v2, v3, p0}, Lsh2;->f(Landroidx/work/impl/WorkDatabase;La00;Lgf2;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Luc0;->a(Lgf2;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 74
    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iget-object p0, v1, Lnf2;->a:Landroid/content/Context;

    .line 79
    .line 80
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 81
    .line 82
    invoke-static {p0, v2, v7}, Lkf1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lnf2;->b:La00;

    .line 86
    .line 87
    iget-object v2, v1, Lnf2;->c:Landroidx/work/impl/WorkDatabase;

    .line 88
    .line 89
    iget-object v1, v1, Lnf2;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p0, v2, v1}, Lbs1;->b(La00;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p0, Lp01;->e:Lrd1;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lp01;->f(Lj40;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ")"

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    new-instance v1, Lpd1;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lpd1;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lp01;->f(Lj40;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
