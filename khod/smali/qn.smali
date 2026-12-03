.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic ii:Lcf0;

.field public final synthetic jj:Z

.field public final synthetic kk:J

.field public final synthetic ll:Lt81;

.field public final synthetic mm:Ljava/lang/String;

.field public final synthetic nn:Z

.field public final synthetic oo:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;IZILcf0;ZJLt81;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lqn;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqn;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lqn;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lqn;->g:Z

    .line 13
    .line 14
    iput p6, p0, Lqn;->h:I

    .line 15
    .line 16
    iput-object p7, p0, Lqn;->ii:Lcf0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqn;->jj:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lqn;->kk:J

    .line 21
    .line 22
    iput-object p11, p0, Lqn;->ll:Lt81;

    .line 23
    .line 24
    iput-object p12, p0, Lqn;->mm:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p13, p0, Lqn;->nn:Z

    .line 27
    .line 28
    iput p14, p0, Lqn;->oo:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqn;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v3, v0, Lqn;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lqn;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v6, v0, Lqn;->f:I

    .line 10
    .line 11
    iget-boolean v15, v0, Lqn;->g:Z

    .line 12
    .line 13
    iget v2, v0, Lqn;->h:I

    .line 14
    .line 15
    iget-object v5, v0, Lqn;->ii:Lcf0;

    .line 16
    .line 17
    iget-boolean v7, v0, Lqn;->jj:Z

    .line 18
    .line 19
    iget-wide v8, v0, Lqn;->kk:J

    .line 20
    .line 21
    iget-object v10, v0, Lqn;->ll:Lt81;

    .line 22
    .line 23
    iget-object v11, v0, Lqn;->mm:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lqn;->nn:Z

    .line 26
    .line 27
    iget v13, v0, Lqn;->oo:I

    .line 28
    .line 29
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 30
    .line 31
    move-object/from16 v16, v5

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->j3()Lad1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v17, Lad1;->g:Lqo1;

    .line 38
    .line 39
    invoke-static {v4}, Loy;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4}, Loy;->h3(Ljava/lang/String;)Ljava/lang/Character;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-virtual {v0, v14, v5}, Lad1;->d(Ljava/lang/Character;Ljava/lang/String;)Lzc1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    new-instance v5, Lyp1;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v5

    .line 68
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    instance-of v14, v0, Lyp1;

    .line 71
    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    move-object v0, v5

    .line 75
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v5, v2

    .line 82
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    if-eqz v2, :cond_26

    .line 87
    .line 88
    move-wide/from16 v19, v8

    .line 89
    .line 90
    xor-int/lit8 v8, v15, 0x1

    .line 91
    .line 92
    move v9, v13

    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v14, 0xfc0

    .line 95
    .line 96
    move/from16 v21, v5

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move/from16 v22, v9

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object/from16 v23, v10

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move-object/from16 v24, v11

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    move/from16 v25, v12

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    move/from16 v26, v15

    .line 112
    .line 113
    move-object/from16 v27, v16

    .line 114
    .line 115
    move/from16 v15, v21

    .line 116
    .line 117
    move-object/from16 v28, v23

    .line 118
    .line 119
    move-object/from16 v29, v24

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    move/from16 v16, v7

    .line 124
    .line 125
    move v7, v0

    .line 126
    invoke-static/range {v2 .. v14}, Lrv0;->b(Lrv0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLss1;Lss1;Lwa1;Lm92;I)Lk3;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v12, v3

    .line 131
    move v8, v6

    .line 132
    iget-object v0, v7, Lk3;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "unknown"

    .line 135
    .line 136
    invoke-static {v0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_27

    .line 141
    .line 142
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->o0:Lx42;

    .line 143
    .line 144
    iget v0, v0, Lx42;->b:I

    .line 145
    .line 146
    if-ne v0, v15, :cond_27

    .line 147
    .line 148
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 149
    .line 150
    if-nez v0, :cond_27

    .line 151
    .line 152
    move-object/from16 v2, v27

    .line 153
    .line 154
    invoke-static {v7, v12, v2}, Lcom/chess/assistant/CaptureService;->y0(Lk3;Ljava/lang/String;Lcf0;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v0, v7, Lk3;->jj:Lfs1;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v3, v0, Lfs1;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v5, v0, Lfs1;->b:D

    .line 165
    .line 166
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, v7, Lk3;->mm:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    move v6, v14

    .line 179
    :goto_2
    move-object v2, v4

    .line 180
    move/from16 v5, v16

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move/from16 v6, v17

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    invoke-virtual/range {v1 .. v6}, Lcom/chess/assistant/CaptureService;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZI)V

    .line 188
    .line 189
    .line 190
    move-object v4, v2

    .line 191
    :cond_3
    iget-object v0, v7, Lk3;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_4

    .line 198
    .line 199
    iget-object v0, v7, Lk3;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v12, v0}, Lcom/chess/assistant/CaptureService;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const-string v0, ""

    .line 207
    .line 208
    :goto_4
    move-object v2, v0

    .line 209
    iget-object v0, v7, Lk3;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v9, v0}, Lf92;->kk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string v0, "brilliant"

    .line 216
    .line 217
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    iget-object v0, v7, Lk3;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v3, v7, Lk3;->h:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v12, v0}, Ld41;->c2(Ljava/lang/String;Ljava/util/List;)Lo11;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    iget v3, v0, Lo11;->a:I

    .line 242
    .line 243
    iget v6, v0, Lo11;->b:I

    .line 244
    .line 245
    if-gt v3, v6, :cond_5

    .line 246
    .line 247
    move-object/from16 v0, v18

    .line 248
    .line 249
    :cond_5
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget v3, v0, Lo11;->a:I

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget v0, v0, Lo11;->b:I

    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const v3, 0x7f1200f6

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move-object/from16 v0, v18

    .line 276
    .line 277
    :goto_5
    if-nez v0, :cond_8

    .line 278
    .line 279
    :cond_7
    const-string v0, ""

    .line 280
    .line 281
    :cond_8
    move-object v3, v0

    .line 282
    const/4 v6, 0x1

    .line 283
    new-array v0, v6, [C

    .line 284
    .line 285
    const/16 v10, 0x20

    .line 286
    .line 287
    aput-char v10, v0, v17

    .line 288
    .line 289
    const/4 v10, 0x6

    .line 290
    move/from16 v11, v17

    .line 291
    .line 292
    invoke-static {v12, v0, v11, v10}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v6, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v10, "w"

    .line 301
    .line 302
    invoke-static {v0, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    xor-int/2addr v0, v6

    .line 307
    iget-object v10, v7, Lk3;->kk:Ljava/lang/Double;

    .line 308
    .line 309
    if-eqz v10, :cond_f

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 312
    .line 313
    .line 314
    move-result-wide v33

    .line 315
    iget-object v10, v1, Lcom/chess/assistant/CaptureService;->I4:Loe;

    .line 316
    .line 317
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    .line 318
    .line 319
    new-instance v13, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v14, "|"

    .line 328
    .line 329
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    sget-object v14, Ldh;->a:Lqo1;

    .line 340
    .line 341
    invoke-static {v12}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    if-nez v14, :cond_9

    .line 346
    .line 347
    sget-object v14, Lnl0;->f:Lnl0;

    .line 348
    .line 349
    move/from16 p0, v6

    .line 350
    .line 351
    :goto_6
    move-object/from16 v36, v14

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_9
    invoke-static {v14}, Lfn0;->j3(Lvg;)I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    move/from16 p0, v6

    .line 359
    .line 360
    const/16 v6, 0x8

    .line 361
    .line 362
    if-gt v14, v6, :cond_a

    .line 363
    .line 364
    sget-object v14, Lnl0;->e:Lnl0;

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_a
    sget-object v14, Lnl0;->f:Lnl0;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :goto_7
    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 371
    move-object v14, v12

    .line 372
    :try_start_2
    iget-wide v11, v10, Loe;->b:J

    .line 373
    .line 374
    cmp-long v6, v19, v11

    .line 375
    .line 376
    if-nez v6, :cond_b

    .line 377
    .line 378
    if-ltz v0, :cond_b

    .line 379
    .line 380
    const/4 v11, 0x2

    .line 381
    if-ge v0, v11, :cond_b

    .line 382
    .line 383
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v30

    .line 387
    const-wide v37, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    cmpg-double v6, v30, v37

    .line 393
    .line 394
    if-gtz v6, :cond_b

    .line 395
    .line 396
    const-wide/16 v30, 0x0

    .line 397
    .line 398
    cmpg-double v6, v30, v33

    .line 399
    .line 400
    if-gtz v6, :cond_b

    .line 401
    .line 402
    cmpg-double v6, v33, v23

    .line 403
    .line 404
    if-gtz v6, :cond_b

    .line 405
    .line 406
    iget-object v6, v10, Loe;->a:Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_b

    .line 413
    .line 414
    iget-object v6, v10, Loe;->a:Ljava/util/LinkedHashMap;

    .line 415
    .line 416
    new-instance v31, Ld92;

    .line 417
    .line 418
    move/from16 v32, v0

    .line 419
    .line 420
    move-object/from16 v35, v7

    .line 421
    .line 422
    invoke-direct/range {v31 .. v36}, Ld92;-><init>(IDLk3;Lnl0;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, v31

    .line 426
    .line 427
    move-object/from16 v12, v35

    .line 428
    .line 429
    invoke-interface {v6, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 430
    .line 431
    .line 432
    :try_start_3
    monitor-exit v10

    .line 433
    move/from16 v0, p0

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_b
    move-object v12, v7

    .line 437
    monitor-exit v10

    .line 438
    const/4 v0, 0x0

    .line 439
    :goto_8
    if-eqz v0, :cond_e

    .line 440
    .line 441
    if-nez v26, :cond_e

    .line 442
    .line 443
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 444
    .line 445
    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 446
    :try_start_4
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    sget-object v7, Lh41;->a:Ljava/util/Map;

    .line 456
    .line 457
    iget-object v7, v12, Lk3;->d:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v10, v12, Lk3;->g:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-lez v13, :cond_c

    .line 472
    .line 473
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_c

    .line 478
    .line 479
    move/from16 v7, p0

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_c
    const/4 v7, 0x0

    .line 483
    :goto_9
    if-eqz v7, :cond_d

    .line 484
    .line 485
    iget v7, v1, Lcom/chess/assistant/CaptureService;->H4:I

    .line 486
    .line 487
    add-int/lit8 v7, v7, 0x1

    .line 488
    .line 489
    iput v7, v1, Lcom/chess/assistant/CaptureService;->H4:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 490
    .line 491
    :cond_d
    :try_start_5
    monitor-exit v6

    .line 492
    goto :goto_a

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    monitor-exit v6

    .line 495
    throw v0

    .line 496
    :cond_e
    :goto_a
    if-eqz v0, :cond_10

    .line 497
    .line 498
    move-object/from16 v6, v28

    .line 499
    .line 500
    if-eqz v6, :cond_10

    .line 501
    .line 502
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->J4:Lu81;

    .line 503
    .line 504
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v0, v6, v12, v7}, Lu81;->a(Lt81;Lk3;Ljava/lang/Integer;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_10

    .line 513
    .line 514
    move-object/from16 v6, v29

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    invoke-virtual {v1, v6, v7}, Lcom/chess/assistant/CaptureService;->I(Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :goto_b
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 522
    :try_start_7
    throw v0

    .line 523
    :catchall_2
    move-exception v0

    .line 524
    goto :goto_b

    .line 525
    :cond_f
    move/from16 p0, v6

    .line 526
    .line 527
    move-object v14, v12

    .line 528
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    .line 529
    .line 530
    move-object v12, v7

    .line 531
    :cond_10
    :goto_c
    const-string v0, "book"

    .line 532
    .line 533
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 537
    if-eqz v0, :cond_15

    .line 538
    .line 539
    :try_start_8
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->j3()Lad1;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v6, Lad1;->g:Lqo1;

    .line 544
    .line 545
    invoke-static {v4}, Loy;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v4}, Loy;->h3(Ljava/lang/String;)Ljava/lang/Character;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v7, v6}, Lad1;->d(Ljava/lang/Character;Ljava/lang/String;)Lzc1;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_11

    .line 561
    .line 562
    iget-object v0, v0, Lzc1;->b:Ljava/util/List;

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_11
    sget-object v0, Lza0;->c:Lza0;

    .line 566
    .line 567
    :goto_d
    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lwc1;

    .line 572
    .line 573
    if-eqz v0, :cond_12

    .line 574
    .line 575
    iget-object v0, v0, Lwc1;->b:Ljava/lang/String;

    .line 576
    .line 577
    const/16 v6, 0x3a

    .line 578
    .line 579
    invoke-static {v0, v6, v0}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_12

    .line 592
    .line 593
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/lang/String;

    .line 594
    .line 595
    :cond_12
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v0, :cond_13

    .line 598
    .line 599
    invoke-static {v1, v0}, Lz42;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 603
    goto :goto_e

    .line 604
    :cond_13
    move-object/from16 v0, v18

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :catchall_3
    move-exception v0

    .line 608
    :try_start_9
    new-instance v6, Lyp1;

    .line 609
    .line 610
    invoke-direct {v6, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    move-object v0, v6

    .line 614
    :goto_e
    nop

    .line 615
    instance-of v6, v0, Lyp1;

    .line 616
    .line 617
    if-eqz v6, :cond_14

    .line 618
    .line 619
    move-object/from16 v0, v18

    .line 620
    .line 621
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_15
    move-object/from16 v0, v18

    .line 625
    .line 626
    :goto_f
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 627
    .line 628
    monitor-enter v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 629
    :try_start_a
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    const/4 v8, 0x3

    .line 636
    if-lt v7, v8, :cond_16

    .line 637
    .line 638
    sget-object v7, Lh41;->a:Ljava/util/Map;

    .line 639
    .line 640
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-static {v7}, Lh41;->d(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 643
    .line 644
    .line 645
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 646
    goto :goto_10

    .line 647
    :cond_16
    move-object/from16 v7, v18

    .line 648
    .line 649
    :goto_10
    :try_start_b
    monitor-exit v6

    .line 650
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 651
    .line 652
    monitor-enter v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 653
    :try_start_c
    iget v8, v1, Lcom/chess/assistant/CaptureService;->H4:I

    .line 654
    .line 655
    iget-object v10, v1, Lcom/chess/assistant/CaptureService;->G4:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    if-gtz v10, :cond_17

    .line 662
    .line 663
    move-object v13, v3

    .line 664
    move-object v8, v4

    .line 665
    move-object/from16 v35, v12

    .line 666
    .line 667
    move-object/from16 v3, v18

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_17
    const/4 v13, 0x0

    .line 671
    invoke-static {v8, v13, v10}, Llr;->ll(III)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    move-object/from16 v35, v12

    .line 676
    .line 677
    int-to-double v11, v8

    .line 678
    mul-double v11, v11, v23

    .line 679
    .line 680
    move-object v13, v3

    .line 681
    move-object v8, v4

    .line 682
    int-to-double v3, v10

    .line 683
    div-double/2addr v11, v3

    .line 684
    invoke-static {v11, v12}, Lf92;->d3(D)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 692
    :goto_11
    :try_start_d
    monitor-exit v6

    .line 693
    new-instance v4, Ldq0;

    .line 694
    .line 695
    move/from16 v6, p0

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    invoke-direct {v4, v11, v6, v6}, Lbq0;-><init>(III)V

    .line 699
    .line 700
    .line 701
    new-instance v6, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :goto_12
    move-object v10, v4

    .line 711
    check-cast v10, Lcq0;

    .line 712
    .line 713
    iget-boolean v10, v10, Lcq0;->e:Z

    .line 714
    .line 715
    if-eqz v10, :cond_1d

    .line 716
    .line 717
    move-object v10, v4

    .line 718
    check-cast v10, Lcq0;

    .line 719
    .line 720
    invoke-virtual {v10}, Lcq0;->nextInt()I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->I4:Loe;

    .line 725
    .line 726
    invoke-virtual {v11, v10}, Loe;->b(I)Le92;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    if-eqz v11, :cond_1b

    .line 731
    .line 732
    if-nez v10, :cond_18

    .line 733
    .line 734
    const v10, 0x7f1204c8

    .line 735
    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_18
    const v10, 0x7f120483

    .line 739
    .line 740
    .line 741
    :goto_13
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object v12, v11, Le92;->c:Ljava/lang/Double;

    .line 749
    .line 750
    if-eqz v12, :cond_1a

    .line 751
    .line 752
    iget v12, v11, Le92;->d:I

    .line 753
    .line 754
    move-object/from16 p0, v0

    .line 755
    .line 756
    iget v0, v11, Le92;->b:I

    .line 757
    .line 758
    if-ne v12, v0, :cond_19

    .line 759
    .line 760
    move-object v0, v3

    .line 761
    move-object v12, v4

    .line 762
    iget-wide v3, v11, Le92;->a:D

    .line 763
    .line 764
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    double-to-int v3, v3

    .line 769
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iget-object v4, v11, Le92;->c:Ljava/lang/Double;

    .line 774
    .line 775
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 776
    .line 777
    .line 778
    move-result-wide v23

    .line 779
    move-object v4, v7

    .line 780
    move-object/from16 v17, v8

    .line 781
    .line 782
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->rint(D)D

    .line 783
    .line 784
    .line 785
    move-result-wide v7

    .line 786
    double-to-int v7, v7

    .line 787
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    iget v8, v11, Le92;->b:I

    .line 792
    .line 793
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    filled-new-array {v10, v3, v7, v8}, [Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const v7, 0x7f1206b3

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    goto :goto_16

    .line 809
    :cond_19
    :goto_14
    move-object v0, v3

    .line 810
    move-object v12, v4

    .line 811
    move-object v4, v7

    .line 812
    move-object/from16 v17, v8

    .line 813
    .line 814
    goto :goto_15

    .line 815
    :cond_1a
    move-object/from16 p0, v0

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :goto_15
    iget-wide v7, v11, Le92;->a:D

    .line 819
    .line 820
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 821
    .line 822
    .line 823
    move-result-wide v7

    .line 824
    double-to-int v3, v7

    .line 825
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iget v7, v11, Le92;->b:I

    .line 830
    .line 831
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    filled-new-array {v10, v3, v7}, [Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    const v7, 0x7f1204fb

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    goto :goto_16

    .line 847
    :cond_1b
    move-object/from16 p0, v0

    .line 848
    .line 849
    move-object v0, v3

    .line 850
    move-object v12, v4

    .line 851
    move-object v4, v7

    .line 852
    move-object/from16 v17, v8

    .line 853
    .line 854
    move-object/from16 v3, v18

    .line 855
    .line 856
    :goto_16
    if-eqz v3, :cond_1c

    .line 857
    .line 858
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_1c
    move-object v3, v0

    .line 862
    move-object v7, v4

    .line 863
    move-object v4, v12

    .line 864
    move-object/from16 v8, v17

    .line 865
    .line 866
    move-object/from16 v0, p0

    .line 867
    .line 868
    goto/16 :goto_12

    .line 869
    .line 870
    :cond_1d
    move-object/from16 p0, v0

    .line 871
    .line 872
    move-object v0, v3

    .line 873
    move-object v4, v7

    .line 874
    move-object/from16 v17, v8

    .line 875
    .line 876
    const-string v28, " \u00b7 "

    .line 877
    .line 878
    const/16 v31, 0x0

    .line 879
    .line 880
    const/16 v32, 0x3e

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    const/16 v30, 0x0

    .line 885
    .line 886
    move-object/from16 v27, v6

    .line 887
    .line 888
    invoke-static/range {v27 .. v32}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-nez v6, :cond_20

    .line 897
    .line 898
    if-nez p0, :cond_1f

    .line 899
    .line 900
    if-eqz v4, :cond_1e

    .line 901
    .line 902
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 903
    .line 904
    .line 905
    move-result-wide v3

    .line 906
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 907
    .line 908
    .line 909
    move-result-wide v3

    .line 910
    double-to-int v3, v3

    .line 911
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const v4, 0x7f12004b

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    goto :goto_17

    .line 927
    :cond_1e
    move-object/from16 v3, v18

    .line 928
    .line 929
    :goto_17
    if-nez v3, :cond_20

    .line 930
    .line 931
    const-string v3, ""

    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_1f
    move-object/from16 v3, p0

    .line 935
    .line 936
    :cond_20
    :goto_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-gtz v4, :cond_21

    .line 941
    .line 942
    move-object/from16 v3, v18

    .line 943
    .line 944
    :cond_21
    if-eqz v0, :cond_22

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const v4, 0x7f120570

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v18

    .line 965
    :cond_22
    move-object/from16 v0, v18

    .line 966
    .line 967
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 972
    .line 973
    .line 974
    move-result-object v27

    .line 975
    const-string v28, " \u00b7 "

    .line 976
    .line 977
    const/16 v31, 0x0

    .line 978
    .line 979
    const/16 v32, 0x3e

    .line 980
    .line 981
    const/16 v29, 0x0

    .line 982
    .line 983
    const/16 v30, 0x0

    .line 984
    .line 985
    invoke-static/range {v27 .. v32}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-lez v3, :cond_23

    .line 994
    .line 995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v4, ": "

    .line 1004
    .line 1005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    goto :goto_19

    .line 1016
    :cond_23
    move-object v3, v5

    .line 1017
    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-lez v4, :cond_24

    .line 1022
    .line 1023
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v6, " \u00b7 "

    .line 1029
    .line 1030
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    goto :goto_1a

    .line 1041
    :cond_24
    const-string v0, ""

    .line 1042
    .line 1043
    :goto_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 1059
    .line 1060
    new-instance v0, Lmo;

    .line 1061
    .line 1062
    move-object v7, v2

    .line 1063
    move-object v6, v9

    .line 1064
    move-object v9, v13

    .line 1065
    move v2, v15

    .line 1066
    move-object/from16 v8, v17

    .line 1067
    .line 1068
    move-wide/from16 v3, v19

    .line 1069
    .line 1070
    invoke-direct/range {v0 .. v9}, Lmo;-><init>(Lcom/chess/assistant/CaptureService;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    move v15, v2

    .line 1074
    move-object v4, v8

    .line 1075
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1076
    .line 1077
    .line 1078
    if-nez v26, :cond_25

    .line 1079
    .line 1080
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    const v2, 0x7f1206f8

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    :cond_25
    move-object v2, v10

    .line 1092
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    const/16 v11, 0x1c2

    .line 1097
    .line 1098
    const/4 v3, 0x0

    .line 1099
    const/4 v8, 0x0

    .line 1100
    const/4 v9, 0x0

    .line 1101
    move-object v7, v6

    .line 1102
    const/4 v12, 0x2

    .line 1103
    move-object v6, v5

    .line 1104
    move/from16 v5, v26

    .line 1105
    .line 1106
    invoke-static/range {v1 .. v11}, Lcom/chess/assistant/CaptureService;->pp(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZI)V

    .line 1107
    .line 1108
    .line 1109
    move-object v6, v7

    .line 1110
    if-nez v5, :cond_27

    .line 1111
    .line 1112
    iget v0, v1, Lcom/chess/assistant/CaptureService;->m0:I

    .line 1113
    .line 1114
    if-lt v0, v12, :cond_27

    .line 1115
    .line 1116
    move-object/from16 v12, v35

    .line 1117
    .line 1118
    iget-object v0, v12, Lk3;->b:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_27

    .line 1125
    .line 1126
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->j0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1127
    .line 1128
    new-instance v0, Lpo;

    .line 1129
    .line 1130
    move-object v5, v4

    .line 1131
    move-object v4, v12

    .line 1132
    move-object v3, v14

    .line 1133
    move v2, v15

    .line 1134
    move/from16 v7, v22

    .line 1135
    .line 1136
    move/from16 v6, v25

    .line 1137
    .line 1138
    invoke-direct/range {v0 .. v7}, Lpo;-><init>(Lcom/chess/assistant/CaptureService;ILjava/lang/String;Lk3;Ljava/lang/String;ZI)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1b

    .line 1145
    :catchall_4
    move-exception v0

    .line 1146
    monitor-exit v6

    .line 1147
    throw v0

    .line 1148
    :catchall_5
    move-exception v0

    .line 1149
    monitor-exit v6

    .line 1150
    throw v0

    .line 1151
    :cond_26
    const-string v0, "localPipeline"

    .line 1152
    .line 1153
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v18
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 1157
    :catch_0
    move-exception v0

    .line 1158
    const-string v1, "ChessAssist"

    .line 1159
    .line 1160
    const-string v2, "move analysis failed"

    .line 1161
    .line 1162
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1163
    .line 1164
    .line 1165
    :cond_27
    :goto_1b
    return-void
.end method
