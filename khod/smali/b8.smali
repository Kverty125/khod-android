.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg8;Lcq1;Lsg1;Lcq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb8;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb8;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb8;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lb8;->c:B

    iput-object p1, p0, Lb8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lb8;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb8;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljh2;

    .line 22
    .line 23
    iget-object v3, v0, Lb8;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lg00;

    .line 26
    .line 27
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lot1;

    .line 46
    .line 47
    iget-object v6, v2, Ljh2;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v5, v6}, Lot1;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v3, v0, v1}, Lrt1;->b(Lg00;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lj8;

    .line 60
    .line 61
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Loy0;

    .line 64
    .line 65
    iget-object v3, v0, Lb8;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ldz0;

    .line 68
    .line 69
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lgf1;

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v1}, Lj8;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    new-instance v1, Lor1;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :goto_1
    sget-object v1, Lib0;->c:Lib0;

    .line 87
    .line 88
    instance-of v5, v0, Lor1;

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 94
    .line 95
    new-instance v1, Lg9;

    .line 96
    .line 97
    invoke-direct {v1, v3, v4, v0, v6}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Loy0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lbd1;

    .line 107
    .line 108
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, v0, Lb8;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lyg1;

    .line 119
    .line 120
    iget-object v8, v1, Lbd1;->a:Ll4;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const-string v9, "auto"

    .line 139
    .line 140
    sparse-switch v8, :sswitch_data_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :sswitch_0
    const-string v0, "endgames"

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iput-boolean v4, v1, Lbd1;->n0:Z

    .line 154
    .line 155
    const-string v0, "t_endgame"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lbd1;->L(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :sswitch_1
    const-string v0, "training"

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iput-boolean v4, v1, Lbd1;->n0:Z

    .line 171
    .line 172
    invoke-virtual {v1, v9}, Lbd1;->L(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :sswitch_2
    const-string v0, "track"

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iput-boolean v4, v1, Lbd1;->n0:Z

    .line 186
    .line 187
    if-nez v6, :cond_2

    .line 188
    .line 189
    sget-object v0, Ljr;->a:Lsq0;

    .line 190
    .line 191
    const-string v6, "best_1"

    .line 192
    .line 193
    :cond_2
    invoke-virtual {v1, v6}, Lbd1;->L(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :sswitch_3
    const-string v3, "drill"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lse1;

    .line 211
    .line 212
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v3, v1, Lbd1;->tt:Lz51;

    .line 221
    .line 222
    if-eqz v3, :cond_4

    .line 223
    .line 224
    if-eq v0, v4, :cond_3

    .line 225
    .line 226
    move v4, v7

    .line 227
    :cond_3
    invoke-virtual {v3, v4}, Lz51;->setFlipped(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lse1;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, Lbd1;->O(Lse1;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    const v0, 0x7f120602

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lbd1;->Y(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    const-string v0, "board"

    .line 246
    .line 247
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v5

    .line 251
    :sswitch_4
    const-string v0, "new"

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    new-instance v0, Lab1;

    .line 260
    .line 261
    const/16 v2, 0xc

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Lab1;-><init>(Lbd1;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lbd1;->f2(Lgk0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :sswitch_5
    const-string v0, "exercises"

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    iput-boolean v4, v1, Lbd1;->n0:Z

    .line 279
    .line 280
    const-string v0, "t_tactic"

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lbd1;->L(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :sswitch_6
    const-string v0, "dailyChallenge"

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    invoke-virtual {v1}, Lbd1;->a3()Lx51;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lx51;->c()Z

    .line 299
    .line 300
    .line 301
    iput-boolean v4, v1, Lbd1;->n0:Z

    .line 302
    .line 303
    invoke-virtual {v1}, Lbd1;->b0()Lre0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Li2;

    .line 308
    .line 309
    const/16 v2, 0x14

    .line 310
    .line 311
    invoke-direct {v1, v2}, Li2;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lre0;->b()V

    .line 315
    .line 316
    .line 317
    const-string v2, "daily"

    .line 318
    .line 319
    iput-object v2, v0, Lre0;->uu:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v2, v0, Lre0;->a:Ld41;

    .line 322
    .line 323
    iget-object v2, v2, Ld41;->c:Lcu0;

    .line 324
    .line 325
    new-instance v4, Lqe0;

    .line 326
    .line 327
    invoke-direct {v4, v0, v5, v1, v5}, Lqe0;-><init>(Lre0;Lf41;Lgk0;Ls10;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v5, v4, v3}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :sswitch_7
    const-string v0, "mistakes"

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    iput-boolean v4, v1, Lbd1;->n0:Z

    .line 343
    .line 344
    invoke-virtual {v1, v9}, Lbd1;->L(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    :goto_2
    return-void

    .line 348
    :pswitch_2
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v3, v1

    .line 351
    check-cast v3, Lh61;

    .line 352
    .line 353
    iget-object v1, v0, Lb8;->e:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v4, v1

    .line 356
    check-cast v4, Ljava/lang/String;

    .line 357
    .line 358
    iget-object v1, v0, Lb8;->f:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v5, v1

    .line 361
    check-cast v5, Lg9;

    .line 362
    .line 363
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v6, v0

    .line 366
    check-cast v6, Lvl0;

    .line 367
    .line 368
    iget-object v0, v3, Lh61;->h:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    iget-object v0, v3, Lh61;->ll:Lg61;

    .line 377
    .line 378
    if-nez v0, :cond_7

    .line 379
    .line 380
    iget-object v0, v3, Lh61;->jj:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    iget-boolean v0, v3, Lh61;->oo:Z

    .line 389
    .line 390
    if-nez v0, :cond_6

    .line 391
    .line 392
    iget-object v0, v3, Lh61;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0, v5}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_6

    .line 403
    .line 404
    invoke-virtual {v3, v6, v4}, Lh61;->e(Lvl0;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_6
    iget-object v0, v3, Lh61;->a:Lz51;

    .line 409
    .line 410
    new-instance v2, Lb8;

    .line 411
    .line 412
    const/4 v7, 0x6

    .line 413
    invoke-direct/range {v2 .. v7}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    const-wide/16 v3, 0xbb8

    .line 417
    .line 418
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 419
    .line 420
    .line 421
    :cond_7
    :goto_3
    return-void

    .line 422
    :pswitch_3
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lh61;

    .line 425
    .line 426
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v3, v0, Lb8;->f:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lg61;

    .line 433
    .line 434
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lvl0;

    .line 437
    .line 438
    iget-object v4, v1, Lh61;->h:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_9

    .line 445
    .line 446
    iget-object v4, v1, Lh61;->e:Lxb1;

    .line 447
    .line 448
    invoke-virtual {v4}, Lxb1;->a()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_9

    .line 459
    .line 460
    if-eqz v3, :cond_8

    .line 461
    .line 462
    iget-object v4, v3, Lg61;->a:Lnd0;

    .line 463
    .line 464
    iget-object v4, v4, Lnd0;->b:Lmd0;

    .line 465
    .line 466
    sget-object v5, Lmd0;->c:Lmd0;

    .line 467
    .line 468
    if-eq v4, v5, :cond_8

    .line 469
    .line 470
    const-string v0, ""

    .line 471
    .line 472
    iput-object v0, v1, Lh61;->jj:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v3, v1, Lh61;->ll:Lg61;

    .line 475
    .line 476
    invoke-virtual {v1, v2, v3}, Lh61;->c(Ljava/lang/String;Lg61;)V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_8
    invoke-virtual {v1, v0, v2}, Lh61;->e(Lvl0;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_9
    :goto_4
    return-void

    .line 484
    :pswitch_4
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ldg0;

    .line 487
    .line 488
    iget-object v3, v0, Lb8;->e:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Landroid/widget/LinearLayout;

    .line 491
    .line 492
    iget-object v5, v0, Lb8;->f:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v5, Landroid/widget/FrameLayout;

    .line 495
    .line 496
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lbg0;

    .line 499
    .line 500
    iget-object v8, v1, Ldg0;->c:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    if-ne v8, v3, :cond_10

    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    int-to-float v8, v8

    .line 509
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v8, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-wide/16 v8, 0xdc

    .line 524
    .line 525
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 530
    .line 531
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 539
    .line 540
    .line 541
    const v2, 0x3e99999a    # 0.3f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/high16 v5, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-wide/16 v8, 0x78

    .line 565
    .line 566
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-wide/16 v8, 0x140

    .line 571
    .line 572
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    .line 577
    .line 578
    const/high16 v8, 0x40400000    # 3.0f

    .line 579
    .line 580
    invoke-direct {v5, v8}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 588
    .line 589
    .line 590
    iget-object v1, v1, Ldg0;->b:Lxb1;

    .line 591
    .line 592
    invoke-virtual {v1}, Lxb1;->a()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_d

    .line 603
    .line 604
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 605
    .line 606
    iget-boolean v2, v0, Lbg0;->a:Z

    .line 607
    .line 608
    const/16 v5, 0x1e

    .line 609
    .line 610
    if-lt v1, v5, :cond_b

    .line 611
    .line 612
    if-eqz v2, :cond_a

    .line 613
    .line 614
    move v4, v6

    .line 615
    goto :goto_5

    .line 616
    :cond_a
    const/16 v4, 0x11

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_b
    if-nez v2, :cond_c

    .line 620
    .line 621
    move v4, v7

    .line 622
    :cond_c
    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 623
    .line 624
    .line 625
    :cond_d
    iget-object v1, v0, Lbg0;->b:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v0, v0, Lbg0;->c:Ljava/lang/String;

    .line 628
    .line 629
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v4, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_f

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object v2, v1

    .line 657
    check-cast v2, Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v2}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-nez v2, :cond_e

    .line 664
    .line 665
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_f
    const/4 v8, 0x0

    .line 670
    const/16 v9, 0x3e

    .line 671
    .line 672
    const-string v5, ". "

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    invoke-static/range {v4 .. v9}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    :cond_10
    return-void

    .line 684
    :pswitch_5
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 687
    .line 688
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Ljava/lang/String;

    .line 691
    .line 692
    iget-object v3, v0, Lb8;->f:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v3, Landroid/graphics/Rect;

    .line 695
    .line 696
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Ljava/util/List;

    .line 699
    .line 700
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v4, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_11

    .line 707
    .line 708
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->G:Landroid/graphics/Rect;

    .line 709
    .line 710
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_11

    .line 715
    .line 716
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 717
    .line 718
    if-nez v2, :cond_11

    .line 719
    .line 720
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 721
    .line 722
    if-nez v2, :cond_11

    .line 723
    .line 724
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 725
    .line 726
    if-eqz v1, :cond_11

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Lsg1;->setMatePaths(Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    :cond_11
    return-void

    .line 732
    :pswitch_6
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 735
    .line 736
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v3, v0, Lb8;->f:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v3, Ljava/util/List;

    .line 743
    .line 744
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Ljava/util/List;

    .line 747
    .line 748
    iget-boolean v4, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 749
    .line 750
    if-nez v4, :cond_12

    .line 751
    .line 752
    iget-boolean v4, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 753
    .line 754
    if-nez v4, :cond_12

    .line 755
    .line 756
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->B5:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v4, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_12

    .line 763
    .line 764
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 765
    .line 766
    if-eqz v1, :cond_12

    .line 767
    .line 768
    invoke-virtual {v1, v3, v0}, Lsg1;->ww(Ljava/util/List;Ljava/util/List;)V

    .line 769
    .line 770
    .line 771
    :cond_12
    return-void

    .line 772
    :pswitch_7
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Landroid/content/Context;

    .line 775
    .line 776
    iget-object v2, v0, Lb8;->e:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Ll60;

    .line 779
    .line 780
    iget-object v3, v0, Lb8;->f:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v3, Ljava/lang/String;

    .line 783
    .line 784
    iget-object v0, v0, Lb8;->g:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v4, v0

    .line 787
    check-cast v4, Lrk0;

    .line 788
    .line 789
    sget-object v0, Lfh;->a:Lfh;

    .line 790
    .line 791
    :try_start_1
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 792
    .line 793
    invoke-static {v1}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iget-object v8, v0, Lyg1;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v8, Ljava/lang/String;

    .line 800
    .line 801
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v2, v3}, Lfh;->pp(Ll60;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    const-string v10, "device"

    .line 810
    .line 811
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 812
    .line 813
    .line 814
    const-string v8, "install"

    .line 815
    .line 816
    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 817
    .line 818
    .line 819
    const-string v0, "app"

    .line 820
    .line 821
    const/16 v8, 0x57

    .line 822
    .line 823
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 824
    .line 825
    .line 826
    const-string v0, "locale"

    .line 827
    .line 828
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v8, v6}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 844
    .line 845
    .line 846
    iget-object v0, v2, Ll60;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 847
    .line 848
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 849
    .line 850
    const/16 v6, 0x21

    .line 851
    .line 852
    if-lt v2, v6, :cond_13

    .line 853
    .line 854
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {}, Le2;->e()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-static {v2, v0, v6}, Le2;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    goto :goto_7

    .line 867
    :cond_13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :goto_7
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 876
    .line 877
    if-eqz v0, :cond_14

    .line 878
    .line 879
    const/16 v2, 0x20

    .line 880
    .line 881
    invoke-static {v0, v2}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 885
    :catch_0
    :cond_14
    if-eqz v5, :cond_15

    .line 886
    .line 887
    :try_start_3
    const-string v0, "pkgVersion"

    .line 888
    .line 889
    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 890
    .line 891
    .line 892
    :cond_15
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, Lfh;->kk(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 903
    goto :goto_8

    .line 904
    :catch_1
    move-exception v0

    .line 905
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    :goto_8
    const-string v0, "report"

    .line 909
    .line 910
    invoke-static {v1, v0, v7, v3}, Lfh;->qq(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-interface {v4, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :pswitch_8
    iget-object v1, v0, Lb8;->d:Ljava/lang/Object;

    .line 922
    .line 923
    move-object v10, v1

    .line 924
    check-cast v10, Lg8;

    .line 925
    .line 926
    iget-object v1, v0, Lb8;->e:Ljava/lang/Object;

    .line 927
    .line 928
    move-object v9, v1

    .line 929
    check-cast v9, Lcq1;

    .line 930
    .line 931
    iget-object v1, v0, Lb8;->g:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Lsg1;

    .line 934
    .line 935
    iget-object v0, v0, Lb8;->f:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lcq1;

    .line 938
    .line 939
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-virtual {v10}, Lg8;->c()F

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    const/high16 v11, 0x41000000    # 8.0f

    .line 948
    .line 949
    div-float v22, v8, v11

    .line 950
    .line 951
    cmpg-float v2, v22, v2

    .line 952
    .line 953
    if-lez v2, :cond_1d

    .line 954
    .line 955
    iget-object v2, v9, Lcq1;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Ltf1;

    .line 958
    .line 959
    const-string v8, "default"

    .line 960
    .line 961
    invoke-static {v8}, Ln12;->c(Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    invoke-virtual {v2, v8, v7}, Ltf1;->g(IZ)I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    const-string v2, "e2"

    .line 970
    .line 971
    invoke-virtual {v10, v2}, Lg8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    const-string v11, "e4"

    .line 976
    .line 977
    invoke-virtual {v10, v11}, Lg8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    invoke-virtual {v1, v7}, Lsg1;->setStyle(I)V

    .line 982
    .line 983
    .line 984
    iget v15, v2, Landroid/graphics/PointF;->x:F

    .line 985
    .line 986
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 987
    .line 988
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 989
    .line 990
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 991
    .line 992
    invoke-static {v6}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v20

    .line 996
    const/4 v13, 0x2

    .line 997
    const-string v14, "d4"

    .line 998
    .line 999
    move/from16 v16, v11

    .line 1000
    .line 1001
    const-string v11, "d2"

    .line 1002
    .line 1003
    move/from16 v17, v12

    .line 1004
    .line 1005
    const-string v12, "d4"

    .line 1006
    .line 1007
    invoke-static/range {v8 .. v14}, Lyz1;->at(ILcq1;Lg8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lmg1;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v11

    .line 1011
    const/4 v13, 0x3

    .line 1012
    const-string v14, "c4"

    .line 1013
    .line 1014
    move-object v12, v11

    .line 1015
    const-string v11, "c2"

    .line 1016
    .line 1017
    move-object/from16 v18, v12

    .line 1018
    .line 1019
    const-string v12, "c4"

    .line 1020
    .line 1021
    move-object/from16 v25, v5

    .line 1022
    .line 1023
    move-object/from16 v5, v18

    .line 1024
    .line 1025
    invoke-static/range {v8 .. v14}, Lyz1;->at(ILcq1;Lg8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lmg1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    filled-new-array {v5, v9}, [Lmg1;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v21

    .line 1037
    const/16 v23, 0x0

    .line 1038
    .line 1039
    const/16 v24, 0x1840

    .line 1040
    .line 1041
    move v12, v15

    .line 1042
    move/from16 v15, v16

    .line 1043
    .line 1044
    const-string v16, "e4"

    .line 1045
    .line 1046
    move/from16 v14, v17

    .line 1047
    .line 1048
    const/16 v17, 0x1

    .line 1049
    .line 1050
    const/16 v18, 0x0

    .line 1051
    .line 1052
    move-object v11, v1

    .line 1053
    move v13, v2

    .line 1054
    move/from16 v19, v8

    .line 1055
    .line 1056
    invoke-static/range {v11 .. v24}, Lsg1;->a0(Lsg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    const/4 v2, 0x4

    .line 1064
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v14

    .line 1072
    const/4 v5, 0x2

    .line 1073
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v15

    .line 1077
    const/4 v8, -0x1

    .line 1078
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v16

    .line 1082
    move-object v12, v6

    .line 1083
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    new-instance v8, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    const/16 v9, 0xa

    .line 1094
    .line 1095
    invoke-static {v6, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    if-eqz v9, :cond_1c

    .line 1111
    .line 1112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    add-int/lit8 v11, v7, 0x1

    .line 1117
    .line 1118
    if-ltz v7, :cond_1b

    .line 1119
    .line 1120
    check-cast v9, Ljava/lang/Number;

    .line 1121
    .line 1122
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    add-int/lit8 v7, v7, 0x61

    .line 1127
    .line 1128
    int-to-char v7, v7

    .line 1129
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v7, "6"

    .line 1138
    .line 1139
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    invoke-virtual {v10, v7}, Lg8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    new-instance v12, Lng1;

    .line 1151
    .line 1152
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 1153
    .line 1154
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 1155
    .line 1156
    const/high16 v14, 0x40000000    # 2.0f

    .line 1157
    .line 1158
    div-float v14, v22, v14

    .line 1159
    .line 1160
    iget-object v15, v0, Lcq1;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v15, Le60;

    .line 1163
    .line 1164
    invoke-virtual {v15, v9}, Le60;->a(I)Ld60;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    if-eqz v9, :cond_1a

    .line 1173
    .line 1174
    if-eq v9, v4, :cond_19

    .line 1175
    .line 1176
    if-eq v9, v5, :cond_18

    .line 1177
    .line 1178
    if-eq v9, v3, :cond_17

    .line 1179
    .line 1180
    if-ne v9, v2, :cond_16

    .line 1181
    .line 1182
    const v9, -0x736b62

    .line 1183
    .line 1184
    .line 1185
    goto :goto_a

    .line 1186
    :cond_16
    invoke-static {}, Lm40;->oo()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_b

    .line 1190
    :cond_17
    const v9, -0x2db7c6

    .line 1191
    .line 1192
    .line 1193
    goto :goto_a

    .line 1194
    :cond_18
    const v9, -0xa3000

    .line 1195
    .line 1196
    .line 1197
    goto :goto_a

    .line 1198
    :cond_19
    const v9, -0x1f6bda

    .line 1199
    .line 1200
    .line 1201
    goto :goto_a

    .line 1202
    :cond_1a
    const v9, -0xd55ba3

    .line 1203
    .line 1204
    .line 1205
    :goto_a
    invoke-direct {v12, v13, v7, v14, v9}, Lng1;-><init>(FFFI)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move v7, v11

    .line 1212
    goto :goto_9

    .line 1213
    :cond_1b
    invoke-static {}, Luy;->j0()V

    .line 1214
    .line 1215
    .line 1216
    throw v25

    .line 1217
    :cond_1c
    invoke-virtual {v1, v8}, Lsg1;->vv(Ljava/util/List;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v0, Landroid/graphics/PointF;

    .line 1221
    .line 1222
    invoke-virtual {v10}, Lg8;->b()F

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-virtual {v10}, Lg8;->d()F

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v0}, Lsg1;->setBoardCorner(Landroid/graphics/PointF;)V

    .line 1234
    .line 1235
    .line 1236
    const-string v0, "cp"

    .line 1237
    .line 1238
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 1239
    .line 1240
    invoke-virtual {v1, v0, v2, v3, v4}, Lsg1;->a1(Ljava/lang/String;DZ)V

    .line 1241
    .line 1242
    .line 1243
    :cond_1d
    :goto_b
    return-void

    .line 1244
    nop

    .line 1245
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :sswitch_data_0
    .sparse-switch
        -0x47e3eb2b -> :sswitch_7
        -0x2b9c75b6 -> :sswitch_6
        -0x2870c665 -> :sswitch_5
        0x1a9a0 -> :sswitch_4
        0x5b6985b -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x4c1008da -> :sswitch_1
        0x6741fac6 -> :sswitch_0
    .end sparse-switch
.end method
