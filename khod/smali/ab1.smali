.class public final synthetic Lab1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbd1;


# direct methods
.method public synthetic constructor <init>(Lbd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lab1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lab1;->d:Lbd1;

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lab1;->c:B

    .line 4
    .line 5
    const v2, 0x7f120479

    .line 6
    .line 7
    .line 8
    const-string v3, "record"

    .line 9
    .line 10
    const-string v4, "board"

    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    sget-object v15, Lzb2;->a:Lzb2;

    .line 23
    .line 24
    iget-object v6, v0, Lab1;->d:Lbd1;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v6, Lbd1;->a:Ll4;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-object v15

    .line 35
    :pswitch_0
    new-instance v0, Lx92;

    .line 36
    .line 37
    iget-object v1, v6, Lbd1;->m0:Lo32;

    .line 38
    .line 39
    invoke-virtual {v1}, Lo32;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ld41;

    .line 44
    .line 45
    new-instance v2, Lba1;

    .line 46
    .line 47
    invoke-direct {v2, v6, v13}, Lba1;-><init>(Lbd1;B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lz91;

    .line 51
    .line 52
    invoke-direct {v3, v6, v11}, Lz91;-><init>(Lbd1;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3}, Lx92;-><init>(Ld41;Lba1;Lz91;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    invoke-virtual {v6}, Lbd1;->d2()V

    .line 60
    .line 61
    .line 62
    return-object v15

    .line 63
    :pswitch_2
    new-instance v0, Lre0;

    .line 64
    .line 65
    iget-object v1, v6, Lbd1;->m0:Lo32;

    .line 66
    .line 67
    invoke-virtual {v1}, Lo32;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ld41;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lre0;-><init>(Ld41;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    new-instance v0, Ldg0;

    .line 78
    .line 79
    iget-object v1, v6, Lbd1;->a:Ll4;

    .line 80
    .line 81
    new-instance v2, Lxb1;

    .line 82
    .line 83
    const/16 v3, 0xd

    .line 84
    .line 85
    invoke-direct {v2, v6, v3}, Lxb1;-><init>(Lbd1;B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Landroid/app/Activity;Lxb1;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_4
    new-instance v1, Ld41;

    .line 93
    .line 94
    iget-object v0, v0, Lab1;->d:Lbd1;

    .line 95
    .line 96
    iget-object v9, v0, Lbd1;->tt:Lz51;

    .line 97
    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    iget-object v2, v0, Lbd1;->a:Ll4;

    .line 101
    .line 102
    invoke-static {v2}, Lbb2;->ss(Liu0;)Lcu0;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    new-instance v2, Lba1;

    .line 107
    .line 108
    invoke-direct {v2, v0, v8}, Lba1;-><init>(Lbd1;B)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lz91;

    .line 112
    .line 113
    invoke-direct {v12, v0, v7}, Lz91;-><init>(Lbd1;B)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lba1;

    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    invoke-direct {v13, v0, v3}, Lba1;-><init>(Lbd1;B)V

    .line 120
    .line 121
    .line 122
    new-instance v14, Lba1;

    .line 123
    .line 124
    invoke-direct {v14, v0, v11}, Lba1;-><init>(Lbd1;B)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lbd1;->o0:Lo32;

    .line 128
    .line 129
    invoke-virtual {v3}, Lo32;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v15, v3

    .line 134
    check-cast v15, Ldg0;

    .line 135
    .line 136
    new-instance v3, Lba1;

    .line 137
    .line 138
    invoke-direct {v3, v0, v7}, Lba1;-><init>(Lbd1;B)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lba1;

    .line 142
    .line 143
    invoke-direct {v4, v0, v5}, Lba1;-><init>(Lbd1;B)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lba1;

    .line 147
    .line 148
    const/16 v6, 0x8

    .line 149
    .line 150
    invoke-direct {v5, v0, v6}, Lba1;-><init>(Lbd1;B)V

    .line 151
    .line 152
    .line 153
    move-object v8, v0

    .line 154
    move-object v7, v1

    .line 155
    move-object v11, v2

    .line 156
    move-object/from16 v16, v3

    .line 157
    .line 158
    move-object/from16 v17, v4

    .line 159
    .line 160
    move-object/from16 v18, v5

    .line 161
    .line 162
    invoke-direct/range {v7 .. v18}, Ld41;-><init>(Landroid/content/Context;Lz51;Lcu0;Lba1;Lz91;Lba1;Lba1;Ldg0;Lba1;Lba1;Lba1;)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    :cond_0
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v14

    .line 170
    :pswitch_5
    const v0, 0x7f1204f8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f12049c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lsq0;

    .line 193
    .line 194
    const/16 v2, 0x78

    .line 195
    .line 196
    invoke-direct {v1, v13, v2, v12}, Lqq0;-><init>(III)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v1, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_0
    move-object v3, v1

    .line 213
    check-cast v3, Lrq0;

    .line 214
    .line 215
    iget-boolean v4, v3, Lrq0;->e:Z

    .line 216
    .line 217
    if-eqz v4, :cond_1

    .line 218
    .line 219
    invoke-virtual {v3}, Lrq0;->nextInt()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const v7, 0x7f100004

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v7, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_1
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_6
    new-instance v1, Lh61;

    .line 252
    .line 253
    iget-object v0, v0, Lab1;->d:Lbd1;

    .line 254
    .line 255
    iget-object v2, v0, Lbd1;->tt:Lz51;

    .line 256
    .line 257
    if-eqz v2, :cond_2

    .line 258
    .line 259
    iget-object v3, v0, Lbd1;->f1:Lgd1;

    .line 260
    .line 261
    new-instance v4, Lxb1;

    .line 262
    .line 263
    const/16 v5, 0x9

    .line 264
    .line 265
    invoke-direct {v4, v0, v5}, Lxb1;-><init>(Lbd1;B)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lz91;

    .line 269
    .line 270
    const/16 v6, 0xc

    .line 271
    .line 272
    invoke-direct {v5, v0, v6}, Lz91;-><init>(Lbd1;B)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lxb1;

    .line 276
    .line 277
    invoke-direct {v6, v0, v10}, Lxb1;-><init>(Lbd1;B)V

    .line 278
    .line 279
    .line 280
    new-instance v15, Lh4;

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x19

    .line 285
    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    const-class v18, Lbd1;

    .line 289
    .line 290
    const-string v19, "analysisFor"

    .line 291
    .line 292
    const-string v20, "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;"

    .line 293
    .line 294
    move-object/from16 v17, v0

    .line 295
    .line 296
    invoke-direct/range {v15 .. v22}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 297
    .line 298
    .line 299
    move-object v7, v15

    .line 300
    new-instance v15, Loq;

    .line 301
    .line 302
    const/16 v22, 0x5

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const-string v19, "refreshNote"

    .line 307
    .line 308
    const-string v20, "refreshNote()V"

    .line 309
    .line 310
    invoke-direct/range {v15 .. v22}, Loq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 311
    .line 312
    .line 313
    move-object v8, v15

    .line 314
    invoke-direct/range {v1 .. v8}, Lh61;-><init>(Lz51;Ljava/util/concurrent/ThreadPoolExecutor;Lxb1;Lz91;Lxb1;Lh4;Loq;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_2
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v14

    .line 322
    :pswitch_7
    new-instance v0, Lc72;

    .line 323
    .line 324
    new-instance v1, Lxb1;

    .line 325
    .line 326
    const/16 v2, 0xe

    .line 327
    .line 328
    invoke-direct {v1, v6, v2}, Lxb1;-><init>(Lbd1;B)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v6, v1}, Lc72;-><init>(Landroid/content/Context;Lgk0;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_8
    new-instance v0, Lx51;

    .line 336
    .line 337
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1}, Lx51;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_9
    new-instance v0, Led1;

    .line 349
    .line 350
    new-instance v1, Lz91;

    .line 351
    .line 352
    invoke-direct {v1, v6, v12}, Lz91;-><init>(Lbd1;B)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lz91;

    .line 356
    .line 357
    invoke-direct {v2, v6, v9}, Lz91;-><init>(Lbd1;B)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lz91;

    .line 361
    .line 362
    invoke-direct {v3, v6, v8}, Lz91;-><init>(Lbd1;B)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v1, v2, v3}, Led1;-><init>(Lz91;Lz91;Lz91;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_a
    new-instance v1, Ll61;

    .line 370
    .line 371
    iget-object v4, v0, Lab1;->d:Lbd1;

    .line 372
    .line 373
    invoke-virtual {v4}, Lbd1;->b3()Lgw0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v2, Lh4;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    const/16 v9, 0x1b

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    const-class v5, Lbd1;

    .line 384
    .line 385
    const-string v6, "analysisFor"

    .line 386
    .line 387
    const-string v7, "analysisFor(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/engines/AnalysisSearch;"

    .line 388
    .line 389
    invoke-direct/range {v2 .. v9}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Lba1;

    .line 393
    .line 394
    const/16 v5, 0x12

    .line 395
    .line 396
    invoke-direct {v3, v4, v5}, Lba1;-><init>(Lbd1;B)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v4, v0, v2, v3}, Ll61;-><init>(Landroid/content/Context;Lgw0;Lrk0;Lgk0;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_b
    new-instance v0, Lq2;

    .line 404
    .line 405
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v1}, Lq2;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_c
    new-instance v0, Lo61;

    .line 417
    .line 418
    invoke-direct {v0, v6}, Lo61;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_d
    new-instance v0, Lgw0;

    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v1}, Lgw0;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_e
    iget-boolean v0, v6, Lbd1;->j2:Z

    .line 436
    .line 437
    if-nez v0, :cond_5

    .line 438
    .line 439
    iget-object v0, v6, Lbd1;->at:Ljava/util/List;

    .line 440
    .line 441
    if-nez v0, :cond_5

    .line 442
    .line 443
    iget-object v0, v6, Lbd1;->rr:Lvl0;

    .line 444
    .line 445
    if-eqz v0, :cond_5

    .line 446
    .line 447
    invoke-virtual {v6}, Lbd1;->uu()Lmw0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-nez v0, :cond_5

    .line 452
    .line 453
    invoke-virtual {v6}, Lbd1;->d1()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_5

    .line 458
    .line 459
    iget-boolean v0, v6, Lbd1;->go:Z

    .line 460
    .line 461
    if-nez v0, :cond_6

    .line 462
    .line 463
    iget-object v0, v6, Lbd1;->no:Lvl0;

    .line 464
    .line 465
    if-nez v0, :cond_6

    .line 466
    .line 467
    iget-object v0, v6, Lbd1;->rr:Lvl0;

    .line 468
    .line 469
    if-eqz v0, :cond_4

    .line 470
    .line 471
    iget-object v0, v0, Lvl0;->ii:Ljava/lang/String;

    .line 472
    .line 473
    const-string v1, "local"

    .line 474
    .line 475
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_6

    .line 480
    .line 481
    iget-object v0, v6, Lbd1;->rr:Lvl0;

    .line 482
    .line 483
    if-eqz v0, :cond_4

    .line 484
    .line 485
    iget-object v0, v0, Lvl0;->ii:Ljava/lang/String;

    .line 486
    .line 487
    const-string v1, "computer"

    .line 488
    .line 489
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_5

    .line 494
    .line 495
    iget-object v0, v6, Lbd1;->qq:Lkw0;

    .line 496
    .line 497
    if-eqz v0, :cond_3

    .line 498
    .line 499
    invoke-interface {v0}, Lkw0;->ii()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iget-object v1, v6, Lbd1;->rr:Lvl0;

    .line 504
    .line 505
    if-eqz v1, :cond_4

    .line 506
    .line 507
    iget v1, v1, Lvl0;->f:I

    .line 508
    .line 509
    if-ne v0, v1, :cond_5

    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_3
    const-string v0, "game"

    .line 513
    .line 514
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v14

    .line 518
    :cond_4
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v14

    .line 522
    :cond_5
    move v12, v13

    .line 523
    :cond_6
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_f
    invoke-virtual {v6}, Lbd1;->T()V

    .line 529
    .line 530
    .line 531
    return-object v15

    .line 532
    :pswitch_10
    iget-boolean v0, v6, Lbd1;->g2:Z

    .line 533
    .line 534
    if-eqz v0, :cond_7

    .line 535
    .line 536
    invoke-virtual {v6}, Lbd1;->no()V

    .line 537
    .line 538
    .line 539
    :cond_7
    return-object v15

    .line 540
    :pswitch_11
    new-instance v0, Lmz0;

    .line 541
    .line 542
    invoke-direct {v0, v11}, Lmz0;-><init>(B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v0}, Lbd1;->f2(Lgk0;)V

    .line 546
    .line 547
    .line 548
    return-object v15

    .line 549
    :pswitch_12
    invoke-virtual {v6}, Lbd1;->b3()Lgw0;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v0, v0, Lgw0;->c:Lbx0;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_13
    invoke-virtual {v6}, Lbd1;->a0()V

    .line 557
    .line 558
    .line 559
    return-object v15

    .line 560
    :pswitch_14
    invoke-virtual {v6}, Lbd1;->kk()V

    .line 561
    .line 562
    .line 563
    return-object v15

    .line 564
    :pswitch_15
    iget-object v0, v6, Lbd1;->q:Lo32;

    .line 565
    .line 566
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ljava/util/List;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_16
    invoke-virtual {v6}, Lbd1;->a3()Lx51;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lx51;->c()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_17
    iget-boolean v0, v6, Lbd1;->g2:Z

    .line 587
    .line 588
    if-eqz v0, :cond_8

    .line 589
    .line 590
    invoke-virtual {v6}, Lbd1;->no()V

    .line 591
    .line 592
    .line 593
    :cond_8
    return-object v15

    .line 594
    :pswitch_18
    new-instance v0, Lmz0;

    .line 595
    .line 596
    invoke-direct {v0, v11}, Lmz0;-><init>(B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v0}, Lbd1;->f2(Lgk0;)V

    .line 600
    .line 601
    .line 602
    return-object v15

    .line 603
    :pswitch_19
    invoke-virtual {v6}, Lbd1;->x()Lvl0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v1, Lv1;

    .line 608
    .line 609
    invoke-direct {v1, v6}, Lv1;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    const v3, 0x7f12047a

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v3}, Lv1;->ii(I)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lda1;

    .line 619
    .line 620
    invoke-direct {v3, v6, v0, v8}, Lda1;-><init>(Lbd1;Lvl0;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2, v3}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 624
    .line 625
    .line 626
    const v0, 0x7f120484

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v0, v14}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 633
    .line 634
    .line 635
    return-object v15

    .line 636
    :pswitch_1a
    iget-object v0, v0, Lab1;->d:Lbd1;

    .line 637
    .line 638
    invoke-virtual {v0}, Lbd1;->x()Lvl0;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v3, v1, Lvl0;->e:Ljava/util/List;

    .line 643
    .line 644
    iget-object v4, v0, Lbd1;->b3:Ln61;

    .line 645
    .line 646
    if-eqz v4, :cond_16

    .line 647
    .line 648
    invoke-virtual {v4, v1}, Ln61;->a(Lvl0;)Ln61;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    iget-object v6, v4, Ln61;->e:Ljava/util/List;

    .line 653
    .line 654
    const/16 v38, 0x0

    .line 655
    .line 656
    const v39, 0x3fdfff

    .line 657
    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    const-wide/16 v25, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const/16 v29, 0x0

    .line 680
    .line 681
    const/16 v30, 0x0

    .line 682
    .line 683
    const/16 v31, 0x0

    .line 684
    .line 685
    const-wide/16 v32, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    const/16 v36, 0x0

    .line 692
    .line 693
    const/16 v37, 0x0

    .line 694
    .line 695
    move-object/from16 v17, v1

    .line 696
    .line 697
    invoke-static/range {v17 .. v39}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Lvl0;->c()Lkw0;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-interface {v1}, Lkw0;->a()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    new-instance v8, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-static {v7, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    move v11, v13

    .line 723
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v18

    .line 727
    move/from16 v23, v12

    .line 728
    .line 729
    const-string v12, " \u00b7 "

    .line 730
    .line 731
    const v2, 0x7f120476

    .line 732
    .line 733
    .line 734
    if-eqz v18, :cond_10

    .line 735
    .line 736
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v18

    .line 740
    add-int/lit8 v19, v11, 0x1

    .line 741
    .line 742
    if-ltz v11, :cond_f

    .line 743
    .line 744
    move-object/from16 v9, v18

    .line 745
    .line 746
    check-cast v9, Lqi1;

    .line 747
    .line 748
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v18

    .line 752
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v20

    .line 756
    if-eqz v20, :cond_9

    .line 757
    .line 758
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    move-object/from16 v26, v14

    .line 763
    .line 764
    move-object/from16 v14, v20

    .line 765
    .line 766
    check-cast v14, Li61;

    .line 767
    .line 768
    iget v14, v14, Li61;->a:I

    .line 769
    .line 770
    if-eq v14, v11, :cond_a

    .line 771
    .line 772
    move-object/from16 v14, v26

    .line 773
    .line 774
    goto :goto_3

    .line 775
    :cond_9
    move-object/from16 v26, v14

    .line 776
    .line 777
    move-object/from16 v20, v26

    .line 778
    .line 779
    :cond_a
    move-object/from16 v14, v20

    .line 780
    .line 781
    check-cast v14, Li61;

    .line 782
    .line 783
    if-eqz v14, :cond_b

    .line 784
    .line 785
    iget-object v5, v14, Li61;->f:Lk3;

    .line 786
    .line 787
    if-eqz v5, :cond_b

    .line 788
    .line 789
    iget-object v13, v5, Lk3;->b:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v5, v5, Lk3;->a:Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v0, v13, v5}, Lwr;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    goto :goto_4

    .line 798
    :cond_b
    move-object/from16 v5, v26

    .line 799
    .line 800
    :goto_4
    div-int/lit8 v11, v11, 0x2

    .line 801
    .line 802
    add-int/lit8 v11, v11, 0x1

    .line 803
    .line 804
    iget v13, v9, Lqi1;->b:I

    .line 805
    .line 806
    if-nez v13, :cond_c

    .line 807
    .line 808
    const-string v13, "."

    .line 809
    .line 810
    goto :goto_5

    .line 811
    :cond_c
    const-string v13, "\u2026"

    .line 812
    .line 813
    :goto_5
    iget-object v9, v9, Lqi1;->a:Llw0;

    .line 814
    .line 815
    iget-object v9, v9, Llw0;->c:Ljava/lang/String;

    .line 816
    .line 817
    if-nez v5, :cond_e

    .line 818
    .line 819
    if-eqz v14, :cond_d

    .line 820
    .line 821
    const v2, 0x7f12047c

    .line 822
    .line 823
    .line 824
    :cond_d
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string v11, " "

    .line 843
    .line 844
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move/from16 v11, v19

    .line 864
    .line 865
    move/from16 v12, v23

    .line 866
    .line 867
    move-object/from16 v14, v26

    .line 868
    .line 869
    goto/16 :goto_2

    .line 870
    .line 871
    :cond_f
    move-object/from16 v26, v14

    .line 872
    .line 873
    invoke-static {}, Luy;->j0()V

    .line 874
    .line 875
    .line 876
    throw v26

    .line 877
    :cond_10
    move-object/from16 v26, v14

    .line 878
    .line 879
    const v5, 0x7f12047b

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    new-instance v11, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v5, "/"

    .line 909
    .line 910
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    new-instance v7, Lv1;

    .line 921
    .line 922
    invoke-direct {v7, v0}, Lv1;-><init>(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    iget-object v9, v7, Lv1;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v9, Lr1;

    .line 928
    .line 929
    iput-object v5, v9, Lr1;->d:Ljava/lang/CharSequence;

    .line 930
    .line 931
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    xor-int/lit8 v18, v5, 0x1

    .line 936
    .line 937
    invoke-interface {v1}, Lkw0;->a()Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v11, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-static {v1, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    if-eqz v10, :cond_11

    .line 959
    .line 960
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    check-cast v10, Lqi1;

    .line 965
    .line 966
    iget-object v10, v10, Lqi1;->a:Llw0;

    .line 967
    .line 968
    iget-object v10, v10, Llw0;->c:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    goto :goto_6

    .line 974
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_12

    .line 979
    .line 980
    invoke-virtual {v7, v2}, Lv1;->ii(I)V

    .line 981
    .line 982
    .line 983
    move-object v5, v0

    .line 984
    move-object v2, v4

    .line 985
    move-object/from16 v0, v17

    .line 986
    .line 987
    goto :goto_8

    .line 988
    :cond_12
    if-nez v5, :cond_13

    .line 989
    .line 990
    const v1, 0x7f1206c9

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    goto :goto_7

    .line 1002
    :cond_13
    sget-object v1, Lib0;->c:Lib0;

    .line 1003
    .line 1004
    :goto_7
    invoke-static {v1, v8}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    const/4 v2, 0x0

    .line 1009
    new-array v5, v2, [Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, [Ljava/lang/CharSequence;

    .line 1016
    .line 1017
    move-object/from16 v20, v17

    .line 1018
    .line 1019
    new-instance v17, Lnb1;

    .line 1020
    .line 1021
    move-object/from16 v19, v0

    .line 1022
    .line 1023
    move-object/from16 v21, v4

    .line 1024
    .line 1025
    move-object/from16 v22, v11

    .line 1026
    .line 1027
    invoke-direct/range {v17 .. v22}, Lnb1;-><init>(ZLbd1;Lvl0;Ln61;Ljava/util/ArrayList;)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v4, v17

    .line 1031
    .line 1032
    move-object/from16 v5, v19

    .line 1033
    .line 1034
    move-object/from16 v0, v20

    .line 1035
    .line 1036
    move-object/from16 v2, v21

    .line 1037
    .line 1038
    invoke-virtual {v7, v1, v4}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_8
    invoke-virtual {v5}, Lbd1;->a3()Lx51;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const v4, 0x7f120472

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v0, v4}, Lx51;->ii(Lvl0;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    new-instance v4, Lna;

    .line 1060
    .line 1061
    const/4 v8, 0x7

    .line 1062
    invoke-direct {v4, v5, v0, v2, v8}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v1, v9, Lr1;->g:Ljava/lang/CharSequence;

    .line 1066
    .line 1067
    iput-object v4, v9, Lr1;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 1068
    .line 1069
    move-object/from16 v2, v26

    .line 1070
    .line 1071
    const v1, 0x7f120484

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v1, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v1, Lda1;

    .line 1078
    .line 1079
    const/4 v2, 0x2

    .line 1080
    invoke-direct {v1, v5, v0, v2}, Lda1;-><init>(Lbd1;Lvl0;B)V

    .line 1081
    .line 1082
    .line 1083
    const v0, 0x7f120479

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v0, v1}, Lv1;->kk(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v7}, Lv1;->nn()Lw1;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const/4 v1, -0x1

    .line 1094
    invoke-virtual {v0, v1}, Lw1;->h(I)Landroid/widget/Button;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    iget-boolean v2, v5, Lbd1;->j2:Z

    .line 1099
    .line 1100
    if-nez v2, :cond_14

    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-nez v2, :cond_14

    .line 1107
    .line 1108
    move/from16 v2, v23

    .line 1109
    .line 1110
    goto :goto_9

    .line 1111
    :cond_14
    const/4 v2, 0x0

    .line 1112
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v1, -0x3

    .line 1116
    invoke-virtual {v0, v1}, Lw1;->h(I)Landroid/widget/Button;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget-boolean v1, v5, Lbd1;->j2:Z

    .line 1121
    .line 1122
    if-nez v1, :cond_15

    .line 1123
    .line 1124
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_15

    .line 1129
    .line 1130
    move/from16 v12, v23

    .line 1131
    .line 1132
    goto :goto_a

    .line 1133
    :cond_15
    const/4 v12, 0x0

    .line 1134
    :goto_a
    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 1135
    .line 1136
    .line 1137
    return-object v15

    .line 1138
    :cond_16
    const-string v0, "reviewBook"

    .line 1139
    .line 1140
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v26, 0x0

    .line 1144
    .line 1145
    throw v26

    .line 1146
    :pswitch_1b
    move/from16 v23, v12

    .line 1147
    .line 1148
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const v1, 0x7f030014

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    sget-object v1, Lab;->a:Ljava/util/List;

    .line 1163
    .line 1164
    new-instance v2, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-static {v1, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_19

    .line 1182
    .line 1183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-nez v4, :cond_17

    .line 1194
    .line 1195
    const v3, 0x7f120481

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    goto :goto_c

    .line 1203
    :cond_17
    const-string v4, "pnbrqk"

    .line 1204
    .line 1205
    const/4 v5, 0x0

    .line 1206
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    invoke-static {v4, v8, v5, v7}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-ltz v4, :cond_18

    .line 1215
    .line 1216
    array-length v5, v0

    .line 1217
    if-ge v4, v5, :cond_18

    .line 1218
    .line 1219
    aget-object v3, v0, v4

    .line 1220
    .line 1221
    :cond_18
    :goto_c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    goto :goto_b

    .line 1225
    :cond_19
    sget-object v0, Lab;->a:Ljava/util/List;

    .line 1226
    .line 1227
    invoke-virtual {v6}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    const-string v3, "autoPromotion"

    .line 1232
    .line 1233
    const/4 v4, 0x0

    .line 1234
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-static {v1}, Lab;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    new-instance v1, Lv1;

    .line 1247
    .line 1248
    invoke-direct {v1, v6}, Lv1;-><init>(Landroid/content/Context;)V

    .line 1249
    .line 1250
    .line 1251
    const v3, 0x7f120480

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v3}, Lv1;->mm(I)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    new-array v3, v5, [Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, [Ljava/lang/CharSequence;

    .line 1265
    .line 1266
    new-instance v3, Lga1;

    .line 1267
    .line 1268
    const/4 v4, 0x2

    .line 1269
    invoke-direct {v3, v6, v4}, Lga1;-><init>(Lbd1;B)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v4, v1, Lv1;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v4, Lr1;

    .line 1275
    .line 1276
    iput-object v2, v4, Lr1;->qq:[Ljava/lang/CharSequence;

    .line 1277
    .line 1278
    iput-object v3, v4, Lr1;->ss:Landroid/content/DialogInterface$OnClickListener;

    .line 1279
    .line 1280
    iput v0, v4, Lr1;->vv:I

    .line 1281
    .line 1282
    move/from16 v0, v23

    .line 1283
    .line 1284
    iput-boolean v0, v4, Lr1;->uu:Z

    .line 1285
    .line 1286
    const v0, 0x7f120484

    .line 1287
    .line 1288
    .line 1289
    const/4 v2, 0x0

    .line 1290
    invoke-virtual {v1, v0, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 1294
    .line 1295
    .line 1296
    return-object v15

    .line 1297
    :pswitch_1c
    move-object v2, v14

    .line 1298
    invoke-virtual {v6}, Lbd1;->z()V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v6, Lbd1;->no:Lvl0;

    .line 1302
    .line 1303
    if-nez v0, :cond_1a

    .line 1304
    .line 1305
    iget-object v0, v6, Lbd1;->rr:Lvl0;

    .line 1306
    .line 1307
    if-nez v0, :cond_1a

    .line 1308
    .line 1309
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v2

    .line 1313
    :cond_1a
    iget-object v1, v0, Lvl0;->b:Ljava/lang/String;

    .line 1314
    .line 1315
    const-string v2, "chess"

    .line 1316
    .line 1317
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_1b

    .line 1322
    .line 1323
    const-string v1, "PGN"

    .line 1324
    .line 1325
    goto :goto_d

    .line 1326
    :cond_1b
    const-string v1, "PDN"

    .line 1327
    .line 1328
    :goto_d
    new-instance v2, Lv1;

    .line 1329
    .line 1330
    invoke-direct {v2, v6}, Lv1;-><init>(Landroid/content/Context;)V

    .line 1331
    .line 1332
    .line 1333
    const v3, 0x7f1204c7

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v3}, Lv1;->mm(I)V

    .line 1337
    .line 1338
    .line 1339
    const-string v3, "JSON"

    .line 1340
    .line 1341
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, [Ljava/lang/CharSequence;

    .line 1346
    .line 1347
    new-instance v3, Lda1;

    .line 1348
    .line 1349
    invoke-direct {v3, v0, v6}, Lda1;-><init>(Lvl0;Lbd1;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v1, v3}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2}, Lv1;->nn()Lw1;

    .line 1356
    .line 1357
    .line 1358
    return-object v15

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
