.class public final synthetic Lh9;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Liq1;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lh9;->c:B

    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcw1;Liq1;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lh9;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lh9;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lh9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lh9;->c:B

    iput-object p1, p0, Lh9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 6
    .line 7
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnq;

    .line 10
    .line 11
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Len2;

    .line 14
    .line 15
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 16
    .line 17
    iget v3, v2, Lnq;->b:I

    .line 18
    .line 19
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->vv:Lyk1;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    :try_start_0
    iget v5, v4, Lyk1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    monitor-exit v4

    .line 25
    if-ne v3, v5, :cond_c

    .line 26
    .line 27
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->ww:Lrl1;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_1
    iget v4, v3, Lrl1;->a:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    add-int/2addr v4, v5

    .line 34
    iput v4, v3, Lrl1;->a:I

    .line 35
    .line 36
    instance-of v4, v0, Lml1;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Lml1;

    .line 44
    .line 45
    iget-object v4, v4, Lml1;->g:Lkl1;

    .line 46
    .line 47
    iget-object v4, v4, Lkl1;->b:Lil1;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    if-eq v4, v7, :cond_1

    .line 58
    .line 59
    if-ne v4, v6, :cond_0

    .line 60
    .line 61
    iget v4, v3, Lrl1;->ll:I

    .line 62
    .line 63
    add-int/2addr v4, v5

    .line 64
    iput v4, v3, Lrl1;->ll:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lsz;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    iget v4, v3, Lrl1;->kk:I

    .line 74
    .line 75
    add-int/2addr v4, v5

    .line 76
    iput v4, v3, Lrl1;->kk:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget v4, v3, Lrl1;->jj:I

    .line 80
    .line 81
    add-int/2addr v4, v5

    .line 82
    iput v4, v3, Lrl1;->jj:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v4, v3, Lrl1;->ii:I

    .line 86
    .line 87
    add-int/2addr v4, v5

    .line 88
    iput v4, v3, Lrl1;->ii:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    instance-of v4, v0, Lnl1;

    .line 92
    .line 93
    if-eqz v4, :cond_d

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lnl1;

    .line 97
    .line 98
    iget-object v4, v4, Lnl1;->g:Lll1;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/16 v8, 0x9

    .line 105
    .line 106
    if-eq v4, v8, :cond_5

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    if-eq v4, v8, :cond_5

    .line 111
    .line 112
    iget v4, v3, Lrl1;->h:I

    .line 113
    .line 114
    add-int/2addr v4, v5

    .line 115
    iput v4, v3, Lrl1;->h:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    iget v4, v3, Lrl1;->g:I

    .line 119
    .line 120
    add-int/2addr v4, v5

    .line 121
    iput v4, v3, Lrl1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    .line 123
    :goto_0
    monitor-exit v3

    .line 124
    instance-of v3, v0, Lml1;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lml1;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move-object v3, v4

    .line 134
    :goto_1
    if-eqz v3, :cond_7

    .line 135
    .line 136
    iget-object v3, v3, Lml1;->g:Lkl1;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move-object v3, v4

    .line 140
    :goto_2
    if-eqz v3, :cond_8

    .line 141
    .line 142
    const-string v8, "%.2f"

    .line 143
    .line 144
    iget-wide v9, v3, Lkl1;->e:D

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    const-string v8, "%.2f"

    .line 162
    .line 163
    iget-wide v9, v3, Lkl1;->f:D

    .line 164
    .line 165
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    move-object v8, v0

    .line 182
    check-cast v8, Lnl1;

    .line 183
    .line 184
    iget-object v8, v8, Lnl1;->g:Lll1;

    .line 185
    .line 186
    iget-object v8, v8, Lll1;->c:Ljava/lang/String;

    .line 187
    .line 188
    :goto_3
    invoke-virtual {v0}, Len2;->mm()J

    .line 189
    .line 190
    .line 191
    if-eqz v3, :cond_b

    .line 192
    .line 193
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 194
    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->m0:Z

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->v0()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget v0, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 212
    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v8, v2, Lnq;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->j4:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v8, v2, Lnq;->f:Ljava/io/Serializable;

    .line 228
    .line 229
    check-cast v8, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->u2:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v2, Lnq;->e:Ljava/io/Serializable;

    .line 240
    .line 241
    check-cast v8, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->G:Landroid/graphics/Rect;

    .line 250
    .line 251
    iget-object v8, v2, Lnq;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Landroid/graphics/Rect;

    .line 254
    .line 255
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->q2:Z

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 266
    .line 267
    invoke-static {}, Lqs1;->d3()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iget-object v0, v2, Lnq;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v8, v2, Lnq;->d:Ljava/io/Serializable;

    .line 276
    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {}, Lqs1;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    if-eqz v8, :cond_b

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_b

    .line 293
    .line 294
    invoke-static {v0}, Ljl0;->h(Ljava/lang/String;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->vv:Lyk1;

    .line 305
    .line 306
    iget v8, v2, Lnq;->b:I

    .line 307
    .line 308
    invoke-virtual {v0, v8, v3}, Lyk1;->h(ILkl1;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->ww:Lrl1;

    .line 315
    .line 316
    monitor-enter v8

    .line 317
    :try_start_2
    iget v0, v8, Lrl1;->b:I

    .line 318
    .line 319
    add-int/2addr v0, v5

    .line 320
    iput v0, v8, Lrl1;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    .line 322
    monitor-exit v8

    .line 323
    iget-object v0, v3, Lkl1;->a:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v3, v2, Lnq;->g:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Landroid/graphics/Rect;

    .line 328
    .line 329
    iget-boolean v4, v2, Lnq;->c:Z

    .line 330
    .line 331
    invoke-static {v0, v3, v4}, Lcom/chess/assistant/CaptureService;->x(Ljava/lang/String;Landroid/graphics/Rect;Z)[I

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, La9;->as([I)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    new-instance v7, Ldh1;

    .line 389
    .line 390
    invoke-direct {v7, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    new-instance v8, Ldh1;

    .line 402
    .line 403
    invoke-direct {v8, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    filled-new-array {v7, v8}, [Ldh1;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1, v9, v10, v3}, Lcom/chess/assistant/CaptureService;->mm(IILjava/util/List;)Ldh1;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_a

    .line 419
    .line 420
    iget-object v3, v3, Ldh1;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_a

    .line 429
    .line 430
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->vv:Lyk1;

    .line 431
    .line 432
    iget v6, v2, Lnq;->b:I

    .line 433
    .line 434
    monitor-enter v3

    .line 435
    :try_start_3
    iget v7, v3, Lyk1;->e:I

    .line 436
    .line 437
    if-ne v6, v7, :cond_9

    .line 438
    .line 439
    iget-object v6, v3, Lyk1;->a:Lsk1;

    .line 440
    .line 441
    sget-object v7, Lsk1;->f:Lsk1;

    .line 442
    .line 443
    if-ne v6, v7, :cond_9

    .line 444
    .line 445
    iput-boolean v5, v3, Lyk1;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    .line 447
    :cond_9
    monitor-exit v3

    .line 448
    iget-object v13, v2, Lnq;->a:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v14, Lyp;

    .line 451
    .line 452
    invoke-direct {v14, v1, v2, v4}, Lyp;-><init>(Lcom/chess/assistant/CaptureService;Lnq;B)V

    .line 453
    .line 454
    .line 455
    new-instance v15, Lm2;

    .line 456
    .line 457
    const/4 v3, 0x4

    .line 458
    invoke-direct {v15, v1, v2, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v2, Lnq;->g:Ljava/lang/Object;

    .line 462
    .line 463
    move-object/from16 v17, v3

    .line 464
    .line 465
    check-cast v17, Landroid/graphics/Rect;

    .line 466
    .line 467
    iget-boolean v3, v2, Lnq;->c:Z

    .line 468
    .line 469
    new-instance v4, Lyp;

    .line 470
    .line 471
    invoke-direct {v4, v1, v2, v5}, Lyp;-><init>(Lcom/chess/assistant/CaptureService;Lnq;B)V

    .line 472
    .line 473
    .line 474
    new-instance v22, Lra;

    .line 475
    .line 476
    invoke-direct/range {v22 .. v22}, Lra;-><init>()V

    .line 477
    .line 478
    .line 479
    const/16 v26, 0x1

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x1

    .line 492
    .line 493
    move-object/from16 v16, v0

    .line 494
    .line 495
    move/from16 v18, v3

    .line 496
    .line 497
    move-object/from16 v23, v4

    .line 498
    .line 499
    invoke-static/range {v9 .. v27}, Lqs1;->j1(IIIILjava/lang/String;Lhk0;Lsk0;Ljava/lang/String;Landroid/graphics/Rect;ZLap;ZLep;Lra;Lhk0;Lap;ZIZ)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    throw v0

    .line 505
    :catchall_0
    move-exception v0

    .line 506
    goto :goto_4

    .line 507
    :cond_a
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->ww:Lrl1;

    .line 508
    .line 509
    invoke-virtual {v0}, Lrl1;->b()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->vv:Lyk1;

    .line 513
    .line 514
    iget v1, v2, Lnq;->b:I

    .line 515
    .line 516
    invoke-virtual {v0, v1, v4}, Lyk1;->b(IZ)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :goto_5
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 521
    throw v0

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    goto :goto_5

    .line 524
    :cond_b
    if-nez v3, :cond_c

    .line 525
    .line 526
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->vv:Lyk1;

    .line 527
    .line 528
    iget v1, v2, Lnq;->b:I

    .line 529
    .line 530
    invoke-virtual {v0, v1, v4}, Lyk1;->h(ILkl1;)Z

    .line 531
    .line 532
    .line 533
    :cond_c
    :goto_6
    sget-object v0, Lqc2;->a:Lqc2;

    .line 534
    .line 535
    return-object v0

    .line 536
    :cond_d
    :try_start_6
    new-instance v0, Lsz;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :goto_7
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 543
    throw v0

    .line 544
    :catchall_2
    move-exception v0

    .line 545
    goto :goto_7

    .line 546
    :goto_8
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 547
    throw v0

    .line 548
    :catchall_3
    move-exception v0

    .line 549
    goto :goto_8
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh9;->c:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const v4, 0x7f12020f

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iget-object v2, v0, Lh9;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcw1;

    .line 24
    .line 25
    iget-object v0, v0, Lh9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Liq1;

    .line 28
    .line 29
    sget-object v3, Ln41;->a:Ln41;

    .line 30
    .line 31
    invoke-static {}, Ln41;->e()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "openingFollow"

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcw1;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast v0, Lhk0;

    .line 57
    .line 58
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lqc2;->a:Lqc2;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string v0, "render"

    .line 65
    .line 66
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v8

    .line 70
    :pswitch_0
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lgd1;

    .line 73
    .line 74
    iget-object v2, v0, Lh9;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Liq1;

    .line 77
    .line 78
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lyi;

    .line 81
    .line 82
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const v5, 0x7f1205d3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v5, 0x1040000

    .line 95
    .line 96
    invoke-virtual {v4, v5, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lpa;

    .line 101
    .line 102
    invoke-direct {v5, v2, v0, v1, v3}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const v0, 0x104000a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lqc2;->a:Lqc2;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_1
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lgd1;

    .line 121
    .line 122
    iget-object v2, v0, Lh9;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Liq1;

    .line 125
    .line 126
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    iget-object v3, v1, Lgd1;->a:Lm4;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    new-instance v3, Lub0;

    .line 139
    .line 140
    invoke-direct {v3, v0}, Lub0;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v2, Liq1;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v0, v1, Lgd1;->v:Lhk0;

    .line 146
    .line 147
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_1
    sget-object v0, Lqc2;->a:Lqc2;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_2
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v11, v0

    .line 165
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v0, Lkh;->a:Lmq1;

    .line 168
    .line 169
    invoke-static {v10}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_2

    .line 174
    .line 175
    invoke-static {v12}, Lkh;->ss(Lyg;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_2

    .line 180
    .line 181
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v15, v13}, Lkh;->jj(Ljava/lang/String;Ljava/util/List;)Lq41;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-eqz v14, :cond_2

    .line 200
    .line 201
    sget-object v0, Lb72;->a:Lb72;

    .line 202
    .line 203
    invoke-virtual {v0, v10, v15}, Lb72;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    if-eqz v16, :cond_2

    .line 208
    .line 209
    new-instance v9, Ld41;

    .line 210
    .line 211
    invoke-direct/range {v9 .. v16}, Ld41;-><init>(Ljava/lang/String;Ljava/lang/String;Lyg;Ljava/util/List;Lq41;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v8, v9

    .line 215
    :cond_2
    return-object v8

    .line 216
    :pswitch_3
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ll3;

    .line 227
    .line 228
    iget-object v0, v0, Ll3;->h:Ljava/util/List;

    .line 229
    .line 230
    sget-object v3, Lin1;->a:[[I

    .line 231
    .line 232
    invoke-static {v2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v0}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v5, v1, v0}, Lin1;->g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lp41;

    .line 265
    .line 266
    iget-object v1, v1, Lp41;->a:Lo41;

    .line 267
    .line 268
    sget-object v2, Lo41;->jj:Lo41;

    .line 269
    .line 270
    if-ne v1, v2, :cond_3

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_4
    move v6, v7

    .line 274
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_4
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ld41;

    .line 282
    .line 283
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ll3;

    .line 286
    .line 287
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lp41;

    .line 290
    .line 291
    iget-object v2, v2, Ll3;->h:Ljava/util/List;

    .line 292
    .line 293
    sget-object v3, Lkh;->a:Lmq1;

    .line 294
    .line 295
    iget-object v3, v1, Ld41;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v3}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    iget v4, v0, Lp41;->b:I

    .line 304
    .line 305
    iget-object v0, v0, Lp41;->c:Ldz1;

    .line 306
    .line 307
    sub-int/2addr v4, v6

    .line 308
    shl-int/2addr v4, v6

    .line 309
    add-int/2addr v4, v6

    .line 310
    invoke-static {v2, v4}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v4, v8

    .line 319
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_5

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    sget-object v5, Lkh;->a:Lmq1;

    .line 332
    .line 333
    invoke-static {v3}, Lkh;->rr(Lyg;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v4, v5}, Lkh;->jj(Ljava/lang/String;Ljava/util/List;)Lq41;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_7

    .line 342
    .line 343
    invoke-virtual {v3, v4, v7}, Lyg;->b(Lq41;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_7

    .line 348
    .line 349
    iget-object v4, v4, Lq41;->b:Ldz1;

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_5
    if-eqz v4, :cond_7

    .line 353
    .line 354
    sget-object v2, Lkh;->a:Lmq1;

    .line 355
    .line 356
    invoke-static {v0}, Lkh;->ii(Ldz1;)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v4}, Lkh;->ii(Ldz1;)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    sub-int/2addr v2, v5

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-static {v0}, Lkh;->b0(Ldz1;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-static {v4}, Lkh;->b0(Ldz1;)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    sub-int/2addr v5, v4

    .line 378
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v0}, Lkh;->ii(Ldz1;)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    add-int/2addr v5, v2

    .line 387
    invoke-static {v0}, Lkh;->b0(Ldz1;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    :goto_2
    add-int/2addr v0, v4

    .line 392
    if-ltz v5, :cond_7

    .line 393
    .line 394
    const/16 v6, 0x8

    .line 395
    .line 396
    if-ge v5, v6, :cond_7

    .line 397
    .line 398
    if-ltz v0, :cond_7

    .line 399
    .line 400
    if-ge v0, v6, :cond_7

    .line 401
    .line 402
    sget-object v6, Lkh;->a:Lmq1;

    .line 403
    .line 404
    invoke-static {v5, v0}, Lkh;->b3(II)Ldz1;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget-object v7, v3, Lyg;->g:[Lvh1;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    aget-object v7, v7, v9

    .line 415
    .line 416
    sget-object v9, Lvh1;->rr:Lvh1;

    .line 417
    .line 418
    if-eq v7, v9, :cond_6

    .line 419
    .line 420
    iget-object v0, v7, Lvh1;->c:Lkx1;

    .line 421
    .line 422
    iget-object v1, v1, Ld41;->h:Lkx1;

    .line 423
    .line 424
    if-ne v0, v1, :cond_7

    .line 425
    .line 426
    new-instance v8, Ldh1;

    .line 427
    .line 428
    iget-object v0, v7, Lvh1;->d:Ldi1;

    .line 429
    .line 430
    invoke-direct {v8, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_6
    add-int/2addr v5, v2

    .line 435
    goto :goto_2

    .line 436
    :cond_7
    :goto_3
    return-object v8

    .line 437
    :pswitch_5
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lo62;

    .line 440
    .line 441
    iget-object v3, v0, Lh9;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Ld41;

    .line 444
    .line 445
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ll3;

    .line 448
    .line 449
    sget-object v4, Lp62;->in:Lp62;

    .line 450
    .line 451
    sget-object v6, Lp62;->is:Lp62;

    .line 452
    .line 453
    sget-object v7, Lp62;->B0:Lp62;

    .line 454
    .line 455
    filled-new-array {v4, v6, v7}, [Lp62;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-object v1, v1, Lo62;->a:Lp62;

    .line 464
    .line 465
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_8

    .line 470
    .line 471
    iget-object v3, v3, Ld41;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v0, v0, Ll3;->g:Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_8
    iget-object v3, v3, Ld41;->b:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v0, v0, Ll3;->h:Ljava/util/List;

    .line 479
    .line 480
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/String;

    .line 485
    .line 486
    :goto_4
    if-eqz v0, :cond_d

    .line 487
    .line 488
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 499
    .line 500
    invoke-static {v4, v0, v4}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    sget-object v0, Lb72;->a:Lb72;

    .line 505
    .line 506
    invoke-virtual {v0, v3, v11}, Lb72;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-eqz v3, :cond_d

    .line 511
    .line 512
    :try_start_0
    invoke-virtual {v11, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 527
    goto :goto_5

    .line 528
    :catchall_0
    move-exception v0

    .line 529
    new-instance v2, Lur1;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    move-object v0, v2

    .line 535
    :goto_5
    nop

    .line 536
    instance-of v2, v0, Lur1;

    .line 537
    .line 538
    if-eqz v2, :cond_9

    .line 539
    .line 540
    move-object v0, v8

    .line 541
    :cond_9
    check-cast v0, Ldz1;

    .line 542
    .line 543
    if-eqz v1, :cond_a

    .line 544
    .line 545
    sget-object v2, Lp62;->j:Lp62;

    .line 546
    .line 547
    :goto_6
    move-object v10, v2

    .line 548
    goto :goto_7

    .line 549
    :cond_a
    sget-object v2, Lp62;->i:Lp62;

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :goto_7
    sget-object v2, Ld72;->g:Ld72;

    .line 553
    .line 554
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    if-eqz v0, :cond_c

    .line 562
    .line 563
    new-instance v8, Lez1;

    .line 564
    .line 565
    if-eqz v1, :cond_b

    .line 566
    .line 567
    sget-object v1, Lg11;->d:Lg11;

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_b
    sget-object v1, Lg11;->c:Lg11;

    .line 571
    .line 572
    :goto_8
    invoke-direct {v8, v0, v1}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 573
    .line 574
    .line 575
    :cond_c
    invoke-static {v8}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    new-instance v9, Lo62;

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x3f0

    .line 590
    .line 591
    invoke-direct/range {v9 .. v19}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 592
    .line 593
    .line 594
    move-object v8, v9

    .line 595
    :cond_d
    return-object v8

    .line 596
    :pswitch_6
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 599
    .line 600
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v2, Lfg;

    .line 603
    .line 604
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v1, v2, v0}, Lcom/chess/assistant/MainActivity;->p0(Lcom/chess/assistant/MainActivity;Lfg;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lqc2;->a:Lqc2;

    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_7
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 617
    .line 618
    iget-object v2, v0, Lh9;->d:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Liq1;

    .line 621
    .line 622
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Liq1;

    .line 625
    .line 626
    sget-object v3, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    const-string v3, "binding"

    .line 629
    .line 630
    const-string v4, "prefs"

    .line 631
    .line 632
    sget-object v5, Lu22;->a:Ljava/util/Set;

    .line 633
    .line 634
    iget-object v5, v1, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 635
    .line 636
    if-eqz v5, :cond_13

    .line 637
    .line 638
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v9, v2, Liq1;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v9, Ljava/util/Collection;

    .line 648
    .line 649
    invoke-static {v5, v9}, Lu22;->h(Landroid/content/SharedPreferences$Editor;Ljava/util/Collection;)Landroid/content/SharedPreferences$Editor;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 654
    .line 655
    .line 656
    iput-boolean v6, v1, Lcom/chess/assistant/MainActivity;->d0:Z

    .line 657
    .line 658
    iget-object v5, v1, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 659
    .line 660
    if-eqz v5, :cond_12

    .line 661
    .line 662
    iget-object v5, v5, Ll0;->d2:Landroid/widget/Spinner;

    .line 663
    .line 664
    sget-object v6, Lsi1;->a:Ljava/util/List;

    .line 665
    .line 666
    iget-object v2, v2, Liq1;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Ljava/util/List;

    .line 669
    .line 670
    invoke-static {v2}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v5, v2, v7}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 679
    .line 680
    .line 681
    iput-boolean v7, v1, Lcom/chess/assistant/MainActivity;->d0:Z

    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->v()V

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lyi;

    .line 689
    .line 690
    if-eqz v0, :cond_e

    .line 691
    .line 692
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 693
    .line 694
    .line 695
    :cond_e
    iget-object v0, v1, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 696
    .line 697
    if-eqz v0, :cond_11

    .line 698
    .line 699
    iget-object v0, v0, Ll0;->e1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_10

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->I0()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v2, v1, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 712
    .line 713
    if-eqz v2, :cond_f

    .line 714
    .line 715
    const-string v3, "autoPlayStyle"

    .line 716
    .line 717
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v2, v0, v7}, Lu22;->a(Ljava/lang/String;Ljava/util/List;Z)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_10

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->Q()V

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_f
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v8

    .line 735
    :cond_10
    :goto_9
    sget-object v0, Lqc2;->a:Lqc2;

    .line 736
    .line 737
    return-object v0

    .line 738
    :cond_11
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v8

    .line 742
    :cond_12
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v8

    .line 746
    :cond_13
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v8

    .line 750
    :pswitch_8
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lyi;

    .line 753
    .line 754
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Lcom/chess/assistant/play/LibraryActivity;

    .line 757
    .line 758
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lwl0;

    .line 761
    .line 762
    sget v3, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 763
    .line 764
    invoke-virtual {v1}, Lp5;->dismiss()V

    .line 765
    .line 766
    .line 767
    new-instance v1, Lw1;

    .line 768
    .line 769
    invoke-direct {v1, v2}, Lw1;-><init>(Landroid/content/Context;)V

    .line 770
    .line 771
    .line 772
    const v3, 0x7f120397

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v3}, Lw1;->ii(I)V

    .line 776
    .line 777
    .line 778
    new-instance v3, Lxs0;

    .line 779
    .line 780
    invoke-direct {v3, v2, v0, v7}, Lxs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Lwl0;B)V

    .line 781
    .line 782
    .line 783
    const v0, 0x7f120496

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v0, v3}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    const v0, 0x7f120484

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v0, v8}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lw1;->nn()Lx1;

    .line 796
    .line 797
    .line 798
    sget-object v0, Lqc2;->a:Lqc2;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_9
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 804
    .line 805
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lso0;

    .line 808
    .line 809
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Luz0;

    .line 812
    .line 813
    iget-object v0, v0, Luz0;->a:Lcom/chess/assistant/MainActivity;

    .line 814
    .line 815
    sget-object v3, Ln41;->a:Ln41;

    .line 816
    .line 817
    iget-object v2, v2, Lso0;->a:Ljava/lang/String;

    .line 818
    .line 819
    new-array v3, v7, [Ldh1;

    .line 820
    .line 821
    invoke-static {v1, v2, v3}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    sparse-switch v3, :sswitch_data_0

    .line 829
    .line 830
    .line 831
    goto :goto_a

    .line 832
    :sswitch_0
    const-string v1, "discord"

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_14

    .line 839
    .line 840
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->be()V

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :sswitch_1
    const-string v3, "help_appearance"

    .line 847
    .line 848
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_14

    .line 853
    .line 854
    invoke-static {v1}, Lqs1;->t(Lcom/chess/assistant/MainActivity;)V

    .line 855
    .line 856
    .line 857
    goto :goto_b

    .line 858
    :sswitch_2
    const-string v1, "theme"

    .line 859
    .line 860
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_14

    .line 865
    .line 866
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 867
    .line 868
    invoke-static {v0}, Lno1;->c0(Lm4;)V

    .line 869
    .line 870
    .line 871
    goto :goto_b

    .line 872
    :sswitch_3
    const-string v1, "plans"

    .line 873
    .line 874
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_14

    .line 879
    .line 880
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->as()V

    .line 883
    .line 884
    .line 885
    goto :goto_b

    .line 886
    :sswitch_4
    const-string v3, "classroom"

    .line 887
    .line 888
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_14

    .line 893
    .line 894
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 895
    .line 896
    new-instance v0, Landroid/content/Intent;

    .line 897
    .line 898
    const-class v2, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 899
    .line 900
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 904
    .line 905
    .line 906
    goto :goto_b

    .line 907
    :sswitch_5
    const-string v1, "reminder"

    .line 908
    .line 909
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_14

    .line 914
    .line 915
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->q0()V

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :sswitch_6
    const-string v3, "backup"

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_15

    .line 928
    .line 929
    :cond_14
    :goto_a
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->V()V

    .line 932
    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_15
    new-instance v0, Landroid/content/Intent;

    .line 936
    .line 937
    const-class v2, Lcom/chess/assistant/backup/BackupActivity;

    .line 938
    .line 939
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 943
    .line 944
    .line 945
    :goto_b
    sget-object v0, Lqc2;->a:Lqc2;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_a
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v2, v1

    .line 951
    check-cast v2, Landroid/content/Context;

    .line 952
    .line 953
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lse0;

    .line 956
    .line 957
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v6, v0

    .line 960
    check-cast v6, Ld40;

    .line 961
    .line 962
    iget-object v0, v1, Lse0;->a:Li41;

    .line 963
    .line 964
    iget-object v3, v0, Li41;->c:Lfu0;

    .line 965
    .line 966
    new-instance v4, Li2;

    .line 967
    .line 968
    const/16 v0, 0x15

    .line 969
    .line 970
    invoke-direct {v4, v0}, Li2;-><init>(B)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lee0;

    .line 974
    .line 975
    const/16 v0, 0xc

    .line 976
    .line 977
    invoke-direct {v5, v1, v0}, Lee0;-><init>(Lse0;B)V

    .line 978
    .line 979
    .line 980
    const/16 v7, 0x40

    .line 981
    .line 982
    invoke-static/range {v2 .. v7}, Lsn0;->l(Landroid/content/Context;Lfu0;Lhk0;Lhk0;Ld40;I)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lqc2;->a:Lqc2;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_b
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 989
    .line 990
    move-object v10, v1

    .line 991
    check-cast v10, Ll80;

    .line 992
    .line 993
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v14, v1

    .line 996
    check-cast v14, Ljava/util/List;

    .line 997
    .line 998
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lhk0;

    .line 1001
    .line 1002
    const/4 v1, -0x1

    .line 1003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    new-instance v9, Lb80;

    .line 1008
    .line 1009
    iget-object v5, v10, Ll80;->a:Lm80;

    .line 1010
    .line 1011
    invoke-direct {v9, v5}, Lb80;-><init>(Lm80;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v11

    .line 1018
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-byte v5, v5, Lm80;->oo:B

    .line 1022
    .line 1023
    const/16 v13, 0xa

    .line 1024
    .line 1025
    if-ne v5, v13, :cond_16

    .line 1026
    .line 1027
    const/4 v3, 0x5

    .line 1028
    :cond_16
    add-int/lit8 v15, v3, 0x2

    .line 1029
    .line 1030
    if-ne v5, v13, :cond_17

    .line 1031
    .line 1032
    const-wide/32 v16, 0x493e0

    .line 1033
    .line 1034
    .line 1035
    goto :goto_c

    .line 1036
    :cond_17
    const-wide/32 v16, 0x30d40

    .line 1037
    .line 1038
    .line 1039
    :goto_c
    add-int/lit8 v18, v3, 0x1

    .line 1040
    .line 1041
    new-instance v5, Lt70;

    .line 1042
    .line 1043
    invoke-direct {v5, v0, v11, v12, v7}, Lt70;-><init>(Lhk0;JB)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v20, 0x20

    .line 1047
    .line 1048
    move-wide/from16 v21, v11

    .line 1049
    .line 1050
    const-wide/16 v11, 0x190

    .line 1051
    .line 1052
    move v7, v13

    .line 1053
    move v13, v15

    .line 1054
    move-wide/from16 v15, v16

    .line 1055
    .line 1056
    const/16 v17, 0x0

    .line 1057
    .line 1058
    move-object/from16 v19, v5

    .line 1059
    .line 1060
    move-wide/from16 v23, v21

    .line 1061
    .line 1062
    invoke-static/range {v9 .. v20}, Lb80;->c(Lb80;Ll80;JILjava/util/List;JLjava/util/Set;ILhk0;I)Lx70;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    iget v11, v5, Lx70;->b:I

    .line 1067
    .line 1068
    iget-object v12, v5, Lx70;->a:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-static {v12, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    invoke-static {v7}, Lb11;->g3(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    const/16 v13, 0x10

    .line 1079
    .line 1080
    if-ge v7, v13, :cond_18

    .line 1081
    .line 1082
    move v7, v13

    .line 1083
    :cond_18
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1084
    .line 1085
    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    if-eqz v12, :cond_19

    .line 1097
    .line 1098
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    check-cast v12, Lz70;

    .line 1103
    .line 1104
    iget-object v12, v12, Lz70;->a:Lj80;

    .line 1105
    .line 1106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    iget-object v12, v12, Lj80;->a:[I

    .line 1110
    .line 1111
    const-string v15, "-"

    .line 1112
    .line 1113
    const/16 v1, 0x3e

    .line 1114
    .line 1115
    invoke-static {v12, v15, v8, v1}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-interface {v13, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    goto :goto_d

    .line 1123
    :cond_19
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_20

    .line 1134
    .line 1135
    if-le v11, v3, :cond_20

    .line 1136
    .line 1137
    invoke-static/range {v23 .. v24}, Len2;->a0(J)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v7

    .line 1141
    const-wide/16 v15, 0x5dc

    .line 1142
    .line 1143
    cmp-long v1, v7, v15

    .line 1144
    .line 1145
    if-gez v1, :cond_20

    .line 1146
    .line 1147
    invoke-virtual {v9}, Lb80;->g()V

    .line 1148
    .line 1149
    .line 1150
    invoke-static/range {v23 .. v24}, Len2;->a0(J)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v7

    .line 1154
    sub-long/2addr v15, v7

    .line 1155
    const-wide/16 v7, 0x1

    .line 1156
    .line 1157
    cmp-long v1, v15, v7

    .line 1158
    .line 1159
    if-gez v1, :cond_1a

    .line 1160
    .line 1161
    move-wide v15, v7

    .line 1162
    :cond_1a
    add-int/lit8 v13, v3, 0x4

    .line 1163
    .line 1164
    add-int/lit8 v18, v11, 0x1

    .line 1165
    .line 1166
    new-instance v1, Lt70;

    .line 1167
    .line 1168
    move-wide/from16 v2, v23

    .line 1169
    .line 1170
    invoke-direct {v1, v0, v2, v3, v6}, Lt70;-><init>(Lhk0;JB)V

    .line 1171
    .line 1172
    .line 1173
    const/16 v20, 0x20

    .line 1174
    .line 1175
    move v6, v11

    .line 1176
    move-wide v11, v15

    .line 1177
    const-wide/32 v15, 0x124f80

    .line 1178
    .line 1179
    .line 1180
    const/16 v17, 0x0

    .line 1181
    .line 1182
    move-object/from16 v19, v1

    .line 1183
    .line 1184
    invoke-static/range {v9 .. v20}, Lb80;->c(Lb80;Ll80;JILjava/util/List;JLjava/util/Set;ILhk0;I)Lx70;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Ljava/lang/Boolean;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_1f

    .line 1199
    .line 1200
    invoke-static {v10, v5, v14}, Len2;->e2(Ll80;Lx70;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iget v7, v1, Lx70;->b:I

    .line 1205
    .line 1206
    if-gt v7, v6, :cond_1b

    .line 1207
    .line 1208
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1209
    .line 1210
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    invoke-static {v7}, Lb11;->g3(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-eqz v7, :cond_1e

    .line 1234
    .line 1235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    check-cast v7, Ljava/util/Map$Entry;

    .line 1240
    .line 1241
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    goto :goto_e

    .line 1249
    :cond_1b
    invoke-static {v10, v1, v14}, Len2;->e2(Ll80;Lx70;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    invoke-static {v7}, Lb11;->g3(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    if-eqz v7, :cond_1e

    .line 1279
    .line 1280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    check-cast v7, Ljava/util/Map$Entry;

    .line 1285
    .line 1286
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    check-cast v9, Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    check-cast v7, Ljava/lang/Number;

    .line 1301
    .line 1302
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v7

    .line 1306
    if-ltz v7, :cond_1c

    .line 1307
    .line 1308
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    check-cast v9, Ljava/lang/Integer;

    .line 1313
    .line 1314
    if-eqz v9, :cond_1c

    .line 1315
    .line 1316
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    if-eq v9, v7, :cond_1d

    .line 1321
    .line 1322
    :cond_1c
    const/4 v7, -0x1

    .line 1323
    :cond_1d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    goto :goto_f

    .line 1331
    :cond_1e
    :goto_10
    move-object v8, v6

    .line 1332
    goto :goto_11

    .line 1333
    :cond_1f
    sget-object v6, Lkb0;->c:Lkb0;

    .line 1334
    .line 1335
    goto :goto_10

    .line 1336
    :goto_11
    new-instance v7, Lu70;

    .line 1337
    .line 1338
    iget v9, v5, Lx70;->b:I

    .line 1339
    .line 1340
    iget v10, v1, Lx70;->b:I

    .line 1341
    .line 1342
    invoke-static {v2, v3}, Len2;->a0(J)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v11

    .line 1346
    invoke-direct/range {v7 .. v12}, Lu70;-><init>(Ljava/util/Map;IIJ)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_12

    .line 1350
    :cond_20
    move-wide/from16 v2, v23

    .line 1351
    .line 1352
    new-instance v15, Lu70;

    .line 1353
    .line 1354
    iget v0, v5, Lx70;->b:I

    .line 1355
    .line 1356
    const/16 v18, 0x0

    .line 1357
    .line 1358
    invoke-static {v2, v3}, Len2;->a0(J)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v19

    .line 1362
    move/from16 v17, v0

    .line 1363
    .line 1364
    move-object/from16 v16, v13

    .line 1365
    .line 1366
    invoke-direct/range {v15 .. v20}, Lu70;-><init>(Ljava/util/Map;IIJ)V

    .line 1367
    .line 1368
    .line 1369
    move-object v7, v15

    .line 1370
    :goto_12
    return-object v7

    .line 1371
    :pswitch_c
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lyi;

    .line 1374
    .line 1375
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v2, Landroid/content/Context;

    .line 1378
    .line 1379
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lc9;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lp5;->dismiss()V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v2, v0, v0, v7}, Lsn0;->h(Landroid/content/Context;Lhk0;Lhk0;Z)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_d
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1395
    .line 1396
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Ljava/lang/String;

    .line 1399
    .line 1400
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Lgy;

    .line 1403
    .line 1404
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1405
    .line 1406
    iget-object v0, v0, Lgy;->a:Ly;

    .line 1407
    .line 1408
    invoke-virtual {v1, v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->uu(Ljava/lang/String;Ly;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_e
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1417
    .line 1418
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Ld62;

    .line 1421
    .line 1422
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Ljava/lang/String;

    .line 1425
    .line 1426
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1427
    .line 1428
    iget-object v2, v2, Ld62;->a:Ly;

    .line 1429
    .line 1430
    iget-object v2, v2, Ly;->b:Ljava/lang/String;

    .line 1431
    .line 1432
    new-instance v3, Lox;

    .line 1433
    .line 1434
    invoke-direct {v3, v1, v0, v5}, Lox;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;B)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v3, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a0(Lhk0;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_f
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1446
    .line 1447
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Ljava/lang/String;

    .line 1450
    .line 1451
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lj12;

    .line 1454
    .line 1455
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1456
    .line 1457
    iget-object v0, v0, Lj12;->a:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-virtual {v1, v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_10
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1468
    .line 1469
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v2, Ljava/lang/String;

    .line 1472
    .line 1473
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 1476
    .line 1477
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1478
    .line 1479
    :try_start_1
    iget-object v3, v1, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 1480
    .line 1481
    invoke-static {v0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v3, v2, v8, v0, v5}, La72;->g(La72;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)La72;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(La72;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V
    :try_end_1
    .catch Lss1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1493
    .line 1494
    .line 1495
    goto :goto_13

    .line 1496
    :catch_0
    invoke-virtual {v1, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_13

    .line 1500
    :catch_1
    move-exception v0

    .line 1501
    iget-object v0, v0, Lss1;->c:Lts1;

    .line 1502
    .line 1503
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lts1;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 1508
    .line 1509
    .line 1510
    :goto_13
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :pswitch_11
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1516
    .line 1517
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v2, Ljava/lang/String;

    .line 1520
    .line 1521
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Lcp1;

    .line 1524
    .line 1525
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1526
    .line 1527
    :try_start_2
    iget-object v3, v1, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 1528
    .line 1529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v5

    .line 1533
    invoke-static {v3, v2, v5, v6}, Ll12;->b(Ll12;Ljava/lang/String;J)Ldh1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    iget-object v3, v2, Ldh1;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v3, Ll12;

    .line 1540
    .line 1541
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v1, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->e3(Ll12;)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v3, v0, Lcp1;->a:Ly;

    .line 1549
    .line 1550
    iget-object v3, v3, Ly;->b:Ljava/lang/String;

    .line 1551
    .line 1552
    iget-object v0, v0, Lcp1;->d:Ljava/lang/String;

    .line 1553
    .line 1554
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    const-string v3, "-"

    .line 1563
    .line 1564
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    const v3, 0x7f120245

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v1, v2, v0, v3}, Lno1;->b3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1585
    .line 1586
    .line 1587
    goto :goto_14

    .line 1588
    :catch_2
    invoke-virtual {v1, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 1589
    .line 1590
    .line 1591
    :goto_14
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_12
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1597
    .line 1598
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v2, Lk0;

    .line 1601
    .line 1602
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Ljava/lang/String;

    .line 1605
    .line 1606
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1607
    .line 1608
    iget-object v3, v2, Lk0;->g:Ljava/util/List;

    .line 1609
    .line 1610
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    iget-object v2, v2, Lk0;->a:Ljava/lang/String;

    .line 1615
    .line 1616
    if-nez v3, :cond_21

    .line 1617
    .line 1618
    new-instance v3, Lwx;

    .line 1619
    .line 1620
    invoke-direct {v3, v0, v2}, Lwx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_15

    .line 1624
    :cond_21
    new-instance v3, Lzx;

    .line 1625
    .line 1626
    invoke-direct {v3, v0, v2}, Lzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    :goto_15
    invoke-virtual {v1, v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V

    .line 1630
    .line 1631
    .line 1632
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_13
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1638
    .line 1639
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v2, Ljava/lang/String;

    .line 1642
    .line 1643
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, Landroid/widget/EditText;

    .line 1646
    .line 1647
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1648
    .line 1649
    :try_start_3
    iget-object v3, v1, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v3, v2, v0}, Ll12;->g(Ljava/lang/String;Ljava/lang/String;)Ll12;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e3(Ll12;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1667
    .line 1668
    .line 1669
    goto :goto_16

    .line 1670
    :catch_3
    invoke-virtual {v1, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 1671
    .line 1672
    .line 1673
    :goto_16
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1674
    .line 1675
    return-object v0

    .line 1676
    :pswitch_14
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1679
    .line 1680
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v2, Ljava/lang/String;

    .line 1683
    .line 1684
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Ljava/lang/String;

    .line 1687
    .line 1688
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1689
    .line 1690
    :try_start_4
    iget-object v3, v1, Lcom/chess/assistant/classroom/ClassroomActivity;->b0:Ll12;

    .line 1691
    .line 1692
    invoke-virtual {v3, v2, v0}, Ll12;->e(Ljava/lang/String;Ljava/lang/String;)Ll12;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e3(Ll12;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1697
    .line 1698
    .line 1699
    goto :goto_17

    .line 1700
    :catch_4
    invoke-virtual {v1, v4}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 1701
    .line 1702
    .line 1703
    :goto_17
    iget-object v0, v1, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 1704
    .line 1705
    invoke-static {v0}, Lvy;->h2(Ljava/util/List;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_15
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1721
    .line 1722
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v2, Lw4;

    .line 1725
    .line 1726
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Lvc;

    .line 1729
    .line 1730
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 1731
    .line 1732
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1733
    .line 1734
    .line 1735
    const-wide/16 v3, 0x1770

    .line 1736
    .line 1737
    iput-wide v3, v0, Lvc;->b:J

    .line 1738
    .line 1739
    iput-object v8, v0, Lvc;->c:Ljava/lang/Object;

    .line 1740
    .line 1741
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v3

    .line 1745
    iget-wide v5, v0, Lvc;->b:J

    .line 1746
    .line 1747
    add-long/2addr v3, v5

    .line 1748
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    iput-object v3, v0, Lvc;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    iget-wide v3, v0, Lvc;->b:J

    .line 1755
    .line 1756
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1757
    .line 1758
    .line 1759
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :pswitch_16
    invoke-direct {v0}, Lh9;->c()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    return-object v0

    .line 1767
    :pswitch_17
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1768
    .line 1769
    move-object v2, v1

    .line 1770
    check-cast v2, Lnm;

    .line 1771
    .line 1772
    iget-object v1, v0, Lh9;->e:Ljava/lang/Object;

    .line 1773
    .line 1774
    move-object v4, v1

    .line 1775
    check-cast v4, Ljava/lang/String;

    .line 1776
    .line 1777
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object v5, v0

    .line 1780
    check-cast v5, [B

    .line 1781
    .line 1782
    iget-object v0, v2, Lnm;->c:Ltn;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ltn;->a()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Ljava/lang/Boolean;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_22

    .line 1795
    .line 1796
    invoke-virtual {v2, v4, v5}, Lnm;->rr(Ljava/lang/String;[B)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_22

    .line 1801
    .line 1802
    sget-object v3, Llh1;->d:Llh1;

    .line 1803
    .line 1804
    iget-object v0, v2, Lnm;->d:Lhk0;

    .line 1805
    .line 1806
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    check-cast v0, Ljava/lang/Number;

    .line 1811
    .line 1812
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v0

    .line 1816
    const-wide/32 v6, 0x36ee80

    .line 1817
    .line 1818
    .line 1819
    add-long v10, v0, v6

    .line 1820
    .line 1821
    const/16 v12, 0x78

    .line 1822
    .line 1823
    const/4 v6, 0x0

    .line 1824
    const/4 v7, 0x0

    .line 1825
    const/4 v8, 0x0

    .line 1826
    const/4 v9, 0x0

    .line 1827
    invoke-static/range {v2 .. v12}, Lnm;->d(Lnm;Llh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;JI)V

    .line 1828
    .line 1829
    .line 1830
    :cond_22
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1831
    .line 1832
    return-object v0

    .line 1833
    :pswitch_18
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v1, Ljava/util/ArrayList;

    .line 1836
    .line 1837
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v2, Lnm;

    .line 1840
    .line 1841
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v0, Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    if-nez v3, :cond_28

    .line 1850
    .line 1851
    iget-object v3, v2, Lnm;->c:Ltn;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Ltn;->a()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    check-cast v3, Ljava/lang/Boolean;

    .line 1858
    .line 1859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    if-eqz v3, :cond_28

    .line 1864
    .line 1865
    invoke-virtual {v2, v0}, Lnm;->jj(Ljava/lang/String;)Ljava/io/File;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    if-nez v3, :cond_23

    .line 1870
    .line 1871
    sget-object v0, Lkb0;->c:Lkb0;

    .line 1872
    .line 1873
    goto/16 :goto_1a

    .line 1874
    .line 1875
    :cond_23
    invoke-static {v1}, Luy;->I(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    iget-object v4, v2, Lnm;->h:Ljava/lang/Object;

    .line 1880
    .line 1881
    monitor-enter v4

    .line 1882
    :try_start_5
    new-instance v5, Ljava/util/HashMap;

    .line 1883
    .line 1884
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v3}, Lnm;->mm(Ljava/io/File;)Ljava/util/List;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    :cond_24
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    if-eqz v6, :cond_25

    .line 1900
    .line 1901
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v6

    .line 1905
    check-cast v6, Ldh1;

    .line 1906
    .line 1907
    iget-object v8, v6, Ldh1;->c:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v8, Ljava/lang/String;

    .line 1910
    .line 1911
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v6, [I

    .line 1914
    .line 1915
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v9

    .line 1919
    if-eqz v9, :cond_24

    .line 1920
    .line 1921
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    goto :goto_18

    .line 1925
    :cond_25
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v6

    .line 1933
    if-ge v3, v6, :cond_27

    .line 1934
    .line 1935
    iget-object v2, v2, Lnm;->kk:Ljava/util/HashMap;

    .line 1936
    .line 1937
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    check-cast v0, Llm;

    .line 1942
    .line 1943
    if-eqz v0, :cond_27

    .line 1944
    .line 1945
    iget-object v2, v0, Llm;->a:Ljava/util/List;

    .line 1946
    .line 1947
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    :goto_19
    if-ge v7, v2, :cond_27

    .line 1952
    .line 1953
    sget-object v3, Lxl;->kk:[B

    .line 1954
    .line 1955
    iget-object v3, v0, Llm;->a:Ljava/util/List;

    .line 1956
    .line 1957
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    check-cast v3, [B

    .line 1962
    .line 1963
    invoke-static {v3}, Lzq0;->qq([B)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v6

    .line 1971
    if-eqz v6, :cond_26

    .line 1972
    .line 1973
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v6

    .line 1977
    if-nez v6, :cond_26

    .line 1978
    .line 1979
    iget-object v6, v0, Llm;->b:Ljava/util/List;

    .line 1980
    .line 1981
    invoke-static {v7, v6}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    check-cast v6, [I

    .line 1986
    .line 1987
    if-eqz v6, :cond_26

    .line 1988
    .line 1989
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1990
    .line 1991
    .line 1992
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 1993
    .line 1994
    goto :goto_19

    .line 1995
    :cond_27
    monitor-exit v4

    .line 1996
    move-object v0, v5

    .line 1997
    goto :goto_1a

    .line 1998
    :catchall_1
    move-exception v0

    .line 1999
    monitor-exit v4

    .line 2000
    throw v0

    .line 2001
    :cond_28
    sget-object v0, Lkb0;->c:Lkb0;

    .line 2002
    .line 2003
    :goto_1a
    return-object v0

    .line 2004
    :pswitch_19
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v1, Lnm;

    .line 2007
    .line 2008
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v2, Ljava/lang/String;

    .line 2011
    .line 2012
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v0, [I

    .line 2015
    .line 2016
    invoke-virtual {v1, v2, v0}, Lnm;->b(Ljava/lang/String;[I)V

    .line 2017
    .line 2018
    .line 2019
    sget-object v0, Lqc2;->a:Lqc2;

    .line 2020
    .line 2021
    return-object v0

    .line 2022
    :pswitch_1a
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v1, Luk;

    .line 2025
    .line 2026
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v2, Lvk;

    .line 2029
    .line 2030
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v0, Lyk;

    .line 2033
    .line 2034
    iput-object v2, v1, Luk;->e:Lvk;

    .line 2035
    .line 2036
    iget-object v0, v0, Lyk;->mm:Lil;

    .line 2037
    .line 2038
    if-eqz v0, :cond_29

    .line 2039
    .line 2040
    iget-object v1, v2, Lvk;->a:Ljava/util/List;

    .line 2041
    .line 2042
    sget v2, Lil;->b0:I

    .line 2043
    .line 2044
    sget-object v2, Lkb0;->c:Lkb0;

    .line 2045
    .line 2046
    invoke-virtual {v0, v1, v2}, Lil;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_29
    sget-object v0, Lqc2;->a:Lqc2;

    .line 2050
    .line 2051
    return-object v0

    .line 2052
    :pswitch_1b
    sget-object v1, Lqc2;->a:Lqc2;

    .line 2053
    .line 2054
    iget-object v2, v0, Lh9;->d:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v2, Lyk;

    .line 2057
    .line 2058
    iget-object v3, v0, Lh9;->e:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v3, Ljava/lang/String;

    .line 2061
    .line 2062
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v0, Luk;

    .line 2065
    .line 2066
    :try_start_6
    iget-object v0, v0, Luk;->b:Lw10;

    .line 2067
    .line 2068
    invoke-virtual {v0, v7}, Lw10;->a(Z)Lzl;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    iget-object v0, v0, Lzl;->a:[B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2073
    .line 2074
    goto :goto_1b

    .line 2075
    :catchall_2
    move-exception v0

    .line 2076
    new-instance v4, Lur1;

    .line 2077
    .line 2078
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 2079
    .line 2080
    .line 2081
    move-object v0, v4

    .line 2082
    :goto_1b
    nop

    .line 2083
    instance-of v4, v0, Lur1;

    .line 2084
    .line 2085
    if-nez v4, :cond_2a

    .line 2086
    .line 2087
    move-object v8, v0

    .line 2088
    :cond_2a
    check-cast v8, [B

    .line 2089
    .line 2090
    if-eqz v8, :cond_2b

    .line 2091
    .line 2092
    iget-object v4, v2, Lyk;->zz:Ljava/util/HashMap;

    .line 2093
    .line 2094
    monitor-enter v4

    .line 2095
    :try_start_7
    iget-object v0, v2, Lyk;->zz:Ljava/util/HashMap;

    .line 2096
    .line 2097
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2098
    .line 2099
    .line 2100
    monitor-exit v4

    .line 2101
    iget-object v0, v2, Lyk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2102
    .line 2103
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    .line 2104
    .line 2105
    .line 2106
    iget-object v0, v2, Lyk;->ss:Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    if-eqz v0, :cond_2b

    .line 2113
    .line 2114
    iget-object v0, v2, Lyk;->oo:Lv10;

    .line 2115
    .line 2116
    if-eqz v0, :cond_2b

    .line 2117
    .line 2118
    invoke-virtual {v2, v3, v0}, Lyk;->vv(Ljava/lang/String;Lv10;)V

    .line 2119
    .line 2120
    .line 2121
    :cond_2b
    return-object v1

    .line 2122
    :catchall_3
    move-exception v0

    .line 2123
    monitor-exit v4

    .line 2124
    throw v0

    .line 2125
    :pswitch_1c
    iget-object v1, v0, Lh9;->d:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v1, Liq1;

    .line 2128
    .line 2129
    iget-object v2, v0, Lh9;->e:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2132
    .line 2133
    iget-object v0, v0, Lh9;->f:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v0, Lcw1;

    .line 2136
    .line 2137
    sget-object v3, Ln41;->a:Ln41;

    .line 2138
    .line 2139
    invoke-static {}, Ln41;->e()V

    .line 2140
    .line 2141
    .line 2142
    sget-object v3, Lyf1;->nn:Ljava/util/List;

    .line 2143
    .line 2144
    invoke-static {v2}, Lsb2;->ww(Landroid/content/SharedPreferences;)Lyf1;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v9

    .line 2148
    const/16 v22, 0x0

    .line 2149
    .line 2150
    const/16 v23, 0x1ff4

    .line 2151
    .line 2152
    const/4 v10, 0x0

    .line 2153
    const/16 v11, 0x64

    .line 2154
    .line 2155
    const/4 v12, 0x0

    .line 2156
    const/4 v13, 0x0

    .line 2157
    const/4 v14, 0x0

    .line 2158
    const/4 v15, 0x0

    .line 2159
    const/16 v16, 0x0

    .line 2160
    .line 2161
    const/16 v17, 0x0

    .line 2162
    .line 2163
    const/16 v18, 0x0

    .line 2164
    .line 2165
    const/16 v19, 0x0

    .line 2166
    .line 2167
    const/16 v20, 0x0

    .line 2168
    .line 2169
    const/16 v21, 0x0

    .line 2170
    .line 2171
    invoke-static/range {v9 .. v23}, Lyf1;->b(Lyf1;IIIIZZZIIIZZZI)Lyf1;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v2

    .line 2179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v3, v2}, Lsb2;->c2(Lyf1;Landroid/content/SharedPreferences$Editor;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v0}, Lcw1;->a()Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    iget-object v0, v1, Liq1;->c:Ljava/lang/Object;

    .line 2192
    .line 2193
    if-eqz v0, :cond_2c

    .line 2194
    .line 2195
    check-cast v0, Lhk0;

    .line 2196
    .line 2197
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    sget-object v0, Lqc2;->a:Lqc2;

    .line 2201
    .line 2202
    return-object v0

    .line 2203
    :cond_2c
    const-string v0, "render"

    .line 2204
    .line 2205
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    throw v8

    .line 2209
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

    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    :sswitch_data_0
    .sparse-switch
        -0x533f8a3e -> :sswitch_6
        -0x1ee93f8e -> :sswitch_5
        -0x8651ad -> :sswitch_4
        0x65cda6a -> :sswitch_3
        0x69375c9 -> :sswitch_2
        0x4698e022 -> :sswitch_1
        0x639f3d2c -> :sswitch_0
    .end sparse-switch
.end method
