.class public final Lif0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lif0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lyf;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Lyf;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lif0;->b:Lyf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lif0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lif0;->b:Lyf;

    .line 9
    .line 10
    iget-object v0, v0, Lyf;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v6, "ok:"

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    instance-of v7, v3, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-static {v6, v5}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lyg1;

    .line 74
    .line 75
    invoke-direct {v5, v4, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v4, 0x0

    .line 81
    :goto_1
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v2}, Lx01;->i1(Ljava/util/List;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1}, Lwr;->b3(Landroid/content/Context;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-static {v2, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_24

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lw91;

    .line 121
    .line 122
    iget-object v6, v5, Lw91;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v5, Lw91;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v13, v5, Lw91;->e:J

    .line 127
    .line 128
    invoke-static {v1, v6}, Lwr;->d0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Ljava/io/File;

    .line 133
    .line 134
    iget-object v8, v5, Lw91;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    const-wide/16 v15, 0x0

    .line 150
    .line 151
    cmp-long v8, v11, v15

    .line 152
    .line 153
    if-lez v8, :cond_3

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/io/File;->canExecute()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const/4 v7, 0x0

    .line 164
    :goto_3
    iget-boolean v8, v5, Lw91;->f:Z

    .line 165
    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    const-string v7, "needs-activation"

    .line 169
    .line 170
    :goto_4
    move-object v12, v7

    .line 171
    goto :goto_5

    .line 172
    :cond_4
    if-nez v7, :cond_5

    .line 173
    .line 174
    const-string v7, "file-missing"

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    invoke-virtual {v5}, Lw91;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const-string v7, "not-approved"

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    if-eqz v12, :cond_8

    .line 199
    .line 200
    new-instance v7, Lcc0;

    .line 201
    .line 202
    invoke-virtual {v5}, Lw91;->a()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v10, Lyc0;->d:Lyc0;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-direct/range {v7 .. v12}, Lcc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Lsb0;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    move-object/from16 v16, v0

    .line 213
    .line 214
    move-object/from16 v35, v1

    .line 215
    .line 216
    move-object/from16 v38, v2

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    goto/16 :goto_18

    .line 220
    .line 221
    :cond_8
    invoke-virtual {v5}, Lw91;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v15, "#"

    .line 231
    .line 232
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v8, Lif0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcc0;

    .line 255
    .line 256
    if-nez v7, :cond_7

    .line 257
    .line 258
    invoke-static {v1, v5}, Lyz1;->so(Landroid/content/Context;Lw91;)Ljb2;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    invoke-virtual {v7}, Ljb2;->g()Lkb2;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v7}, Ljb2;->a()V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    const/4 v11, 0x0

    .line 273
    :goto_6
    if-nez v11, :cond_a

    .line 274
    .line 275
    new-instance v7, Lcc0;

    .line 276
    .line 277
    move-object v10, v8

    .line 278
    invoke-virtual {v5}, Lw91;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    move-object v12, v10

    .line 283
    sget-object v10, Lyc0;->d:Lyc0;

    .line 284
    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v17, v12

    .line 289
    .line 290
    const-string v12, "no-uci-answer"

    .line 291
    .line 292
    move-object/from16 v4, v16

    .line 293
    .line 294
    move-object/from16 v16, v0

    .line 295
    .line 296
    move-object/from16 v0, v17

    .line 297
    .line 298
    invoke-direct/range {v7 .. v12}, Lcc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Lsb0;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v35, v1

    .line 302
    .line 303
    move-object/from16 v38, v2

    .line 304
    .line 305
    move-object/from16 v42, v3

    .line 306
    .line 307
    move-object v2, v4

    .line 308
    move-object/from16 v39, v5

    .line 309
    .line 310
    move-object/from16 v41, v6

    .line 311
    .line 312
    goto/16 :goto_17

    .line 313
    .line 314
    :cond_a
    move-object/from16 v16, v0

    .line 315
    .line 316
    move-object v0, v8

    .line 317
    move-object v4, v11

    .line 318
    new-instance v7, Lcc0;

    .line 319
    .line 320
    invoke-virtual {v5}, Lw91;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v11, Lyc0;->d:Lyc0;

    .line 325
    .line 326
    invoke-virtual {v5}, Lw91;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    iget-object v12, v5, Lw91;->d:Ljava/lang/String;

    .line 331
    .line 332
    const-string v10, "MultiPV"

    .line 333
    .line 334
    invoke-virtual {v4, v10}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    move-object/from16 v35, v1

    .line 339
    .line 340
    const/16 v1, 0x10

    .line 341
    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    iget-object v10, v10, Lmb2;->e:Ljava/lang/Long;

    .line 345
    .line 346
    if-eqz v10, :cond_b

    .line 347
    .line 348
    move-object/from16 v36, v7

    .line 349
    .line 350
    move-object/from16 v37, v8

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    long-to-int v7, v7

    .line 357
    const/4 v8, 0x1

    .line 358
    invoke-static {v7, v8, v1}, Lv41;->jj(III)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    move v8, v7

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    move-object/from16 v36, v7

    .line 365
    .line 366
    move-object/from16 v37, v8

    .line 367
    .line 368
    const/4 v8, 0x1

    .line 369
    :goto_7
    const-string v7, "Hash"

    .line 370
    .line 371
    invoke-virtual {v4, v7}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v10, "Threads"

    .line 376
    .line 377
    invoke-virtual {v4, v10}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    new-instance v1, Lrv1;

    .line 382
    .line 383
    invoke-direct {v1}, Lrv1;-><init>()V

    .line 384
    .line 385
    .line 386
    move-object/from16 v38, v2

    .line 387
    .line 388
    sget-object v2, Lsa2;->c:Lsa2;

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    sget-object v2, Lsa2;->d:Lsa2;

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    sget-object v2, Lsa2;->e:Lsa2;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    if-le v8, v2, :cond_c

    .line 405
    .line 406
    sget-object v2, Lsa2;->f:Lsa2;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_c
    if-eqz v7, :cond_d

    .line 412
    .line 413
    iget-object v2, v7, Lmb2;->d:Ljava/lang/Long;

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_d
    const/4 v2, 0x0

    .line 417
    :goto_8
    if-eqz v2, :cond_e

    .line 418
    .line 419
    iget-object v2, v7, Lmb2;->e:Ljava/lang/Long;

    .line 420
    .line 421
    if-eqz v2, :cond_e

    .line 422
    .line 423
    sget-object v2, Lsa2;->g:Lsa2;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_e
    if-eqz v10, :cond_f

    .line 429
    .line 430
    iget-object v2, v10, Lmb2;->e:Ljava/lang/Long;

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_f
    const/4 v2, 0x0

    .line 434
    :goto_9
    if-eqz v2, :cond_10

    .line 435
    .line 436
    sget-object v2, Lsa2;->h:Lsa2;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_10
    invoke-static {v1}, Lho1;->b(Lrv1;)Lrv1;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v2, "UCI_Variant"

    .line 446
    .line 447
    invoke-virtual {v4, v2}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-eqz v2, :cond_11

    .line 452
    .line 453
    iget-object v2, v2, Lmb2;->f:Ljava/util/ArrayList;

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_11
    const/4 v2, 0x0

    .line 457
    :goto_a
    if-nez v2, :cond_12

    .line 458
    .line 459
    sget-object v2, Lib0;->c:Lib0;

    .line 460
    .line 461
    :cond_12
    move-object/from16 v20, v2

    .line 462
    .line 463
    new-instance v2, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v21

    .line 476
    move-object/from16 v39, v5

    .line 477
    .line 478
    if-eqz v21, :cond_14

    .line 479
    .line 480
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move/from16 v24, v8

    .line 485
    .line 486
    move-object v8, v5

    .line 487
    check-cast v8, Ljava/lang/String;

    .line 488
    .line 489
    move-object/from16 v40, v9

    .line 490
    .line 491
    const-string v9, "chess"

    .line 492
    .line 493
    invoke-static {v8, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-nez v8, :cond_13

    .line 498
    .line 499
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_13
    move/from16 v8, v24

    .line 503
    .line 504
    move-object/from16 v5, v39

    .line 505
    .line 506
    move-object/from16 v9, v40

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_14
    move/from16 v24, v8

    .line 510
    .line 511
    move-object/from16 v40, v9

    .line 512
    .line 513
    invoke-static {v2}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v30

    .line 517
    iget-object v2, v4, Lkb2;->a:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v2, :cond_16

    .line 520
    .line 521
    invoke-static {v2}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_15

    .line 526
    .line 527
    move-object v9, v2

    .line 528
    goto :goto_c

    .line 529
    :cond_15
    const/4 v9, 0x0

    .line 530
    :goto_c
    if-nez v9, :cond_17

    .line 531
    .line 532
    :cond_16
    move-object/from16 v9, v40

    .line 533
    .line 534
    :cond_17
    sget-object v20, Lyc0;->d:Lyc0;

    .line 535
    .line 536
    sget-object v21, Ldc0;->c:Ldc0;

    .line 537
    .line 538
    const-string v2, "UCI_Chess960"

    .line 539
    .line 540
    invoke-virtual {v4, v2}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-string v5, "standard"

    .line 545
    .line 546
    if-eqz v2, :cond_18

    .line 547
    .line 548
    const-string v2, "chess960"

    .line 549
    .line 550
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :goto_d
    move-object/from16 v22, v2

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_18
    invoke-static {v5}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    goto :goto_d

    .line 566
    :goto_e
    invoke-virtual {v4}, Lkb2;->a()Ld02;

    .line 567
    .line 568
    .line 569
    move-result-object v25

    .line 570
    invoke-virtual {v4}, Lkb2;->a()Ld02;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v5, 0x2

    .line 579
    if-eq v2, v5, :cond_1d

    .line 580
    .line 581
    const/4 v5, 0x3

    .line 582
    if-eq v2, v5, :cond_19

    .line 583
    .line 584
    move-object v2, v4

    .line 585
    move-object/from16 v41, v6

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    move-object v6, v3

    .line 590
    goto/16 :goto_14

    .line 591
    .line 592
    :cond_19
    const-string v2, "UCI_Elo"

    .line 593
    .line 594
    invoke-virtual {v4, v2}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-eqz v2, :cond_1b

    .line 599
    .line 600
    iget-object v5, v2, Lmb2;->d:Ljava/lang/Long;

    .line 601
    .line 602
    new-instance v8, Lsq0;

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-object/from16 v23, v5

    .line 608
    .line 609
    move-object/from16 v41, v6

    .line 610
    .line 611
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v5

    .line 615
    long-to-int v5, v5

    .line 616
    iget-object v2, v2, Lmb2;->e:Ljava/lang/Long;

    .line 617
    .line 618
    if-eqz v2, :cond_1a

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 621
    .line 622
    .line 623
    move-result-wide v26

    .line 624
    :goto_f
    move-object v6, v3

    .line 625
    move-wide/from16 v2, v26

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 629
    .line 630
    .line 631
    move-result-wide v26

    .line 632
    goto :goto_f

    .line 633
    :goto_10
    long-to-int v2, v2

    .line 634
    const/4 v3, 0x1

    .line 635
    invoke-direct {v8, v5, v2, v3}, Lqq0;-><init>(III)V

    .line 636
    .line 637
    .line 638
    move-object v2, v4

    .line 639
    :goto_11
    move-object/from16 v26, v8

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_1b
    move-object/from16 v41, v6

    .line 643
    .line 644
    move-object v6, v3

    .line 645
    :cond_1c
    move-object v2, v4

    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_1d
    move-object/from16 v41, v6

    .line 650
    .line 651
    move-object v6, v3

    .line 652
    const-string v2, "Skill Level"

    .line 653
    .line 654
    invoke-virtual {v4, v2}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-eqz v2, :cond_1c

    .line 659
    .line 660
    iget-object v3, v2, Lmb2;->d:Ljava/lang/Long;

    .line 661
    .line 662
    new-instance v8, Lsq0;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move-object/from16 v23, v3

    .line 668
    .line 669
    move-object v5, v4

    .line 670
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    long-to-int v3, v3

    .line 675
    iget-object v2, v2, Lmb2;->e:Ljava/lang/Long;

    .line 676
    .line 677
    if-eqz v2, :cond_1e

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v26

    .line 683
    :goto_12
    move-object v2, v5

    .line 684
    move-wide/from16 v4, v26

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_1e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v26

    .line 691
    goto :goto_12

    .line 692
    :goto_13
    long-to-int v4, v4

    .line 693
    const/4 v5, 0x1

    .line 694
    invoke-direct {v8, v3, v4, v5}, Lqq0;-><init>(III)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :goto_14
    sget-object v3, Lsa2;->g:Lsa2;

    .line 699
    .line 700
    iget-object v4, v1, Lrv1;->c:Lu01;

    .line 701
    .line 702
    invoke-virtual {v4, v3}, Lu01;->containsKey(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_21

    .line 707
    .line 708
    new-instance v3, Lsq0;

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v4, v7, Lmb2;->d:Ljava/lang/Long;

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 719
    .line 720
    .line 721
    move-result-wide v4

    .line 722
    long-to-int v8, v4

    .line 723
    const/4 v5, 0x1

    .line 724
    if-ge v8, v5, :cond_1f

    .line 725
    .line 726
    move v8, v5

    .line 727
    :cond_1f
    iget-object v4, v7, Lmb2;->e:Ljava/lang/Long;

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    move-object/from16 v42, v6

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    long-to-int v4, v5

    .line 739
    const/16 v5, 0x400

    .line 740
    .line 741
    if-le v4, v5, :cond_20

    .line 742
    .line 743
    move v4, v5

    .line 744
    :cond_20
    const/4 v5, 0x1

    .line 745
    invoke-direct {v3, v8, v4, v5}, Lqq0;-><init>(III)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v28, v3

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_21
    move-object/from16 v42, v6

    .line 752
    .line 753
    const/4 v5, 0x1

    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    :goto_15
    if-eqz v10, :cond_22

    .line 757
    .line 758
    iget-object v3, v10, Lmb2;->e:Ljava/lang/Long;

    .line 759
    .line 760
    if-eqz v3, :cond_22

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    long-to-int v3, v3

    .line 767
    const/16 v4, 0x10

    .line 768
    .line 769
    invoke-static {v3, v5, v4}, Lv41;->jj(III)I

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    move/from16 v29, v10

    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_22
    move/from16 v29, v5

    .line 777
    .line 778
    :goto_16
    const-string v3, "Provided by "

    .line 779
    .line 780
    const-string v4, "; not distributed by this app"

    .line 781
    .line 782
    invoke-static {v3, v12, v4}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v31

    .line 786
    new-instance v17, Lsb0;

    .line 787
    .line 788
    const/16 v23, 0x1

    .line 789
    .line 790
    const/16 v32, 0x0

    .line 791
    .line 792
    const-string v33, "External UCI engine started from the providing app\'s native library."

    .line 793
    .line 794
    const/16 v34, 0x4000

    .line 795
    .line 796
    move-object/from16 v27, v1

    .line 797
    .line 798
    move-object/from16 v19, v9

    .line 799
    .line 800
    invoke-direct/range {v17 .. v34}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Ldc0;Ljava/util/Set;ZILd02;Lsq0;Ljava/util/Set;Lsq0;ILjava/util/Set;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 801
    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    move-object v10, v11

    .line 805
    move-object/from16 v11, v17

    .line 806
    .line 807
    move-object/from16 v7, v36

    .line 808
    .line 809
    move-object/from16 v8, v37

    .line 810
    .line 811
    move-object/from16 v9, v40

    .line 812
    .line 813
    invoke-direct/range {v7 .. v12}, Lcc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Lsb0;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :goto_17
    if-eqz v2, :cond_23

    .line 817
    .line 818
    invoke-virtual/range {v39 .. v39}, Lw91;->a()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v41

    .line 837
    .line 838
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    :cond_23
    move-object/from16 v6, v42

    .line 849
    .line 850
    :goto_18
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-object v3, v6

    .line 854
    move-object/from16 v0, v16

    .line 855
    .line 856
    move-object/from16 v1, v35

    .line 857
    .line 858
    move-object/from16 v2, v38

    .line 859
    .line 860
    goto/16 :goto_2

    .line 861
    .line 862
    :cond_24
    move-object v6, v3

    .line 863
    return-object v6
.end method

.method public final b(Ljava/lang/String;)Lw91;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lif0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p0}, Lwr;->b3(Landroid/content/Context;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lw91;

    .line 26
    .line 27
    invoke-virtual {v1}, Lw91;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lw91;

    .line 40
    .line 41
    return-object v0
.end method
