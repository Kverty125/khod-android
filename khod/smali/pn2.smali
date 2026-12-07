.class public final synthetic Lpn2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lsn2;


# direct methods
.method public synthetic constructor <init>(Lsn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn2;->a:Lsn2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lpn2;->a:Lsn2;

    .line 2
    .line 3
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 4
    .line 5
    iget-object v1, v0, Lje;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-byte v2, v0, Lje;->b:B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v3

    .line 16
    :cond_0
    iget-byte v2, v0, Lje;->b:B

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v6

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    iget-object v7, v0, Lje;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v7

    .line 29
    :try_start_1
    iget-object v0, v0, Lje;->ii:Lym2;

    .line 30
    .line 31
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    iget-object v1, p0, Lsn2;->e:Lje;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Lje;->vv(I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lsn2;->d:I

    .line 40
    .line 41
    sget-object v2, Lip2;->jj:Lcg;

    .line 42
    .line 43
    const/16 v4, 0x6b

    .line 44
    .line 45
    invoke-virtual {v1, v4, v0, v2}, Lje;->uu(IILcg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lsn2;->c(Lcg;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object v7, v1, Lje;->g:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/16 v8, 0x1b

    .line 59
    .line 60
    move v10, v4

    .line 61
    move v9, v8

    .line 62
    :goto_1
    if-lt v9, v4, :cond_4

    .line 63
    .line 64
    :try_start_2
    const-string v10, "BillingClient"

    .line 65
    .line 66
    new-instance v11, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v12, "trying subs apiVersion: "

    .line 72
    .line 73
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v10, v11}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v10, "subs"

    .line 87
    .line 88
    move-object v11, v0

    .line 89
    check-cast v11, Lwm2;

    .line 90
    .line 91
    invoke-virtual {v11}, Lzm2;->b()Landroid/os/Parcel;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v12, v5}, Lzm2;->c(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    if-nez v11, :cond_3

    .line 116
    .line 117
    const-string v10, "BillingClient"

    .line 118
    .line 119
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v13, "highestLevelSupportedForSubs: "

    .line 125
    .line 126
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v10, v12}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move v10, v11

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    add-int/lit8 v9, v9, -0x1

    .line 142
    .line 143
    move v10, v11

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move v9, v6

    .line 146
    :goto_2
    if-lt v9, v4, :cond_5

    .line 147
    .line 148
    move v11, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v11, v6

    .line 151
    :goto_3
    iput-boolean v11, v1, Lje;->kk:Z

    .line 152
    .line 153
    const/16 v11, 0x9

    .line 154
    .line 155
    if-ge v9, v4, :cond_6

    .line 156
    .line 157
    const-string v9, "BillingClient"

    .line 158
    .line 159
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 160
    .line 161
    invoke-static {v9, v12}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move v9, v11

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move v9, v5

    .line 167
    :goto_4
    if-lt v8, v4, :cond_8

    .line 168
    .line 169
    const-string v10, "BillingClient"

    .line 170
    .line 171
    new-instance v12, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v13, "trying inapp apiVersion: "

    .line 177
    .line 178
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v10, v12}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v10, "inapp"

    .line 192
    .line 193
    move-object v12, v0

    .line 194
    check-cast v12, Lwm2;

    .line 195
    .line 196
    invoke-virtual {v12}, Lzm2;->b()Landroid/os/Parcel;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v13, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v13, v5}, Lzm2;->c(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 218
    .line 219
    .line 220
    if-nez v12, :cond_7

    .line 221
    .line 222
    iput v8, v1, Lje;->ll:I

    .line 223
    .line 224
    const-string v0, "BillingClient"

    .line 225
    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v10, "mHighestLevelSupportedForInApp: "

    .line 232
    .line 233
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v0, v7}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move v10, v12

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    add-int/lit8 v8, v8, -0x1

    .line 249
    .line 250
    move v10, v12

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    :goto_5
    iget v0, v1, Lje;->ll:I

    .line 253
    .line 254
    iput v0, v1, Lje;->ll:I

    .line 255
    .line 256
    const/16 v7, 0x1a

    .line 257
    .line 258
    if-lt v0, v7, :cond_9

    .line 259
    .line 260
    move v7, v5

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move v7, v6

    .line 263
    :goto_6
    iput-boolean v7, v1, Lje;->xx:Z

    .line 264
    .line 265
    const/16 v7, 0x18

    .line 266
    .line 267
    if-lt v0, v7, :cond_a

    .line 268
    .line 269
    move v7, v5

    .line 270
    goto :goto_7

    .line 271
    :cond_a
    move v7, v6

    .line 272
    :goto_7
    iput-boolean v7, v1, Lje;->ww:Z

    .line 273
    .line 274
    const/16 v7, 0x15

    .line 275
    .line 276
    if-lt v0, v7, :cond_b

    .line 277
    .line 278
    move v7, v5

    .line 279
    goto :goto_8

    .line 280
    :cond_b
    move v7, v6

    .line 281
    :goto_8
    iput-boolean v7, v1, Lje;->vv:Z

    .line 282
    .line 283
    const/16 v7, 0x14

    .line 284
    .line 285
    if-lt v0, v7, :cond_c

    .line 286
    .line 287
    move v7, v5

    .line 288
    goto :goto_9

    .line 289
    :cond_c
    move v7, v6

    .line 290
    :goto_9
    iput-boolean v7, v1, Lje;->uu:Z

    .line 291
    .line 292
    const/16 v7, 0x13

    .line 293
    .line 294
    if-lt v0, v7, :cond_d

    .line 295
    .line 296
    move v7, v5

    .line 297
    goto :goto_a

    .line 298
    :cond_d
    move v7, v6

    .line 299
    :goto_a
    iput-boolean v7, v1, Lje;->tt:Z

    .line 300
    .line 301
    const/16 v7, 0x11

    .line 302
    .line 303
    if-lt v0, v7, :cond_e

    .line 304
    .line 305
    move v7, v5

    .line 306
    goto :goto_b

    .line 307
    :cond_e
    move v7, v6

    .line 308
    :goto_b
    iput-boolean v7, v1, Lje;->ss:Z

    .line 309
    .line 310
    const/16 v7, 0x10

    .line 311
    .line 312
    if-lt v0, v7, :cond_f

    .line 313
    .line 314
    move v7, v5

    .line 315
    goto :goto_c

    .line 316
    :cond_f
    move v7, v6

    .line 317
    :goto_c
    iput-boolean v7, v1, Lje;->rr:Z

    .line 318
    .line 319
    const/16 v7, 0xf

    .line 320
    .line 321
    if-lt v0, v7, :cond_10

    .line 322
    .line 323
    move v7, v5

    .line 324
    goto :goto_d

    .line 325
    :cond_10
    move v7, v6

    .line 326
    :goto_d
    iput-boolean v7, v1, Lje;->qq:Z

    .line 327
    .line 328
    const/16 v7, 0xe

    .line 329
    .line 330
    if-lt v0, v7, :cond_11

    .line 331
    .line 332
    move v7, v5

    .line 333
    goto :goto_e

    .line 334
    :cond_11
    move v7, v6

    .line 335
    :goto_e
    iput-boolean v7, v1, Lje;->pp:Z

    .line 336
    .line 337
    const/16 v7, 0xc

    .line 338
    .line 339
    if-lt v0, v7, :cond_12

    .line 340
    .line 341
    move v7, v5

    .line 342
    goto :goto_f

    .line 343
    :cond_12
    move v7, v6

    .line 344
    :goto_f
    iput-boolean v7, v1, Lje;->oo:Z

    .line 345
    .line 346
    if-lt v0, v11, :cond_13

    .line 347
    .line 348
    move v7, v5

    .line 349
    goto :goto_10

    .line 350
    :cond_13
    move v7, v6

    .line 351
    :goto_10
    iput-boolean v7, v1, Lje;->nn:Z

    .line 352
    .line 353
    const/4 v7, 0x6

    .line 354
    if-lt v0, v7, :cond_14

    .line 355
    .line 356
    move v8, v5

    .line 357
    goto :goto_11

    .line 358
    :cond_14
    move v8, v6

    .line 359
    :goto_11
    iput-boolean v8, v1, Lje;->mm:Z

    .line 360
    .line 361
    if-ge v0, v4, :cond_15

    .line 362
    .line 363
    const-string v0, "BillingClient"

    .line 364
    .line 365
    sget v4, Lwn2;->a:I

    .line 366
    .line 367
    const/4 v4, 0x5

    .line 368
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 369
    .line 370
    .line 371
    const/16 v9, 0x24

    .line 372
    .line 373
    :cond_15
    invoke-static {v1, v10}, Lje;->ll(Lje;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 374
    .line 375
    .line 376
    if-eqz v10, :cond_16

    .line 377
    .line 378
    sget-object v0, Lip2;->b:Lcg;

    .line 379
    .line 380
    invoke-virtual {p0, v0, v9, v3, v2}, Lsn2;->b(Lcg;ILjava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lsn2;->c(Lcg;)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :cond_16
    :try_start_3
    invoke-virtual {p0, v2}, Lsn2;->a(Z)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v2, :cond_19

    .line 392
    .line 393
    invoke-static {}, Lfs2;->qq()Lyr2;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lmq2;->b()V

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Lmq2;->d:Lnq2;

    .line 401
    .line 402
    check-cast v2, Lfs2;

    .line 403
    .line 404
    invoke-static {v2, v7}, Lfs2;->pp(Lfs2;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lat2;->pp()Lzs2;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget v4, p0, Lsn2;->d:I

    .line 412
    .line 413
    if-gtz v4, :cond_17

    .line 414
    .line 415
    move v5, v6

    .line 416
    :cond_17
    invoke-virtual {v2, v5}, Lzs2;->c(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Lzs2;->d(I)V

    .line 420
    .line 421
    .line 422
    if-eqz v0, :cond_18

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    invoke-virtual {v2}, Lmq2;->b()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v2, Lmq2;->d:Lnq2;

    .line 432
    .line 433
    check-cast v0, Lat2;

    .line 434
    .line 435
    invoke-static {v0, v4, v5}, Lat2;->ss(Lat2;J)V

    .line 436
    .line 437
    .line 438
    :cond_18
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 439
    .line 440
    invoke-virtual {v1}, Lmq2;->b()V

    .line 441
    .line 442
    .line 443
    iget-object v4, v1, Lmq2;->d:Lnq2;

    .line 444
    .line 445
    check-cast v4, Lfs2;

    .line 446
    .line 447
    invoke-virtual {v2}, Lmq2;->a()Lnq2;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lat2;

    .line 452
    .line 453
    invoke-static {v4, v2}, Lfs2;->uu(Lfs2;Lat2;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lmq2;->a()Lnq2;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lfs2;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lje;->tt(Lfs2;)V

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_19
    invoke-static {}, Lxs2;->pp()Lws2;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {}, Lhs2;->pp()Lgs2;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Lmq2;->b()V

    .line 475
    .line 476
    .line 477
    iget-object v4, v2, Lmq2;->d:Lnq2;

    .line 478
    .line 479
    check-cast v4, Lhs2;

    .line 480
    .line 481
    invoke-static {v4, v6}, Lhs2;->uu(Lhs2;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lmq2;->b()V

    .line 485
    .line 486
    .line 487
    iget-object v4, v1, Lmq2;->d:Lnq2;

    .line 488
    .line 489
    check-cast v4, Lxs2;

    .line 490
    .line 491
    invoke-virtual {v2}, Lmq2;->a()Lnq2;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lhs2;

    .line 496
    .line 497
    invoke-static {v4, v2}, Lxs2;->qq(Lxs2;Lhs2;)V

    .line 498
    .line 499
    .line 500
    if-eqz v0, :cond_1a

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    invoke-virtual {v1}, Lmq2;->b()V

    .line 507
    .line 508
    .line 509
    iget-object v0, v1, Lmq2;->d:Lnq2;

    .line 510
    .line 511
    check-cast v0, Lxs2;

    .line 512
    .line 513
    invoke-static {v0, v4, v5}, Lxs2;->rr(Lxs2;J)V

    .line 514
    .line 515
    .line 516
    :cond_1a
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 517
    .line 518
    iget-object v0, v0, Lje;->h:Loh2;

    .line 519
    .line 520
    invoke-virtual {v1}, Lmq2;->a()Lnq2;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lxs2;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Loh2;->rr(Lxs2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    .line 528
    .line 529
    goto :goto_12

    .line 530
    :catchall_0
    const-string v0, "BillingClient"

    .line 531
    .line 532
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_12
    sget-object v0, Lip2;->ii:Lcg;

    .line 536
    .line 537
    invoke-virtual {p0, v0}, Lsn2;->c(Lcg;)V

    .line 538
    .line 539
    .line 540
    goto :goto_17

    .line 541
    :catch_0
    move-exception v0

    .line 542
    const-string v1, "BillingClient"

    .line 543
    .line 544
    invoke-static {v1}, Lwn2;->h(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    instance-of v1, v0, Landroid/os/DeadObjectException;

    .line 548
    .line 549
    const/16 v4, 0x2a

    .line 550
    .line 551
    if-eqz v1, :cond_1b

    .line 552
    .line 553
    const/16 v5, 0x5b

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_1b
    instance-of v5, v0, Landroid/os/RemoteException;

    .line 557
    .line 558
    if-eqz v5, :cond_1c

    .line 559
    .line 560
    const/16 v5, 0x5a

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 564
    .line 565
    if-eqz v5, :cond_1d

    .line 566
    .line 567
    const/16 v5, 0x5c

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_1d
    move v5, v4

    .line 571
    :goto_13
    invoke-static {v5, v4}, Lfy1;->b(II)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_1e

    .line 576
    .line 577
    invoke-static {v0}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_14

    .line 582
    :cond_1e
    move-object v0, v3

    .line 583
    :goto_14
    iget-object v4, p0, Lsn2;->e:Lje;

    .line 584
    .line 585
    invoke-virtual {v4, v6}, Lje;->vv(I)V

    .line 586
    .line 587
    .line 588
    if-eqz v1, :cond_1f

    .line 589
    .line 590
    sget-object v4, Lip2;->jj:Lcg;

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_1f
    sget-object v4, Lip2;->h:Lcg;

    .line 594
    .line 595
    :goto_15
    invoke-virtual {p0, v4, v5, v0, v2}, Lsn2;->b(Lcg;ILjava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    if-eqz v1, :cond_20

    .line 599
    .line 600
    sget-object v0, Lip2;->jj:Lcg;

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_20
    sget-object v0, Lip2;->h:Lcg;

    .line 604
    .line 605
    :goto_16
    invoke-virtual {p0, v0}, Lsn2;->c(Lcg;)V

    .line 606
    .line 607
    .line 608
    :goto_17
    return-object v3

    .line 609
    :goto_18
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 610
    throw p0

    .line 611
    :catchall_1
    move-exception p0

    .line 612
    goto :goto_18

    .line 613
    :goto_19
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 614
    throw p0

    .line 615
    :catchall_2
    move-exception p0

    .line 616
    goto :goto_19
.end method
