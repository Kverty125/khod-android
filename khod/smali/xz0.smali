.class public final Lxz0;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:B

.field public final synthetic h:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz0;->h:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lv32;-><init>(ILt10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxz0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxz0;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxz0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 0

    .line 1
    new-instance p2, Lxz0;

    .line 2
    .line 3
    iget-object p0, p0, Lxz0;->h:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lxz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxz0;->g:B

    .line 4
    .line 5
    const-string v2, "billingManager"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lqc2;->a:Lqc2;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lxz0;->h:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    sget-object v8, Lx20;->c:Lx20;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-byte v6, v0, Lxz0;->g:B

    .line 44
    .line 45
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Lcom/chess/assistant/MainActivity;->d2(Lu10;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq v1, v8, :cond_4

    .line 52
    .line 53
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    move-object v0, v5

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_3
    iget-object v1, v7, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 65
    .line 66
    if-eqz v1, :cond_1a

    .line 67
    .line 68
    iput-byte v3, v0, Lxz0;->g:B

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lzf;->pp(Lu10;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v8, :cond_5

    .line 75
    .line 76
    :cond_4
    return-object v8

    .line 77
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v1, "available"

    .line 84
    .line 85
    const-string v8, "comeback_check"

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Ln41;->a:Ln41;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    new-instance v2, Ldh1;

    .line 94
    .line 95
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ldh1;

    .line 99
    .line 100
    const-string v1, "why"

    .line 101
    .line 102
    const-string v3, "loading"

    .line 103
    .line 104
    invoke-direct {v0, v1, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v2, v0}, [Ldh1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v7, v8, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_6
    iget-object v0, v7, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 116
    .line 117
    if-eqz v0, :cond_19

    .line 118
    .line 119
    iget-object v2, v0, Lzf;->qq:Lnm1;

    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget-object v0, v0, Lzf;->rr:Ljava/lang/String;

    .line 127
    .line 128
    const-string v12, "subs"

    .line 129
    .line 130
    invoke-static {v0, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, v2, Lnm1;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    sget-object v0, Ljb0;->c:Ljb0;

    .line 141
    .line 142
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v12, v2

    .line 157
    check-cast v12, Lmm1;

    .line 158
    .line 159
    iget-object v12, v12, Lmm1;->e:Ljava/util/ArrayList;

    .line 160
    .line 161
    const-string v13, "retorno"

    .line 162
    .line 163
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    move-object v2, v4

    .line 171
    :goto_2
    check-cast v2, Lmm1;

    .line 172
    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    iget-object v0, v2, Lmm1;->d:Lrp0;

    .line 176
    .line 177
    iget-object v0, v0, Lrp0;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Llm1;

    .line 184
    .line 185
    if-eqz v12, :cond_a

    .line 186
    .line 187
    invoke-static {v0}, Luy;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Llm1;

    .line 192
    .line 193
    if-nez v13, :cond_b

    .line 194
    .line 195
    :cond_a
    move-object v14, v4

    .line 196
    move-object v0, v5

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lt v0, v3, :cond_d

    .line 203
    .line 204
    iget-wide v14, v13, Llm1;->b:J

    .line 205
    .line 206
    cmp-long v0, v14, v9

    .line 207
    .line 208
    if-lez v0, :cond_d

    .line 209
    .line 210
    move-object v0, v5

    .line 211
    iget-wide v4, v12, Llm1;->b:J

    .line 212
    .line 213
    cmp-long v16, v4, v14

    .line 214
    .line 215
    if-gez v16, :cond_e

    .line 216
    .line 217
    long-to-double v4, v4

    .line 218
    long-to-double v14, v14

    .line 219
    div-double/2addr v4, v14

    .line 220
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 221
    .line 222
    sub-double/2addr v14, v4

    .line 223
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 224
    .line 225
    mul-double/2addr v14, v4

    .line 226
    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    double-to-int v4, v4

    .line 231
    new-instance v14, Lve;

    .line 232
    .line 233
    iget-object v15, v2, Lmm1;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v2, v12, Llm1;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v5, v13, Llm1;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v13, v12, Llm1;->d:Ljava/lang/String;

    .line 249
    .line 250
    const-string v3, "P1M"

    .line 251
    .line 252
    invoke-static {v13, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    iget v3, v12, Llm1;->e:I

    .line 259
    .line 260
    if-ne v3, v6, :cond_c

    .line 261
    .line 262
    move/from16 v19, v6

    .line 263
    .line 264
    :goto_3
    move-object/from16 v16, v2

    .line 265
    .line 266
    move/from16 v18, v4

    .line 267
    .line 268
    move-object/from16 v17, v5

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_c
    move/from16 v19, v11

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :goto_4
    invoke-direct/range {v14 .. v19}, Lve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    move-object v0, v5

    .line 279
    :cond_e
    const/4 v14, 0x0

    .line 280
    :goto_5
    sget-object v2, Ln41;->a:Ln41;

    .line 281
    .line 282
    if-eqz v14, :cond_f

    .line 283
    .line 284
    move v2, v6

    .line 285
    goto :goto_6

    .line 286
    :cond_f
    move v2, v11

    .line 287
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Ldh1;

    .line 292
    .line 293
    invoke-direct {v3, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    filled-new-array {v3}, [Ldh1;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v7, v8, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 301
    .line 302
    .line 303
    if-eqz v14, :cond_18

    .line 304
    .line 305
    iget-object v1, v14, Lve;->c:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v14, Lve;->b:Ljava/lang/String;

    .line 308
    .line 309
    iget v3, v14, Lve;->d:I

    .line 310
    .line 311
    iget-object v4, v7, Lcom/chess/assistant/MainActivity;->we:Landroid/app/AlertDialog;

    .line 312
    .line 313
    if-eqz v4, :cond_10

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eq v4, v6, :cond_13

    .line 320
    .line 321
    :cond_10
    iget-object v4, v7, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 322
    .line 323
    if-eqz v4, :cond_11

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eq v4, v6, :cond_13

    .line 330
    .line 331
    :cond_11
    iget-object v4, v7, Lcom/chess/assistant/MainActivity;->or:Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_13

    .line 338
    .line 339
    iget-object v4, v7, Lcom/chess/assistant/MainActivity;->so:Landroid/app/AlertDialog;

    .line 340
    .line 341
    if-eqz v4, :cond_12

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eq v4, v6, :cond_13

    .line 348
    .line 349
    :cond_12
    move v4, v11

    .line 350
    goto :goto_7

    .line 351
    :cond_13
    move v4, v6

    .line 352
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 353
    .line 354
    .line 355
    move-result-wide v12

    .line 356
    iget-wide v9, v7, Lcom/chess/assistant/MainActivity;->no:J

    .line 357
    .line 358
    sub-long/2addr v12, v9

    .line 359
    iget-boolean v5, v7, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 360
    .line 361
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    const-string v9, "comeback_offer"

    .line 366
    .line 367
    invoke-virtual {v8, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const-string v10, "shown"

    .line 372
    .line 373
    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    if-nez v17, :cond_14

    .line 378
    .line 379
    const-string v15, "lapsedAt"

    .line 380
    .line 381
    move-object/from16 v16, v7

    .line 382
    .line 383
    const-wide/16 v6, 0x0

    .line 384
    .line 385
    invoke-interface {v8, v15, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v17

    .line 389
    cmp-long v6, v17, v6

    .line 390
    .line 391
    if-lez v6, :cond_15

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    goto :goto_8

    .line 395
    :cond_14
    move-object/from16 v16, v7

    .line 396
    .line 397
    :cond_15
    move v6, v11

    .line 398
    :goto_8
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isFinishing()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_16

    .line 403
    .line 404
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isDestroyed()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_16

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    goto :goto_9

    .line 412
    :cond_16
    move v7, v11

    .line 413
    :goto_9
    if-nez v5, :cond_18

    .line 414
    .line 415
    if-eqz v6, :cond_18

    .line 416
    .line 417
    if-eqz v7, :cond_18

    .line 418
    .line 419
    if-nez v4, :cond_18

    .line 420
    .line 421
    const-wide/16 v4, 0x2710

    .line 422
    .line 423
    cmp-long v4, v12, v4

    .line 424
    .line 425
    if-ltz v4, :cond_18

    .line 426
    .line 427
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const/4 v5, 0x1

    .line 440
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v16 .. v16}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v5, Ldh1;

    .line 452
    .line 453
    const-string v6, "source"

    .line 454
    .line 455
    const-string v7, "comeback"

    .line 456
    .line 457
    invoke-direct {v5, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v6, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 463
    .line 464
    .line 465
    new-instance v7, Ldh1;

    .line 466
    .line 467
    const-string v8, "off"

    .line 468
    .line 469
    invoke-direct {v7, v8, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    filled-new-array {v5, v7}, [Ldh1;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const-string v6, "paywall_view"

    .line 477
    .line 478
    invoke-virtual {v4, v6, v5}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    move-object/from16 v6, v16

    .line 486
    .line 487
    iput-wide v4, v6, Lcom/chess/assistant/MainActivity;->no:J

    .line 488
    .line 489
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 490
    .line 491
    invoke-direct {v4, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    new-instance v5, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 497
    .line 498
    .line 499
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const v5, 0x7f120258

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-boolean v4, v14, Lve;->e:Z

    .line 515
    .line 516
    if-eqz v4, :cond_17

    .line 517
    .line 518
    const v4, 0x7f120257

    .line 519
    .line 520
    .line 521
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto :goto_a

    .line 530
    :cond_17
    const v4, 0x7f120256

    .line 531
    .line 532
    .line 533
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v6, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :goto_a
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v2, Lwz0;

    .line 546
    .line 547
    invoke-direct {v2, v6, v14, v11}, Lwz0;-><init>(Lcom/chess/assistant/MainActivity;Lve;B)V

    .line 548
    .line 549
    .line 550
    const v3, 0x7f120253

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v2, Lwz0;

    .line 558
    .line 559
    const/4 v5, 0x1

    .line 560
    invoke-direct {v2, v6, v14, v5}, Lwz0;-><init>(Lcom/chess/assistant/MainActivity;Lve;B)V

    .line 561
    .line 562
    .line 563
    const v3, 0x7f12003d

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-virtual {v6, v1, v3}, Lcom/chess/assistant/MainActivity;->t0(Landroid/app/Dialog;Lhk0;)Landroid/app/Dialog;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Landroid/app/AlertDialog;

    .line 580
    .line 581
    iput-object v1, v6, Lcom/chess/assistant/MainActivity;->we:Landroid/app/AlertDialog;

    .line 582
    .line 583
    :cond_18
    :goto_b
    return-object v0

    .line 584
    :cond_19
    move-object v3, v4

    .line 585
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v3

    .line 589
    :cond_1a
    move-object v3, v4

    .line 590
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v3
.end method
