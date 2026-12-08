.class public final synthetic Lga1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgd1;


# direct methods
.method public synthetic constructor <init>(Lgd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lga1;->d:Lgd1;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lga1;->c:B

    .line 4
    .line 5
    const v2, 0x7f120484

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x2e

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "board"

    .line 12
    .line 13
    const-string v6, "record"

    .line 14
    .line 15
    const-string v7, "game"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lqc2;->a:Lqc2;

    .line 21
    .line 22
    iget-object v12, v0, Lga1;->d:Lgd1;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v12, Lgd1;->o:Lk1;

    .line 28
    .line 29
    const-string v1, "*/*"

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lk1;->go(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v11

    .line 39
    :pswitch_0
    invoke-virtual {v12}, Lgd1;->ss()V

    .line 40
    .line 41
    .line 42
    return-object v11

    .line 43
    :pswitch_1
    invoke-virtual {v12}, Lgd1;->p()V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :pswitch_2
    iget-object v0, v12, Lgd1;->L:Lxe1;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v12, Lgd1;->X:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v12, v0, v1}, Lgd1;->O(Lxe1;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v11

    .line 61
    :pswitch_3
    iget-boolean v0, v12, Lgd1;->Z:Z

    .line 62
    .line 63
    xor-int/lit8 v1, v0, 0x1

    .line 64
    .line 65
    iput-boolean v1, v12, Lgd1;->Z:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v12}, Lgd1;->ll()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v12}, Lgd1;->M()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v12}, Lgd1;->k()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Lgd1;->T()V

    .line 80
    .line 81
    .line 82
    return-object v11

    .line 83
    :pswitch_4
    iget-boolean v0, v12, Lgd1;->j2:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iput-boolean v10, v12, Lgd1;->k0:Z

    .line 88
    .line 89
    invoke-virtual {v12}, Lgd1;->M()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v12}, Lgd1;->k()V

    .line 93
    .line 94
    .line 95
    return-object v11

    .line 96
    :pswitch_5
    invoke-virtual {v12}, Lgd1;->p()V

    .line 97
    .line 98
    .line 99
    return-object v11

    .line 100
    :pswitch_6
    invoke-virtual {v12}, Lgd1;->c2()Loa2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Loa2;->c()V

    .line 105
    .line 106
    .line 107
    return-object v11

    .line 108
    :pswitch_7
    invoke-virtual {v12}, Lgd1;->b0()Lse0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lse0;->ii()V

    .line 113
    .line 114
    .line 115
    return-object v11

    .line 116
    :pswitch_8
    invoke-virtual {v12}, Lgd1;->b0()Lse0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v0, Lse0;->h:Lae0;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lse0;->b()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lse0;->h:Lae0;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v10}, Lse0;->pp(Lae0;Z)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object v11

    .line 133
    :pswitch_9
    iget-object v0, v12, Lgd1;->f3:Lh80;

    .line 134
    .line 135
    iput-object v9, v0, Lh80;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput v8, v0, Lh80;->b:I

    .line 138
    .line 139
    iput-boolean v8, v12, Lgd1;->g0:Z

    .line 140
    .line 141
    invoke-virtual {v12}, Lgd1;->M()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lgd1;->k()V

    .line 145
    .line 146
    .line 147
    return-object v11

    .line 148
    :pswitch_a
    sget v0, Lx61;->a:I

    .line 149
    .line 150
    invoke-virtual {v12}, Lgd1;->a3()Lc61;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lc61;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/16 v1, 0xc

    .line 159
    .line 160
    invoke-static {v1, v0}, Lx61;->a(IZ)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_b
    invoke-virtual {v12}, Lgd1;->a3()Lc61;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, v12, Lgd1;->a:Lm4;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lc61;->jj(Landroid/app/Activity;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    :try_start_0
    invoke-static {v12}, La51;->c(Landroid/content/Context;)Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :catchall_0
    :try_start_1
    iget-object v0, v12, Lgd1;->n:Lk1;

    .line 189
    .line 190
    invoke-static {v12}, La51;->c(Landroid/content/Context;)Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v12, v1}, La51;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lk1;->go(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_0
    const v0, 0x7f120291

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0}, Lgd1;->Y(I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_1
    return-object v11

    .line 209
    :pswitch_c
    invoke-virtual {v12}, Lgd1;->a3()Lc61;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, v12, Lgd1;->a:Lm4;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lc61;->jj(Landroid/app/Activity;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v12, Lgd1;->m:Lk1;

    .line 222
    .line 223
    const-string v1, "image/*"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lk1;->go(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-object v11

    .line 229
    :pswitch_d
    iget-object v0, v12, Lgd1;->qq:Lnw0;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    instance-of v1, v0, Llw0;

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    check-cast v0, Llw0;

    .line 238
    .line 239
    iget-object v0, v0, Llw0;->a:Lm80;

    .line 240
    .line 241
    invoke-static {v0}, Ls40;->f2(Lm80;)Ll80;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v2, v1, Ll80;->a:Lm80;

    .line 246
    .line 247
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v1}, Ll80;->f()Ll80;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    filled-new-array {v0}, [Ll80;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lvy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v0}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ll80;

    .line 272
    .line 273
    iget-object v0, v0, Ll80;->b:[I

    .line 274
    .line 275
    new-instance v1, Ljava/util/ArrayList;

    .line 276
    .line 277
    array-length v2, v0

    .line 278
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    array-length v2, v0

    .line 282
    :goto_2
    if-ge v8, v2, :cond_d

    .line 283
    .line 284
    aget v5, v0, v8

    .line 285
    .line 286
    const/4 v6, -0x2

    .line 287
    if-eq v5, v6, :cond_a

    .line 288
    .line 289
    const/4 v6, -0x1

    .line 290
    if-eq v5, v6, :cond_9

    .line 291
    .line 292
    if-eq v5, v10, :cond_8

    .line 293
    .line 294
    if-eq v5, v4, :cond_7

    .line 295
    .line 296
    move v5, v3

    .line 297
    goto :goto_3

    .line 298
    :cond_7
    const/16 v5, 0x4d

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    const/16 v5, 0x6d

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    const/16 v5, 0x77

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    const/16 v5, 0x57

    .line 308
    .line 309
    :goto_3
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    const-string v0, "Failed requirement."

    .line 320
    .line 321
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    new-instance v0, Lgw0;

    .line 326
    .line 327
    invoke-direct {v0}, Lgw0;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lgw0;->c()Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_d
    invoke-virtual {v12, v1}, Lgd1;->F(Ljava/util/ArrayList;)V

    .line 335
    .line 336
    .line 337
    move-object v9, v11

    .line 338
    :goto_4
    return-object v9

    .line 339
    :cond_e
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v9

    .line 343
    :pswitch_e
    iget-object v0, v12, Lgd1;->qq:Lnw0;

    .line 344
    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    invoke-interface {v0}, Lnw0;->jj()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iget-object v1, v12, Lgd1;->qq:Lnw0;

    .line 352
    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    invoke-interface {v1}, Lnw0;->jj()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    mul-int/2addr v1, v0

    .line 360
    new-instance v0, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    :goto_5
    if-ge v8, v1, :cond_f

    .line 366
    .line 367
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    add-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_f
    invoke-virtual {v12, v0}, Lgd1;->F(Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    return-object v11

    .line 381
    :cond_10
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v9

    .line 385
    :pswitch_f
    invoke-virtual {v12, v10}, Lgd1;->tt(Z)V

    .line 386
    .line 387
    .line 388
    return-object v11

    .line 389
    :pswitch_10
    invoke-virtual {v12, v8}, Lgd1;->tt(Z)V

    .line 390
    .line 391
    .line 392
    return-object v11

    .line 393
    :pswitch_11
    invoke-virtual {v12}, Lgd1;->z()V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lh81;->a:Ljava/util/List;

    .line 397
    .line 398
    iget-object v13, v12, Lgd1;->rr:Lwl0;

    .line 399
    .line 400
    if-eqz v13, :cond_14

    .line 401
    .line 402
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v21

    .line 417
    iget-object v0, v13, Lwl0;->nn:Lpy;

    .line 418
    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    new-instance v1, Lpy;

    .line 422
    .line 423
    iget-wide v2, v0, Lpy;->a:J

    .line 424
    .line 425
    iget-wide v4, v0, Lpy;->b:J

    .line 426
    .line 427
    const/16 v6, 0x1c

    .line 428
    .line 429
    invoke-direct/range {v1 .. v6}, Lpy;-><init>(JJI)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v25, v1

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_11
    move-object/from16 v25, v9

    .line 436
    .line 437
    :goto_6
    iget-object v0, v13, Lwl0;->ii:Ljava/lang/String;

    .line 438
    .line 439
    const-string v1, "computer"

    .line 440
    .line 441
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iget v2, v13, Lwl0;->f:I

    .line 446
    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    rsub-int/lit8 v2, v2, 0x1

    .line 450
    .line 451
    :cond_12
    move/from16 v16, v2

    .line 452
    .line 453
    const/16 v34, 0x0

    .line 454
    .line 455
    const v35, 0x3fc3ce

    .line 456
    .line 457
    .line 458
    sget-object v15, Ljb0;->c:Ljb0;

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const-wide/16 v28, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    const/16 v32, 0x0

    .line 483
    .line 484
    const/16 v33, 0x0

    .line 485
    .line 486
    invoke-static/range {v13 .. v35}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v12, v0, v8, v9, v9}, Lgd1;->d3(Lwl0;ZLnw0;Ls61;)V

    .line 491
    .line 492
    .line 493
    const-string v2, "rematch"

    .line 494
    .line 495
    invoke-virtual {v12, v0, v2, v8}, Lgd1;->u(Lwl0;Ljava/lang/String;Z)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v0, Lwl0;->ii:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_13

    .line 505
    .line 506
    iget v0, v0, Lwl0;->f:I

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Lgd1;->J(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const v1, 0x7f12051e

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v12, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 528
    .line 529
    .line 530
    :cond_13
    return-object v11

    .line 531
    :cond_14
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v9

    .line 535
    :pswitch_12
    invoke-virtual {v12}, Lgd1;->p()V

    .line 536
    .line 537
    .line 538
    return-object v11

    .line 539
    :pswitch_13
    iget-object v13, v0, Lga1;->d:Lgd1;

    .line 540
    .line 541
    invoke-virtual {v13}, Lgd1;->uu()Lpw0;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-nez v0, :cond_1b

    .line 546
    .line 547
    iget-boolean v0, v13, Lgd1;->go:Z

    .line 548
    .line 549
    if-nez v0, :cond_1b

    .line 550
    .line 551
    iget-object v0, v13, Lgd1;->at:Ljava/util/List;

    .line 552
    .line 553
    if-nez v0, :cond_1b

    .line 554
    .line 555
    iget-object v0, v13, Lgd1;->no:Lwl0;

    .line 556
    .line 557
    if-nez v0, :cond_1b

    .line 558
    .line 559
    iget-object v0, v13, Lgd1;->rr:Lwl0;

    .line 560
    .line 561
    if-eqz v0, :cond_1a

    .line 562
    .line 563
    iget-object v0, v0, Lwl0;->ii:Ljava/lang/String;

    .line 564
    .line 565
    const-string v1, "local"

    .line 566
    .line 567
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iget-object v1, v13, Lgd1;->qq:Lnw0;

    .line 572
    .line 573
    if-eqz v0, :cond_17

    .line 574
    .line 575
    if-eqz v1, :cond_16

    .line 576
    .line 577
    invoke-interface {v1}, Lnw0;->ii()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v13, v0}, Lgd1;->J(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v14, v13, Lgd1;->qq:Lnw0;

    .line 586
    .line 587
    if-eqz v14, :cond_16

    .line 588
    .line 589
    iget-object v1, v13, Lgd1;->rr:Lwl0;

    .line 590
    .line 591
    if-eqz v1, :cond_15

    .line 592
    .line 593
    iget-object v15, v1, Lwl0;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-interface {v14}, Lnw0;->h()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    iget-object v1, v13, Lgd1;->qq:Lnw0;

    .line 600
    .line 601
    if-eqz v1, :cond_16

    .line 602
    .line 603
    invoke-interface {v1}, Lnw0;->a()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v17

    .line 611
    new-instance v1, Lw1;

    .line 612
    .line 613
    invoke-direct {v1, v13}, Lw1;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    const v2, 0x7f1204a5

    .line 617
    .line 618
    .line 619
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-object v2, v1, Lw1;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Ls1;

    .line 630
    .line 631
    iput-object v0, v2, Ls1;->f:Ljava/lang/CharSequence;

    .line 632
    .line 633
    new-instance v12, Lfc1;

    .line 634
    .line 635
    invoke-direct/range {v12 .. v17}, Lfc1;-><init>(Lgd1;Lnw0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    const v0, 0x7f12049e

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v0, v12}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    const v0, 0x7f1204a2

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v0, v9}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Lw1;->b()Lx1;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v1, Lna1;

    .line 655
    .line 656
    invoke-direct {v1, v13, v0, v4}, Lna1;-><init>(Lgd1;Lx1;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 663
    .line 664
    .line 665
    iput-object v0, v13, Lgd1;->we:Lx1;

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_15
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v9

    .line 672
    :cond_16
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v9

    .line 676
    :cond_17
    if-eqz v1, :cond_19

    .line 677
    .line 678
    iget-object v0, v13, Lgd1;->rr:Lwl0;

    .line 679
    .line 680
    if-eqz v0, :cond_18

    .line 681
    .line 682
    iget-object v0, v0, Lwl0;->a:Ljava/lang/String;

    .line 683
    .line 684
    new-instance v3, Lw1;

    .line 685
    .line 686
    invoke-direct {v3, v13}, Lw1;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    const v4, 0x7f12049d

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v4}, Lw1;->mm(I)V

    .line 693
    .line 694
    .line 695
    const v5, 0x7f1204a1

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v5}, Lw1;->ii(I)V

    .line 699
    .line 700
    .line 701
    new-instance v5, Lbb1;

    .line 702
    .line 703
    invoke-direct {v5, v13, v1, v0, v10}, Lbb1;-><init>(Lgd1;Lnw0;Ljava/lang/String;B)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v4, v5}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 707
    .line 708
    .line 709
    new-instance v0, Lla1;

    .line 710
    .line 711
    const/4 v1, 0x3

    .line 712
    invoke-direct {v0, v13, v1}, Lla1;-><init>(Lgd1;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v2, v0}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lma1;

    .line 719
    .line 720
    invoke-direct {v0, v13, v10}, Lma1;-><init>(Landroid/content/ContextWrapper;B)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v3, Lw1;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Ls1;

    .line 726
    .line 727
    iput-object v0, v1, Ls1;->nn:Landroid/content/DialogInterface$OnCancelListener;

    .line 728
    .line 729
    invoke-virtual {v3}, Lw1;->nn()Lx1;

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_18
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v9

    .line 737
    :cond_19
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v9

    .line 741
    :cond_1a
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v9

    .line 745
    :cond_1b
    :goto_7
    return-object v11

    .line 746
    :pswitch_14
    iget-object v0, v12, Lgd1;->c3:Lha1;

    .line 747
    .line 748
    iget-object v1, v12, Lgd1;->i:Landroid/os/Handler;

    .line 749
    .line 750
    iget-object v2, v12, Lgd1;->y:Landroid/widget/LinearLayout;

    .line 751
    .line 752
    if-eqz v2, :cond_26

    .line 753
    .line 754
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-nez v2, :cond_26

    .line 759
    .line 760
    iget-object v2, v12, Lgd1;->y:Landroid/widget/LinearLayout;

    .line 761
    .line 762
    if-eqz v2, :cond_25

    .line 763
    .line 764
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12}, Lgd1;->b0()Lse0;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v2, v2, Lse0;->c:Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v2}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_1c

    .line 782
    .line 783
    const v2, 0x7f120304

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v4, "\u2713 "

    .line 796
    .line 797
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 808
    .line 809
    const-string v4, "successBanner"

    .line 810
    .line 811
    if-eqz v3, :cond_24

    .line 812
    .line 813
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 821
    .line 822
    .line 823
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 824
    .line 825
    if-eqz v3, :cond_23

    .line 826
    .line 827
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 831
    .line 832
    if-eqz v3, :cond_22

    .line 833
    .line 834
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 838
    .line 839
    if-eqz v3, :cond_21

    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 843
    .line 844
    .line 845
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 846
    .line 847
    if-eqz v3, :cond_20

    .line 848
    .line 849
    const v5, 0x3f7ae148    # 0.98f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 853
    .line 854
    .line 855
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 856
    .line 857
    if-eqz v3, :cond_1f

    .line 858
    .line 859
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 860
    .line 861
    .line 862
    iget-object v3, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 863
    .line 864
    if-eqz v3, :cond_1e

    .line 865
    .line 866
    invoke-virtual {v3, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    iget-object v2, v12, Lgd1;->c2:Landroid/widget/TextView;

    .line 870
    .line 871
    if-eqz v2, :cond_1d

    .line 872
    .line 873
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/high16 v3, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const-wide/16 v3, 0x8c

    .line 892
    .line 893
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 898
    .line 899
    .line 900
    const-wide/16 v2, 0x41a

    .line 901
    .line 902
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 903
    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_1d
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v9

    .line 910
    :cond_1e
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v9

    .line 914
    :cond_1f
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v9

    .line 918
    :cond_20
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v9

    .line 922
    :cond_21
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v9

    .line 926
    :cond_22
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v9

    .line 930
    :cond_23
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v9

    .line 934
    :cond_24
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v9

    .line 938
    :cond_25
    const-string v0, "exerciseCard"

    .line 939
    .line 940
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v9

    .line 944
    :cond_26
    :goto_8
    return-object v11

    .line 945
    :pswitch_15
    invoke-virtual {v12}, Lgd1;->c2()Loa2;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-boolean v0, v0, Loa2;->g:Z

    .line 950
    .line 951
    if-eqz v0, :cond_27

    .line 952
    .line 953
    invoke-virtual {v12}, Lgd1;->c2()Loa2;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Loa2;->b()V

    .line 958
    .line 959
    .line 960
    :cond_27
    const-string v0, "auto"

    .line 961
    .line 962
    invoke-virtual {v12, v0}, Lgd1;->L(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-object v11

    .line 966
    :pswitch_16
    iget-boolean v0, v12, Lgd1;->n0:Z

    .line 967
    .line 968
    if-eqz v0, :cond_28

    .line 969
    .line 970
    iget-object v0, v12, Lgd1;->a:Lm4;

    .line 971
    .line 972
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 973
    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_28
    invoke-virtual {v12}, Lgd1;->d2()V

    .line 977
    .line 978
    .line 979
    :goto_9
    return-object v11

    .line 980
    :pswitch_17
    iget-object v0, v12, Lgd1;->H:Lmc1;

    .line 981
    .line 982
    invoke-virtual {v12}, Lgd1;->q()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12}, Lgd1;->ll()V

    .line 986
    .line 987
    .line 988
    iget-object v1, v12, Lgd1;->in:Lkw0;

    .line 989
    .line 990
    if-eqz v1, :cond_29

    .line 991
    .line 992
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 993
    .line 994
    .line 995
    move-result-wide v2

    .line 996
    invoke-virtual {v1, v2, v3}, Lkw0;->d(J)V

    .line 997
    .line 998
    .line 999
    :cond_29
    iget-object v1, v12, Lgd1;->i2:La62;

    .line 1000
    .line 1001
    if-eqz v1, :cond_2f

    .line 1002
    .line 1003
    invoke-virtual {v1}, La62;->d()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v12, Lgd1;->i:Landroid/os/Handler;

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Lmc1;->run()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12}, Lgd1;->d1()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-nez v0, :cond_2c

    .line 1019
    .line 1020
    iget-object v0, v12, Lgd1;->r0:Ljava/lang/Boolean;

    .line 1021
    .line 1022
    if-eqz v0, :cond_2a

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    goto :goto_a

    .line 1029
    :cond_2a
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1030
    .line 1031
    if-eqz v0, :cond_2b

    .line 1032
    .line 1033
    invoke-virtual {v0}, Le61;->getFlipped()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    :goto_a
    iput-boolean v0, v12, Lgd1;->l0:Z

    .line 1038
    .line 1039
    goto :goto_b

    .line 1040
    :cond_2b
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v9

    .line 1044
    :cond_2c
    :goto_b
    iput-object v9, v12, Lgd1;->r0:Ljava/lang/Boolean;

    .line 1045
    .line 1046
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1047
    .line 1048
    if-eqz v0, :cond_2e

    .line 1049
    .line 1050
    invoke-virtual {v0, v9}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1054
    .line 1055
    if-eqz v0, :cond_2e

    .line 1056
    .line 1057
    sget-object v1, Ljb0;->c:Ljb0;

    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Le61;->setChoices(Ljava/util/List;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1063
    .line 1064
    if-eqz v0, :cond_2e

    .line 1065
    .line 1066
    sget-object v2, Lkb0;->c:Lkb0;

    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Le61;->setTones(Ljava/util/Map;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1072
    .line 1073
    if-eqz v0, :cond_2e

    .line 1074
    .line 1075
    invoke-virtual {v0, v1}, Le61;->setDangerPaths(Ljava/util/List;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1079
    .line 1080
    if-eqz v0, :cond_2e

    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1086
    .line 1087
    if-eqz v0, :cond_2e

    .line 1088
    .line 1089
    invoke-virtual {v0, v9}, Le61;->setEditCells(Ljava/util/List;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1093
    .line 1094
    if-eqz v0, :cond_2d

    .line 1095
    .line 1096
    invoke-virtual {v0, v9}, Le61;->setMoveBadge(Ls41;)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v9, v12, Lgd1;->u:Ln61;

    .line 1100
    .line 1101
    return-object v11

    .line 1102
    :cond_2d
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v9

    .line 1106
    :cond_2e
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v9

    .line 1110
    :cond_2f
    const-string v0, "teacherPanel"

    .line 1111
    .line 1112
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v9

    .line 1116
    :pswitch_18
    iget-object v0, v12, Lgd1;->a:Lm4;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    xor-int/2addr v0, v10

    .line 1123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    return-object v0

    .line 1128
    :pswitch_19
    iget-object v0, v12, Lgd1;->vv:Landroid/widget/FrameLayout;

    .line 1129
    .line 1130
    if-eqz v0, :cond_31

    .line 1131
    .line 1132
    invoke-virtual {v12}, Lgd1;->to()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_30

    .line 1137
    .line 1138
    move v1, v8

    .line 1139
    goto :goto_c

    .line 1140
    :cond_30
    const/16 v1, 0x8

    .line 1141
    .line 1142
    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1143
    .line 1144
    .line 1145
    :cond_31
    invoke-virtual {v12}, Lgd1;->j()V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v12}, Lgd1;->k()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v12}, Lgd1;->T()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v12, v8}, Lgd1;->n(Z)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1158
    .line 1159
    if-eqz v0, :cond_32

    .line 1160
    .line 1161
    invoke-virtual {v0}, Le61;->h()V

    .line 1162
    .line 1163
    .line 1164
    return-object v11

    .line 1165
    :cond_32
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw v9

    .line 1169
    :pswitch_1a
    invoke-virtual {v12}, Lgd1;->uu()Lpw0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    if-nez v0, :cond_35

    .line 1174
    .line 1175
    iget-boolean v0, v12, Lgd1;->go:Z

    .line 1176
    .line 1177
    if-nez v0, :cond_35

    .line 1178
    .line 1179
    iget-object v0, v12, Lgd1;->at:Ljava/util/List;

    .line 1180
    .line 1181
    if-nez v0, :cond_35

    .line 1182
    .line 1183
    iget-object v0, v12, Lgd1;->no:Lwl0;

    .line 1184
    .line 1185
    if-nez v0, :cond_35

    .line 1186
    .line 1187
    invoke-virtual {v12}, Lgd1;->d1()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_35

    .line 1192
    .line 1193
    iget-object v0, v12, Lgd1;->qq:Lnw0;

    .line 1194
    .line 1195
    if-eqz v0, :cond_34

    .line 1196
    .line 1197
    iget-object v1, v12, Lgd1;->rr:Lwl0;

    .line 1198
    .line 1199
    if-eqz v1, :cond_33

    .line 1200
    .line 1201
    iget-object v1, v1, Lwl0;->a:Ljava/lang/String;

    .line 1202
    .line 1203
    new-instance v3, Lw1;

    .line 1204
    .line 1205
    invoke-direct {v3, v12}, Lw1;-><init>(Landroid/content/Context;)V

    .line 1206
    .line 1207
    .line 1208
    const v4, 0x7f1204fc

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v4}, Lw1;->mm(I)V

    .line 1212
    .line 1213
    .line 1214
    const v5, 0x7f1205c8

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v5}, Lw1;->ii(I)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v5, Lbb1;

    .line 1221
    .line 1222
    invoke-direct {v5, v12, v0, v1, v8}, Lbb1;-><init>(Lgd1;Lnw0;Ljava/lang/String;B)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3, v4, v5}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3, v2, v9}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Lw1;->nn()Lx1;

    .line 1232
    .line 1233
    .line 1234
    goto :goto_d

    .line 1235
    :cond_33
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    throw v9

    .line 1239
    :cond_34
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    throw v9

    .line 1243
    :cond_35
    :goto_d
    return-object v11

    .line 1244
    :pswitch_1b
    iget-object v0, v12, Lgd1;->tt:Le61;

    .line 1245
    .line 1246
    if-eqz v0, :cond_36

    .line 1247
    .line 1248
    invoke-virtual {v0}, Le61;->getFlipped()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    xor-int/2addr v1, v10

    .line 1253
    invoke-virtual {v0, v1}, Le61;->setFlipped(Z)V

    .line 1254
    .line 1255
    .line 1256
    return-object v11

    .line 1257
    :cond_36
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v9

    .line 1261
    :pswitch_1c
    invoke-virtual {v12}, Lgd1;->b3()Ljw0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    return-object v0

    .line 1266
    nop

    .line 1267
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
