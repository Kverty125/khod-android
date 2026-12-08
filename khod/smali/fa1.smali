.class public final synthetic Lfa1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgd1;


# direct methods
.method public synthetic constructor <init>(Lgd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfa1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa1;->d:Lgd1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfa1;->c:B

    .line 4
    .line 5
    const-string v2, "game"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "board"

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v6, v0, Lfa1;->d:Lgd1;

    .line 12
    .line 13
    sget-object v7, Lqc2;->a:Lqc2;

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lvi1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Lf51;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v12, Lzh;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v6}, Lgd1;->c0()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lgd1;->a3()Lc61;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual {v13}, Lc61;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-static {v12}, Lzh;->b(Landroid/content/SharedPreferences;)Lwh;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-boolean v13, v12, Lwh;->d:Z

    .line 56
    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lsn0;->me(Lf51;)[S

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    new-instance v14, Landroid/media/AudioTrack$Builder;

    .line 64
    .line 65
    invoke-direct {v14}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v15, Landroid/media/AudioAttributes$Builder;

    .line 69
    .line 70
    invoke-direct {v15}, Landroid/media/AudioAttributes$Builder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v10, 0xe

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v15, v10}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v14, v10}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v14, Landroid/media/AudioFormat$Builder;

    .line 94
    .line 95
    invoke-direct {v14}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v15, 0x5622

    .line 103
    .line 104
    invoke-virtual {v14, v15}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v14, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v10, v14}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, v11}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    array-length v14, v13

    .line 125
    shl-int/2addr v14, v9

    .line 126
    invoke-virtual {v10, v14}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v14, v13

    .line 138
    invoke-virtual {v10, v13, v11, v14}, Landroid/media/AudioTrack;->write([SII)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/media/AudioTrack;->play()V

    .line 142
    .line 143
    .line 144
    new-instance v14, Landroid/os/Handler;

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-direct {v14, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 151
    .line 152
    .line 153
    new-instance v15, Lz;

    .line 154
    .line 155
    invoke-direct {v15, v10, v8}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    array-length v10, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    move-object/from16 v17, v4

    .line 160
    .line 161
    int-to-long v3, v10

    .line 162
    const-wide/16 v18, 0x3e8

    .line 163
    .line 164
    mul-long v3, v3, v18

    .line 165
    .line 166
    const-wide/16 v18, 0x5622

    .line 167
    .line 168
    :try_start_2
    div-long v3, v3, v18

    .line 169
    .line 170
    const-wide/16 v18, 0x96

    .line 171
    .line 172
    add-long v3, v3, v18

    .line 173
    .line 174
    invoke-virtual {v14, v15, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-object/from16 v17, v4

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catchall_1
    :cond_0
    move-object/from16 v17, v4

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    :catchall_2
    :goto_0
    iget-boolean v3, v12, Lwh;->e:Z

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    iget-object v3, v6, Lgd1;->tt:Le61;

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_2

    .line 198
    .line 199
    if-eq v4, v9, :cond_1

    .line 200
    .line 201
    const/4 v13, 0x2

    .line 202
    if-eq v4, v13, :cond_1

    .line 203
    .line 204
    if-eq v4, v5, :cond_1

    .line 205
    .line 206
    if-eq v4, v8, :cond_3

    .line 207
    .line 208
    const/4 v10, 0x5

    .line 209
    if-eq v4, v10, :cond_3

    .line 210
    .line 211
    invoke-static {}, Ln40;->oo()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v7, v16

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_1
    move v11, v9

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    move v11, v8

    .line 221
    :cond_3
    :goto_1
    invoke-virtual {v3, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-static/range {v17 .. v17}, Lzq0;->d2(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v16

    .line 229
    :cond_5
    :goto_2
    iget-boolean v3, v12, Lwh;->g:Z

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    iget-object v3, v6, Lgd1;->qq:Lnw0;

    .line 234
    .line 235
    if-eqz v3, :cond_d

    .line 236
    .line 237
    invoke-interface {v3}, Lnw0;->getResult()Lpw0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eq v3, v9, :cond_9

    .line 246
    .line 247
    const/4 v13, 0x2

    .line 248
    if-eq v3, v13, :cond_8

    .line 249
    .line 250
    if-eq v3, v5, :cond_7

    .line 251
    .line 252
    if-eq v3, v8, :cond_6

    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    const v3, 0x7f12011b

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    const v3, 0x7f12011c

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    const v3, 0x7f12011a

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    const v3, 0x7f120119

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_5
    if-eqz v3, :cond_a

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_6

    .line 292
    :cond_a
    move-object/from16 v3, v16

    .line 293
    .line 294
    :goto_6
    sget-object v4, Lf51;->h:Lf51;

    .line 295
    .line 296
    if-ne v1, v4, :cond_b

    .line 297
    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    iget-object v1, v2, Lpw0;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v6, v1}, Lgd1;->of(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move-object/from16 v1, v16

    .line 308
    .line 309
    :goto_7
    iget v2, v0, Lvi1;->b:I

    .line 310
    .line 311
    invoke-virtual {v6, v2}, Lgd1;->J(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v0, v0, Lvi1;->a:Low0;

    .line 316
    .line 317
    iget-object v0, v0, Low0;->c:Ljava/lang/String;

    .line 318
    .line 319
    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const/4 v12, 0x0

    .line 328
    const/16 v13, 0x3e

    .line 329
    .line 330
    const-string v9, ", "

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-static/range {v8 .. v13}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const v1, 0x7f120112

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v1, v6, Lgd1;->tt:Le61;

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_c
    invoke-static/range {v17 .. v17}, Lzq0;->d2(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v16

    .line 364
    :cond_d
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v16

    .line 368
    :cond_e
    :goto_8
    return-object v7

    .line 369
    :pswitch_0
    move-object/from16 v17, v4

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Lnw0;

    .line 376
    .line 377
    move-object/from16 v1, p2

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v21

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v1, Lp61;->a:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v0}, Lnw0;->d()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v2, v6, Lgd1;->rr:Lwl0;

    .line 395
    .line 396
    const-string v3, "record"

    .line 397
    .line 398
    if-eqz v2, :cond_11

    .line 399
    .line 400
    iget-object v2, v2, Lwl0;->jj:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v1, v2}, Lp61;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v25

    .line 406
    move-object/from16 v1, v16

    .line 407
    .line 408
    iput-object v1, v6, Lgd1;->at:Ljava/util/List;

    .line 409
    .line 410
    iput-object v1, v6, Lgd1;->on:Lw1;

    .line 411
    .line 412
    iget-object v2, v6, Lgd1;->tt:Le61;

    .line 413
    .line 414
    if-eqz v2, :cond_10

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Le61;->setEditCells(Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v6, Lgd1;->tt:Le61;

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    sget-object v4, Lmb0;->c:Lmb0;

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Le61;->setEditMarks(Ljava/util/Set;)V

    .line 426
    .line 427
    .line 428
    iput-boolean v11, v6, Lgd1;->go:Z

    .line 429
    .line 430
    invoke-static {v0, v1}, Laa0;->h0(Lnw0;Lwl0;)Lwl0;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    iget-object v0, v6, Lgd1;->rr:Lwl0;

    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    iget v0, v0, Lwl0;->g:I

    .line 439
    .line 440
    const/16 v39, 0x0

    .line 441
    .line 442
    const v40, 0x3fdc9f

    .line 443
    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const-string v24, "computer"

    .line 452
    .line 453
    const-wide/16 v26, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const/16 v32, 0x0

    .line 464
    .line 465
    const-wide/16 v33, 0x0

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    const/16 v36, 0x0

    .line 470
    .line 471
    const/16 v37, 0x0

    .line 472
    .line 473
    const/16 v38, 0x0

    .line 474
    .line 475
    move/from16 v22, v0

    .line 476
    .line 477
    invoke-static/range {v18 .. v40}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move/from16 v1, v21

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v6, v0, v11, v2, v2}, Lgd1;->d3(Lwl0;ZLnw0;Ls61;)V

    .line 485
    .line 486
    .line 487
    const-string v2, "editor"

    .line 488
    .line 489
    invoke-virtual {v6, v0, v2, v11}, Lgd1;->u(Lwl0;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v1}, Lgd1;->J(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const v1, 0x7f12051e

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v6, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 512
    .line 513
    .line 514
    return-object v7

    .line 515
    :cond_f
    const/4 v2, 0x0

    .line 516
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v2

    .line 520
    :cond_10
    move-object v2, v1

    .line 521
    invoke-static/range {v17 .. v17}, Lzq0;->d2(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v2

    .line 525
    :cond_11
    move-object/from16 v2, v16

    .line 526
    .line 527
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v2

    .line 531
    :pswitch_1
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Landroid/widget/LinearLayout;

    .line 534
    .line 535
    move-object/from16 v19, p2

    .line 536
    .line 537
    check-cast v19, Lyi;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const v3, 0x7f120054

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Lfa1;->d:Lgd1;

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v21

    .line 554
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const/16 v24, 0x1

    .line 558
    .line 559
    const/16 v25, 0x8

    .line 560
    .line 561
    const/high16 v22, 0x41900000    # 18.0f

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    move-object/from16 v20, v0

    .line 566
    .line 567
    invoke-static/range {v20 .. v25}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object/from16 v3, v20

    .line 572
    .line 573
    invoke-virtual {v3, v8}, Lgd1;->pp(I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-virtual {v3, v8}, Lgd1;->pp(I)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v3, v8}, Lgd1;->pp(I)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-virtual {v0, v4, v6, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lga1;

    .line 592
    .line 593
    const/16 v4, 0x1c

    .line 594
    .line 595
    invoke-direct {v0, v3, v4}, Lga1;-><init>(Lgd1;B)V

    .line 596
    .line 597
    .line 598
    const v20, 0x7f1204af

    .line 599
    .line 600
    .line 601
    const v21, 0x7f1205cd

    .line 602
    .line 603
    .line 604
    move-object/from16 v22, v0

    .line 605
    .line 606
    move-object/from16 v17, v1

    .line 607
    .line 608
    move-object/from16 v18, v3

    .line 609
    .line 610
    invoke-static/range {v17 .. v22}, Lgd1;->H(Landroid/widget/LinearLayout;Lgd1;Lyi;IILhk0;)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Lga1;

    .line 614
    .line 615
    const/16 v1, 0x1d

    .line 616
    .line 617
    invoke-direct {v0, v3, v1}, Lga1;-><init>(Lgd1;B)V

    .line 618
    .line 619
    .line 620
    const v20, 0x7f1204d2

    .line 621
    .line 622
    .line 623
    const v21, 0x7f1205cf

    .line 624
    .line 625
    .line 626
    move-object/from16 v22, v0

    .line 627
    .line 628
    invoke-static/range {v17 .. v22}, Lgd1;->H(Landroid/widget/LinearLayout;Lgd1;Lyi;IILhk0;)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Lfb1;

    .line 632
    .line 633
    invoke-direct {v0, v3, v11}, Lfb1;-><init>(Lgd1;B)V

    .line 634
    .line 635
    .line 636
    const v20, 0x7f1204c7

    .line 637
    .line 638
    .line 639
    const v21, 0x7f1205ce

    .line 640
    .line 641
    .line 642
    move-object/from16 v22, v0

    .line 643
    .line 644
    invoke-static/range {v17 .. v22}, Lgd1;->H(Landroid/widget/LinearLayout;Lgd1;Lyi;IILhk0;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v3, Lgd1;->qq:Lnw0;

    .line 648
    .line 649
    if-eqz v0, :cond_17

    .line 650
    .line 651
    instance-of v1, v0, Lgw0;

    .line 652
    .line 653
    if-nez v1, :cond_12

    .line 654
    .line 655
    instance-of v0, v0, Lfw0;

    .line 656
    .line 657
    if-eqz v0, :cond_13

    .line 658
    .line 659
    :cond_12
    new-instance v0, Lfb1;

    .line 660
    .line 661
    invoke-direct {v0, v3, v9}, Lfb1;-><init>(Lgd1;B)V

    .line 662
    .line 663
    .line 664
    const v20, 0x7f120480

    .line 665
    .line 666
    .line 667
    const v21, 0x7f120482

    .line 668
    .line 669
    .line 670
    move-object/from16 v22, v0

    .line 671
    .line 672
    move-object/from16 v18, v3

    .line 673
    .line 674
    invoke-static/range {v17 .. v22}, Lgd1;->H(Landroid/widget/LinearLayout;Lgd1;Lyi;IILhk0;)V

    .line 675
    .line 676
    .line 677
    :cond_13
    iget-object v0, v3, Lgd1;->qq:Lnw0;

    .line 678
    .line 679
    if-eqz v0, :cond_16

    .line 680
    .line 681
    invoke-interface {v0}, Lnw0;->a()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_15

    .line 690
    .line 691
    invoke-virtual {v3}, Lgd1;->d1()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_15

    .line 696
    .line 697
    const/4 v0, 0x2

    .line 698
    new-instance v13, Lfb1;

    .line 699
    .line 700
    invoke-direct {v13, v3, v0}, Lfb1;-><init>(Lgd1;B)V

    .line 701
    .line 702
    .line 703
    const v11, 0x7f1205c3

    .line 704
    .line 705
    .line 706
    const v12, 0x7f1205d0

    .line 707
    .line 708
    .line 709
    move-object v9, v3

    .line 710
    move-object/from16 v8, v17

    .line 711
    .line 712
    move-object/from16 v10, v19

    .line 713
    .line 714
    invoke-static/range {v8 .. v13}, Lgd1;->H(Landroid/widget/LinearLayout;Lgd1;Lyi;IILhk0;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v3, Lgd1;->b3:Ls61;

    .line 718
    .line 719
    if-eqz v0, :cond_14

    .line 720
    .line 721
    invoke-virtual {v3}, Lgd1;->x()Lwl0;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v0, v1}, Ls61;->a(Lwl0;)Ls61;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v0, v0, Ls61;->e:Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_15

    .line 736
    .line 737
    new-instance v6, Lfb1;

    .line 738
    .line 739
    invoke-direct {v6, v3, v5}, Lfb1;-><init>(Lgd1;B)V

    .line 740
    .line 741
    .line 742
    const v4, 0x7f120479

    .line 743
    .line 744
    .line 745
    const v5, 0x7f1205d1

    .line 746
    .line 747
    .line 748
    move-object v2, v3

    .line 749
    move-object/from16 v1, v17

    .line 750
    .line 751
    move-object/from16 v3, v19

    .line 752
    .line 753
    invoke-static/range {v1 .. v6}, Lgd1;->H(Landroid/widget/LinearLayout;Lgd1;Lyi;IILhk0;)V

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_14
    const-string v0, "reviewBook"

    .line 758
    .line 759
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    throw v16

    .line 765
    :cond_15
    :goto_9
    return-object v7

    .line 766
    :cond_16
    const/16 v16, 0x0

    .line 767
    .line 768
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v16

    .line 772
    :cond_17
    const/16 v16, 0x0

    .line 773
    .line 774
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v16

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
