.class public final synthetic Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:Lbx0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Liu1;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbx0;Ljava/lang/String;Liu1;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw0;->c:Lbx0;

    .line 5
    .line 6
    iput-object p2, p0, Lsw0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsw0;->e:Liu1;

    .line 9
    .line 10
    iput p4, p0, Lsw0;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lsw0;->g:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lsw0;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsw0;->ii:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsw0;->c:Lbx0;

    .line 4
    .line 5
    iget-object v2, v0, Lsw0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lsw0;->e:Liu1;

    .line 8
    .line 9
    iget v12, v0, Lsw0;->f:I

    .line 10
    .line 11
    iget-object v13, v0, Lsw0;->g:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v14, v0, Lsw0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lsw0;->ii:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbx0;->rr()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbx0;->i0()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 26
    .line 27
    .line 28
    const-string v4, "default"

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lbx0;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lbx0;->j3(Ljava/lang/String;Liu1;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "UCI_LimitStrength"

    .line 37
    .line 38
    const-string v4, "false"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lqj2;->d:[I

    .line 44
    .line 45
    invoke-static {v12}, Lqj2;->kk(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v15, 0x1

    .line 50
    sub-int/2addr v4, v15

    .line 51
    aget v3, v3, v4

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "Skill Level"

    .line 58
    .line 59
    invoke-virtual {v1, v5, v4}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v16, Lqj2;->c:[I

    .line 63
    .line 64
    invoke-static {v12}, Lqj2;->kk(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v15

    .line 69
    aget v4, v16, v4

    .line 70
    .line 71
    invoke-static {v12, v13}, Lqj2;->f(ILjava/lang/Long;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sget-object v8, Lu61;->a:Ljava/util/Set;

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v14}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, "crazy"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const-string v11, "trapper"

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    if-nez v10, :cond_8

    .line 95
    .line 96
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_8

    .line 101
    .line 102
    sget-object v0, Lu61;->a:Ljava/util/Set;

    .line 103
    .line 104
    invoke-static {v14}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_0

    .line 113
    .line 114
    :goto_0
    move v3, v15

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const/16 v0, 0x14

    .line 117
    .line 118
    if-ge v3, v0, :cond_1

    .line 119
    .line 120
    const/4 v15, 0x4

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v15, 0x3

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    const/4 v10, 0x0

    .line 125
    const/16 v11, 0x1e0

    .line 126
    .line 127
    move-object v0, v1

    .line 128
    move-object v1, v2

    .line 129
    move v2, v4

    .line 130
    move-wide v4, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static/range {v0 .. v11}, Lbx0;->e2(Lbx0;Ljava/lang/String;IIJZZLrk0;Ljava/lang/Long;Ljava/lang/String;I)Lq01;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    iget-boolean v0, v2, Lq01;->f:Z

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    :try_start_0
    iget-object v0, v2, Lq01;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v2, Lq01;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v1, v14, v0, v3}, Lu61;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    new-instance v1, Lor1;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v1

    .line 161
    :goto_2
    iget-object v1, v2, Lq01;->c:Ljava/lang/String;

    .line 162
    .line 163
    instance-of v3, v0, Lor1;

    .line 164
    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    move-object v0, v1

    .line 168
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    :goto_3
    move-object v4, v0

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    iget-object v0, v2, Lq01;->c:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_4
    iget-object v0, v2, Lq01;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, Lgc0;

    .line 193
    .line 194
    iget-object v3, v3, Lgc0;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move-object/from16 v1, v17

    .line 204
    .line 205
    :goto_5
    check-cast v1, Lgc0;

    .line 206
    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iget-object v1, v2, Lq01;->b:Lgc0;

    .line 210
    .line 211
    :cond_6
    new-instance v3, Lrb0;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-object v0, v1, Lgc0;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, v1, Lgc0;->d:Ljava/lang/Double;

    .line 218
    .line 219
    move-object v5, v0

    .line 220
    move-object v6, v1

    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move-object/from16 v5, v17

    .line 223
    .line 224
    move-object v6, v5

    .line 225
    :goto_6
    iget-object v7, v2, Lq01;->a:Ljava/util/List;

    .line 226
    .line 227
    iget-boolean v11, v2, Lq01;->f:Z

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/16 v15, 0xf70

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    invoke-direct/range {v3 .. v15}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :cond_8
    move-object/from16 v32, v2

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    move-object/from16 v1, v32

    .line 245
    .line 246
    invoke-static {v14}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lbx0;->nn(Ljava/lang/String;)Lih1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    invoke-static {v0, v4}, Lbx0;->c3(Lih1;I)Lrb0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_9
    iget-object v0, v2, Lbx0;->h:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {v14}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lv41;->b1(Ljava/util/Collection;)Ll51;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    sget-object v3, Lqj2;->g:[D

    .line 287
    .line 288
    invoke-static {v12}, Lqj2;->kk(I)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    sub-int/2addr v8, v15

    .line 293
    aget-wide v10, v3, v8

    .line 294
    .line 295
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move-object/from16 v3, v17

    .line 301
    .line 302
    :goto_7
    iput-object v3, v2, Lbx0;->qq:Ljava/lang/Double;

    .line 303
    .line 304
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_c

    .line 309
    .line 310
    sget-object v3, Lqj2;->f:[D

    .line 311
    .line 312
    invoke-static {v12}, Lqj2;->kk(I)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    sub-int/2addr v8, v15

    .line 317
    aget-wide v8, v3, v8

    .line 318
    .line 319
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    move-object/from16 v3, v17

    .line 325
    .line 326
    :goto_8
    iput-object v3, v2, Lbx0;->rr:Ljava/lang/Double;

    .line 327
    .line 328
    iget v3, v0, Ll51;->b:I

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    const/16 v11, 0x1e0

    .line 332
    .line 333
    move-object v8, v5

    .line 334
    move-wide/from16 v32, v6

    .line 335
    .line 336
    move-object v7, v0

    .line 337
    move-object v0, v2

    .line 338
    move v2, v4

    .line 339
    move-wide/from16 v4, v32

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    move-object v9, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v18, v8

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    move-object/from16 v19, v9

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    move-object/from16 p0, v18

    .line 351
    .line 352
    move/from16 v18, v12

    .line 353
    .line 354
    move-object/from16 v12, p0

    .line 355
    .line 356
    move/from16 p0, v15

    .line 357
    .line 358
    move-object/from16 v15, v19

    .line 359
    .line 360
    invoke-static/range {v0 .. v11}, Lbx0;->e2(Lbx0;Ljava/lang/String;IIJZZLrk0;Ljava/lang/Long;Ljava/lang/String;I)Lq01;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    iget-boolean v3, v8, Lq01;->f:Z

    .line 365
    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    new-instance v19, Lrb0;

    .line 369
    .line 370
    iget-object v0, v8, Lq01;->c:Ljava/lang/String;

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0xf78

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0x1

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    move-object/from16 v20, v0

    .line 395
    .line 396
    invoke-direct/range {v19 .. v31}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 397
    .line 398
    .line 399
    return-object v19

    .line 400
    :cond_d
    const-string v3, "20"

    .line 401
    .line 402
    invoke-virtual {v0, v12, v3}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-short v3, v15, Ll51;->f:S

    .line 406
    .line 407
    int-to-long v6, v3

    .line 408
    if-eqz v13, :cond_e

    .line 409
    .line 410
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    :cond_e
    invoke-static/range {v18 .. v18}, Lqj2;->kk(I)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-int/lit8 v3, v3, -0x1

    .line 419
    .line 420
    aget v3, v16, v3

    .line 421
    .line 422
    add-int/lit8 v3, v3, 0x1

    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    add-long/2addr v9, v6

    .line 429
    iget-object v6, v8, Lq01;->a:Ljava/util/List;

    .line 430
    .line 431
    invoke-static {v6}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lgc0;

    .line 436
    .line 437
    if-eqz v6, :cond_f

    .line 438
    .line 439
    iget-object v6, v6, Lgc0;->c:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    move-object/from16 v6, v17

    .line 443
    .line 444
    :goto_9
    iget-object v7, v8, Lq01;->a:Ljava/util/List;

    .line 445
    .line 446
    invoke-static {v7}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Lgc0;

    .line 451
    .line 452
    if-eqz v7, :cond_10

    .line 453
    .line 454
    iget-object v7, v7, Lgc0;->d:Ljava/lang/Double;

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_10
    move-object/from16 v7, v17

    .line 458
    .line 459
    :goto_a
    invoke-static {v6, v7}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 464
    .line 465
    add-double/2addr v6, v11

    .line 466
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v12, 0x0

    .line 472
    move-wide v6, v4

    .line 473
    move v4, v2

    .line 474
    move v5, v3

    .line 475
    move-object v2, v14

    .line 476
    move-object v3, v15

    .line 477
    invoke-virtual/range {v0 .. v13}, Lbx0;->c1(Ljava/lang/String;Ljava/lang/String;Ll51;IIJLq01;JIZLjava/lang/Double;)Lrb0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0
.end method
