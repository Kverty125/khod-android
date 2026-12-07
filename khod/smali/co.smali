.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic ii:I

.field public final synthetic jj:Lof0;

.field public final synthetic kk:Z

.field public final synthetic ll:J

.field public final synthetic mm:Lu91;

.field public final synthetic nn:Ljava/lang/String;

.field public final synthetic oo:Z

.field public final synthetic pp:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;IZIILof0;ZJLu91;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lco;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lco;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lco;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lco;->g:Z

    .line 13
    .line 14
    iput p6, p0, Lco;->h:I

    .line 15
    .line 16
    iput p7, p0, Lco;->ii:I

    .line 17
    .line 18
    iput-object p8, p0, Lco;->jj:Lof0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lco;->kk:Z

    .line 21
    .line 22
    iput-wide p10, p0, Lco;->ll:J

    .line 23
    .line 24
    iput-object p12, p0, Lco;->mm:Lu91;

    .line 25
    .line 26
    iput-object p13, p0, Lco;->nn:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p14, p0, Lco;->oo:Z

    .line 29
    .line 30
    iput p15, p0, Lco;->pp:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lco;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v3, v0, Lco;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lco;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v6, v0, Lco;->f:I

    .line 10
    .line 11
    iget-boolean v15, v0, Lco;->g:Z

    .line 12
    .line 13
    iget v2, v0, Lco;->h:I

    .line 14
    .line 15
    iget v5, v0, Lco;->ii:I

    .line 16
    .line 17
    iget-object v7, v0, Lco;->jj:Lof0;

    .line 18
    .line 19
    iget-boolean v8, v0, Lco;->kk:Z

    .line 20
    .line 21
    iget-wide v9, v0, Lco;->ll:J

    .line 22
    .line 23
    iget-object v11, v0, Lco;->mm:Lu91;

    .line 24
    .line 25
    iget-object v12, v0, Lco;->nn:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lco;->oo:Z

    .line 28
    .line 29
    iget v14, v0, Lco;->pp:I

    .line 30
    .line 31
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 32
    .line 33
    move/from16 v16, v5

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->no()Lee1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v17, Lee1;->g:Lgq1;

    .line 40
    .line 41
    invoke-static {v4}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    move-object/from16 v18, v3

    .line 46
    .line 47
    :try_start_1
    invoke-static {v4}, Lpq0;->f3(Ljava/lang/String;)Ljava/lang/Character;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3, v5}, Lee1;->d(Ljava/lang/Character;Ljava/lang/String;)Lde1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object/from16 v18, v3

    .line 69
    .line 70
    :goto_1
    :try_start_2
    new-instance v3, Lor1;

    .line 71
    .line 72
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v3

    .line 76
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    instance-of v5, v0, Lor1;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    if-eqz v3, :cond_28

    .line 94
    .line 95
    move v5, v8

    .line 96
    xor-int/lit8 v8, v15, 0x1

    .line 97
    .line 98
    move-object/from16 v20, v12

    .line 99
    .line 100
    new-instance v12, Ljo;

    .line 101
    .line 102
    move/from16 v21, v5

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v12, v1, v2, v5}, Ljo;-><init>(Lcom/chess/assistant/CaptureService;IB)V

    .line 106
    .line 107
    .line 108
    move/from16 v22, v13

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    move/from16 v23, v14

    .line 112
    .line 113
    const/16 v14, 0xdc0

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-wide/from16 v25, v9

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object/from16 v27, v11

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    move-object/from16 v29, v7

    .line 124
    .line 125
    move/from16 v28, v15

    .line 126
    .line 127
    move/from16 v15, v16

    .line 128
    .line 129
    move-object/from16 v31, v20

    .line 130
    .line 131
    move-object/from16 v30, v27

    .line 132
    .line 133
    const/16 p0, 0x0

    .line 134
    .line 135
    move v7, v0

    .line 136
    move/from16 v16, v2

    .line 137
    .line 138
    move-object v2, v3

    .line 139
    move-object/from16 v3, v18

    .line 140
    .line 141
    invoke-static/range {v2 .. v14}, Lgw0;->b(Lgw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLiu1;Liu1;Lgk0;Lib2;I)Lk3;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v12, v3

    .line 146
    move v8, v6

    .line 147
    iget-object v0, v7, Lk3;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "unknown"

    .line 150
    .line 151
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v9, 0x3

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->at:Lc60;

    .line 159
    .line 160
    iget-object v0, v0, Lc60;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sub-int v0, v0, v16

    .line 169
    .line 170
    if-lt v0, v9, :cond_2

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move/from16 v5, p0

    .line 175
    .line 176
    :goto_3
    if-eqz v5, :cond_3

    .line 177
    .line 178
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->at:Lc60;

    .line 179
    .line 180
    iget-object v0, v0, Lc60;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->at:Lc60;

    .line 188
    .line 189
    iget-object v0, v0, Lc60;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v0, v7, Lk3;->b:Ljava/lang/String;

    .line 197
    .line 198
    const-string v2, "unknown"

    .line 199
    .line 200
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_29

    .line 205
    .line 206
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->s0:Lu62;

    .line 207
    .line 208
    iget v0, v0, Lu62;->b:I

    .line 209
    .line 210
    if-ne v0, v15, :cond_29

    .line 211
    .line 212
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 213
    .line 214
    if-nez v0, :cond_29

    .line 215
    .line 216
    move-object/from16 v2, v29

    .line 217
    .line 218
    invoke-static {v7, v12, v2}, Lcom/chess/assistant/CaptureService;->F0(Lk3;Ljava/lang/String;Lof0;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iget-object v0, v7, Lk3;->jj:Lvt1;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    iget-object v3, v0, Lvt1;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v5, v0, Lvt1;->b:D

    .line 229
    .line 230
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, v7, Lk3;->mm:Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    move v6, v5

    .line 243
    :goto_4
    move-object v2, v4

    .line 244
    move/from16 v5, v21

    .line 245
    .line 246
    move-object v4, v0

    .line 247
    goto :goto_5

    .line 248
    :cond_4
    move/from16 v6, p0

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_5
    invoke-virtual/range {v1 .. v6}, Lcom/chess/assistant/CaptureService;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZI)V

    .line 252
    .line 253
    .line 254
    move-object v4, v2

    .line 255
    :cond_5
    iget-object v0, v7, Lk3;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-lez v0, :cond_6

    .line 262
    .line 263
    iget-object v0, v7, Lk3;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v12, v0}, Lcom/chess/assistant/CaptureService;->j2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const-string v0, ""

    .line 271
    .line 272
    :goto_6
    move-object v2, v0

    .line 273
    iget-object v0, v7, Lk3;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1, v10, v0}, Lwr;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v0, "brilliant"

    .line 280
    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget-object v0, v7, Lk3;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v3, v7, Lk3;->h:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {v0, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v12, v0}, Ljk2;->c3(Ljava/lang/String;Ljava/util/List;)Lg21;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    iget v3, v0, Lg21;->a:I

    .line 306
    .line 307
    iget v6, v0, Lg21;->b:I

    .line 308
    .line 309
    if-gt v3, v6, :cond_7

    .line 310
    .line 311
    move-object/from16 v0, v19

    .line 312
    .line 313
    :cond_7
    if-eqz v0, :cond_8

    .line 314
    .line 315
    iget v3, v0, Lg21;->a:I

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget v0, v0, Lg21;->b:I

    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const v3, 0x7f1200f6

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_7

    .line 339
    :cond_8
    move-object/from16 v0, v19

    .line 340
    .line 341
    :goto_7
    if-nez v0, :cond_a

    .line 342
    .line 343
    :cond_9
    const-string v0, ""

    .line 344
    .line 345
    :cond_a
    move-object v3, v0

    .line 346
    const/4 v6, 0x1

    .line 347
    new-array v0, v6, [C

    .line 348
    .line 349
    const/16 v11, 0x20

    .line 350
    .line 351
    aput-char v11, v0, p0

    .line 352
    .line 353
    const/4 v11, 0x6

    .line 354
    move/from16 v13, p0

    .line 355
    .line 356
    invoke-static {v12, v0, v13, v11}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v6, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v11, "w"

    .line 365
    .line 366
    invoke-static {v0, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    xor-int/2addr v0, v6

    .line 371
    iget-object v11, v7, Lk3;->kk:Ljava/lang/Double;

    .line 372
    .line 373
    if-eqz v11, :cond_11

    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 376
    .line 377
    .line 378
    move-result-wide v36

    .line 379
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->N4:Loe;

    .line 380
    .line 381
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 382
    .line 383
    new-instance v13, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v14, "|"

    .line 392
    .line 393
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    sget-object v14, Lih;->a:Lgq1;

    .line 404
    .line 405
    invoke-static {v12}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    if-nez v14, :cond_b

    .line 410
    .line 411
    sget-object v14, Lzl0;->f:Lzl0;

    .line 412
    .line 413
    move/from16 v33, v6

    .line 414
    .line 415
    :goto_8
    move-object/from16 v39, v14

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    invoke-static {v14}, Lrn0;->go(Lwg;)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    move/from16 v33, v6

    .line 423
    .line 424
    const/16 v6, 0x8

    .line 425
    .line 426
    if-gt v14, v6, :cond_c

    .line 427
    .line 428
    sget-object v14, Lzl0;->e:Lzl0;

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_c
    sget-object v14, Lzl0;->f:Lzl0;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :goto_9
    monitor-enter v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 435
    move-object v14, v10

    .line 436
    :try_start_3
    iget-wide v9, v11, Loe;->b:J

    .line 437
    .line 438
    cmp-long v9, v25, v9

    .line 439
    .line 440
    if-nez v9, :cond_d

    .line 441
    .line 442
    if-ltz v0, :cond_d

    .line 443
    .line 444
    const/4 v10, 0x2

    .line 445
    if-ge v0, v10, :cond_d

    .line 446
    .line 447
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v20

    .line 451
    const-wide v34, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    cmpg-double v9, v20, v34

    .line 457
    .line 458
    if-gtz v9, :cond_d

    .line 459
    .line 460
    const-wide/16 v20, 0x0

    .line 461
    .line 462
    cmpg-double v9, v20, v36

    .line 463
    .line 464
    if-gtz v9, :cond_d

    .line 465
    .line 466
    cmpg-double v9, v36, v16

    .line 467
    .line 468
    if-gtz v9, :cond_d

    .line 469
    .line 470
    iget-object v9, v11, Loe;->a:Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    invoke-interface {v9, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-nez v9, :cond_d

    .line 477
    .line 478
    iget-object v9, v11, Loe;->a:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    new-instance v34, Lza2;

    .line 481
    .line 482
    move/from16 v35, v0

    .line 483
    .line 484
    move-object/from16 v38, v7

    .line 485
    .line 486
    invoke-direct/range {v34 .. v39}, Lza2;-><init>(IDLk3;Lzl0;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v34

    .line 490
    .line 491
    move-object/from16 v7, v38

    .line 492
    .line 493
    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 494
    .line 495
    .line 496
    :try_start_4
    monitor-exit v11

    .line 497
    move/from16 v0, v33

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    monitor-exit v11

    .line 501
    const/4 v0, 0x0

    .line 502
    :goto_a
    if-eqz v0, :cond_10

    .line 503
    .line 504
    if-nez v28, :cond_10

    .line 505
    .line 506
    iget-object v9, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 507
    .line 508
    monitor-enter v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 509
    :try_start_5
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    sget-object v11, Lz41;->a:Ljava/util/Map;

    .line 519
    .line 520
    iget-object v11, v7, Lk3;->d:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v13, v7, Lk3;->g:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v18

    .line 534
    if-lez v18, :cond_e

    .line 535
    .line 536
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-eqz v11, :cond_e

    .line 541
    .line 542
    move/from16 v11, v33

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_e
    const/4 v11, 0x0

    .line 546
    :goto_b
    if-eqz v11, :cond_f

    .line 547
    .line 548
    iget v11, v1, Lcom/chess/assistant/CaptureService;->M4:I

    .line 549
    .line 550
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    iput v11, v1, Lcom/chess/assistant/CaptureService;->M4:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 553
    .line 554
    :cond_f
    :try_start_6
    monitor-exit v9

    .line 555
    goto :goto_c

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    monitor-exit v9

    .line 558
    throw v0

    .line 559
    :cond_10
    :goto_c
    if-eqz v0, :cond_12

    .line 560
    .line 561
    move-object/from16 v9, v30

    .line 562
    .line 563
    if-eqz v9, :cond_12

    .line 564
    .line 565
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->O4:Lv91;

    .line 566
    .line 567
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v0, v9, v7, v8}, Lv91;->a(Lu91;Lk3;Ljava/lang/Integer;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_12

    .line 576
    .line 577
    move-object/from16 v8, v31

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    invoke-virtual {v1, v8, v13}, Lcom/chess/assistant/CaptureService;->O(Ljava/lang/String;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :goto_d
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 585
    :try_start_8
    throw v0

    .line 586
    :catchall_3
    move-exception v0

    .line 587
    goto :goto_d

    .line 588
    :cond_11
    move/from16 v33, v6

    .line 589
    .line 590
    move-object v14, v10

    .line 591
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 592
    .line 593
    :cond_12
    :goto_e
    const-string v0, "book"

    .line 594
    .line 595
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 599
    if-eqz v0, :cond_17

    .line 600
    .line 601
    :try_start_9
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->no()Lee1;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v8, Lee1;->g:Lgq1;

    .line 606
    .line 607
    invoke-static {v4}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-static {v4}, Lpq0;->f3(Ljava/lang/String;)Ljava/lang/Character;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v9, v8}, Lee1;->d(Ljava/lang/Character;Ljava/lang/String;)Lde1;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_13

    .line 623
    .line 624
    iget-object v0, v0, Lde1;->b:Ljava/util/List;

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_13
    sget-object v0, Lib0;->c:Lib0;

    .line 628
    .line 629
    :goto_f
    invoke-static {v0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lae1;

    .line 634
    .line 635
    if-eqz v0, :cond_14

    .line 636
    .line 637
    iget-object v0, v0, Lae1;->b:Ljava/lang/String;

    .line 638
    .line 639
    const/16 v8, 0x3a

    .line 640
    .line 641
    invoke-static {v0, v8, v0}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_14

    .line 654
    .line 655
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->Q4:Ljava/lang/String;

    .line 656
    .line 657
    :cond_14
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->Q4:Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v0, :cond_15

    .line 660
    .line 661
    invoke-static {v1, v0}, Lw62;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 665
    goto :goto_10

    .line 666
    :cond_15
    move-object/from16 v0, v19

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :catchall_4
    move-exception v0

    .line 670
    :try_start_a
    new-instance v8, Lor1;

    .line 671
    .line 672
    invoke-direct {v8, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    move-object v0, v8

    .line 676
    :goto_10
    nop

    .line 677
    instance-of v8, v0, Lor1;

    .line 678
    .line 679
    if-eqz v8, :cond_16

    .line 680
    .line 681
    move-object/from16 v0, v19

    .line 682
    .line 683
    :cond_16
    check-cast v0, Ljava/lang/String;

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_17
    move-object/from16 v0, v19

    .line 687
    .line 688
    :goto_11
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 689
    .line 690
    monitor-enter v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 691
    :try_start_b
    iget-object v9, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    const/4 v6, 0x3

    .line 698
    if-lt v9, v6, :cond_18

    .line 699
    .line 700
    sget-object v6, Lz41;->a:Ljava/util/Map;

    .line 701
    .line 702
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-static {v6}, Lz41;->d(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 705
    .line 706
    .line 707
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 708
    goto :goto_12

    .line 709
    :cond_18
    move-object/from16 v6, v19

    .line 710
    .line 711
    :goto_12
    :try_start_c
    monitor-exit v8

    .line 712
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 713
    .line 714
    monitor-enter v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 715
    :try_start_d
    iget v9, v1, Lcom/chess/assistant/CaptureService;->M4:I

    .line 716
    .line 717
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->L4:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-gtz v11, :cond_19

    .line 724
    .line 725
    move-object/from16 v18, v3

    .line 726
    .line 727
    move-object v13, v4

    .line 728
    move-object/from16 v3, v19

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_19
    const/4 v13, 0x0

    .line 732
    invoke-static {v9, v13, v11}, Lv41;->jj(III)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    move-object/from16 v18, v3

    .line 737
    .line 738
    move-object v13, v4

    .line 739
    int-to-double v3, v9

    .line 740
    mul-double v3, v3, v16

    .line 741
    .line 742
    int-to-double v10, v11

    .line 743
    div-double/2addr v3, v10

    .line 744
    invoke-static {v3, v4}, Lwr;->c0(D)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 752
    :goto_13
    :try_start_e
    monitor-exit v8

    .line 753
    new-instance v4, Lsq0;

    .line 754
    .line 755
    move/from16 v9, v33

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    invoke-direct {v4, v8, v9, v9}, Lqq0;-><init>(III)V

    .line 759
    .line 760
    .line 761
    new-instance v8, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :goto_14
    move-object v9, v4

    .line 771
    check-cast v9, Lrq0;

    .line 772
    .line 773
    iget-boolean v9, v9, Lrq0;->e:Z

    .line 774
    .line 775
    if-eqz v9, :cond_1f

    .line 776
    .line 777
    move-object v9, v4

    .line 778
    check-cast v9, Lrq0;

    .line 779
    .line 780
    invoke-virtual {v9}, Lrq0;->nextInt()I

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    iget-object v10, v1, Lcom/chess/assistant/CaptureService;->N4:Loe;

    .line 785
    .line 786
    invoke-virtual {v10, v9}, Loe;->b(I)Lab2;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    if-eqz v10, :cond_1d

    .line 791
    .line 792
    if-nez v9, :cond_1a

    .line 793
    .line 794
    const v9, 0x7f1204da

    .line 795
    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_1a
    const v9, 0x7f120495

    .line 799
    .line 800
    .line 801
    :goto_15
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iget-object v11, v10, Lab2;->c:Ljava/lang/Double;

    .line 809
    .line 810
    if-eqz v11, :cond_1c

    .line 811
    .line 812
    iget v11, v10, Lab2;->d:I

    .line 813
    .line 814
    move-object/from16 p0, v0

    .line 815
    .line 816
    iget v0, v10, Lab2;->b:I

    .line 817
    .line 818
    if-ne v11, v0, :cond_1b

    .line 819
    .line 820
    move-object v0, v3

    .line 821
    move-object v11, v4

    .line 822
    iget-wide v3, v10, Lab2;->a:D

    .line 823
    .line 824
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 825
    .line 826
    .line 827
    move-result-wide v3

    .line 828
    double-to-int v3, v3

    .line 829
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iget-object v4, v10, Lab2;->c:Ljava/lang/Double;

    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 836
    .line 837
    .line 838
    move-result-wide v16

    .line 839
    move-object v4, v6

    .line 840
    move-object/from16 v38, v7

    .line 841
    .line 842
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->rint(D)D

    .line 843
    .line 844
    .line 845
    move-result-wide v6

    .line 846
    double-to-int v6, v6

    .line 847
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    iget v7, v10, Lab2;->b:I

    .line 852
    .line 853
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    filled-new-array {v9, v3, v6, v7}, [Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    const v6, 0x7f1206d3

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    goto :goto_18

    .line 869
    :cond_1b
    :goto_16
    move-object v0, v3

    .line 870
    move-object v11, v4

    .line 871
    move-object v4, v6

    .line 872
    move-object/from16 v38, v7

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_1c
    move-object/from16 p0, v0

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :goto_17
    iget-wide v6, v10, Lab2;->a:D

    .line 879
    .line 880
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v6

    .line 884
    double-to-int v3, v6

    .line 885
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    iget v6, v10, Lab2;->b:I

    .line 890
    .line 891
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    filled-new-array {v9, v3, v6}, [Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const v6, 0x7f12050d

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    goto :goto_18

    .line 907
    :cond_1d
    move-object/from16 p0, v0

    .line 908
    .line 909
    move-object v0, v3

    .line 910
    move-object v11, v4

    .line 911
    move-object v4, v6

    .line 912
    move-object/from16 v38, v7

    .line 913
    .line 914
    move-object/from16 v3, v19

    .line 915
    .line 916
    :goto_18
    if-eqz v3, :cond_1e

    .line 917
    .line 918
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    :cond_1e
    move-object v3, v0

    .line 922
    move-object v6, v4

    .line 923
    move-object v4, v11

    .line 924
    move-object/from16 v7, v38

    .line 925
    .line 926
    move-object/from16 v0, p0

    .line 927
    .line 928
    goto/16 :goto_14

    .line 929
    .line 930
    :cond_1f
    move-object/from16 p0, v0

    .line 931
    .line 932
    move-object v0, v3

    .line 933
    move-object v4, v6

    .line 934
    move-object/from16 v38, v7

    .line 935
    .line 936
    const-string v30, " \u00b7 "

    .line 937
    .line 938
    const/16 v33, 0x0

    .line 939
    .line 940
    const/16 v34, 0x3e

    .line 941
    .line 942
    const/16 v31, 0x0

    .line 943
    .line 944
    const/16 v32, 0x0

    .line 945
    .line 946
    move-object/from16 v29, v8

    .line 947
    .line 948
    invoke-static/range {v29 .. v34}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-nez v6, :cond_22

    .line 957
    .line 958
    if-nez p0, :cond_21

    .line 959
    .line 960
    if-eqz v4, :cond_20

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 967
    .line 968
    .line 969
    move-result-wide v3

    .line 970
    double-to-int v3, v3

    .line 971
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    const v4, 0x7f12004b

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    goto :goto_19

    .line 987
    :cond_20
    move-object/from16 v3, v19

    .line 988
    .line 989
    :goto_19
    if-nez v3, :cond_22

    .line 990
    .line 991
    const-string v3, ""

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_21
    move-object/from16 v3, p0

    .line 995
    .line 996
    :cond_22
    :goto_1a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-gtz v4, :cond_23

    .line 1001
    .line 1002
    move-object/from16 v3, v19

    .line 1003
    .line 1004
    :cond_23
    if-eqz v0, :cond_24

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const v4, 0x7f120582

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v19

    .line 1025
    :cond_24
    move-object/from16 v0, v19

    .line 1026
    .line 1027
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-static {v0}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    const-string v7, " \u00b7 "

    .line 1036
    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/16 v11, 0x3e

    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    const/4 v9, 0x0

    .line 1042
    invoke-static/range {v6 .. v11}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-lez v3, :cond_25

    .line 1051
    .line 1052
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v4, ": "

    .line 1061
    .line 1062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    goto :goto_1b

    .line 1073
    :cond_25
    move-object v3, v5

    .line 1074
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-lez v4, :cond_26

    .line 1079
    .line 1080
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    const-string v6, " \u00b7 "

    .line 1086
    .line 1087
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    goto :goto_1c

    .line 1098
    :cond_26
    const-string v0, ""

    .line 1099
    .line 1100
    :goto_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 1116
    .line 1117
    new-instance v0, Lvo;

    .line 1118
    .line 1119
    move-object v7, v2

    .line 1120
    move-object v8, v13

    .line 1121
    move-object v6, v14

    .line 1122
    move v2, v15

    .line 1123
    move-object/from16 v9, v18

    .line 1124
    .line 1125
    move-wide/from16 v3, v25

    .line 1126
    .line 1127
    move-object/from16 v13, v38

    .line 1128
    .line 1129
    invoke-direct/range {v0 .. v9}, Lvo;-><init>(Lcom/chess/assistant/CaptureService;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    move v15, v2

    .line 1133
    move-object v14, v6

    .line 1134
    move-object v4, v8

    .line 1135
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1136
    .line 1137
    .line 1138
    if-nez v28, :cond_27

    .line 1139
    .line 1140
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const v2, 0x7f120718

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    :cond_27
    move-object v2, v10

    .line 1152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    const/16 v11, 0x1c2

    .line 1157
    .line 1158
    const/4 v3, 0x0

    .line 1159
    const/4 v8, 0x0

    .line 1160
    const/4 v9, 0x0

    .line 1161
    move-object v6, v5

    .line 1162
    move-object v7, v14

    .line 1163
    move/from16 v5, v28

    .line 1164
    .line 1165
    const/4 v14, 0x2

    .line 1166
    invoke-static/range {v1 .. v11}, Lcom/chess/assistant/CaptureService;->ss(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZI)V

    .line 1167
    .line 1168
    .line 1169
    move-object v6, v7

    .line 1170
    if-nez v5, :cond_29

    .line 1171
    .line 1172
    iget v0, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 1173
    .line 1174
    if-lt v0, v14, :cond_29

    .line 1175
    .line 1176
    iget-object v0, v13, Lk3;->b:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_29

    .line 1183
    .line 1184
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1185
    .line 1186
    new-instance v0, Lwo;

    .line 1187
    .line 1188
    move-object v5, v4

    .line 1189
    move-object v3, v12

    .line 1190
    move-object v4, v13

    .line 1191
    move v2, v15

    .line 1192
    move/from16 v6, v22

    .line 1193
    .line 1194
    move/from16 v7, v23

    .line 1195
    .line 1196
    invoke-direct/range {v0 .. v7}, Lwo;-><init>(Lcom/chess/assistant/CaptureService;ILjava/lang/String;Lk3;Ljava/lang/String;ZI)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :catchall_5
    move-exception v0

    .line 1204
    monitor-exit v8

    .line 1205
    throw v0

    .line 1206
    :catchall_6
    move-exception v0

    .line 1207
    monitor-exit v8

    .line 1208
    throw v0

    .line 1209
    :cond_28
    const-string v0, "localPipeline"

    .line 1210
    .line 1211
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v19
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 1215
    :catch_0
    move-exception v0

    .line 1216
    const-string v1, "ChessAssist"

    .line 1217
    .line 1218
    const-string v2, "move analysis failed"

    .line 1219
    .line 1220
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1221
    .line 1222
    .line 1223
    :cond_29
    :goto_1d
    return-void
.end method
