.class public final Lbz0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Lmo1;

.field public h:Lhx1;

.field public ii:J

.field public jj:I

.field public kk:B

.field public synthetic ll:Ljava/lang/Object;

.field public final synthetic mm:Lcom/chess/assistant/MainActivity;

.field public final synthetic nn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz0;->mm:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lbz0;->nn:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final mm(Ljava/lang/String;[Lnf1;)Ljava/lang/Object;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v1

    .line 7
    .line 8
    iget-object v4, v3, Lnf1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v4, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :cond_1
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p0, v3, Lnf1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbz0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbz0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbz0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 2

    .line 1
    new-instance v0, Lbz0;

    .line 2
    .line 3
    iget-object v1, p0, Lbz0;->mm:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lbz0;->nn:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbz0;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lm10;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lbz0;->ll:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbz0;->ll:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln20;

    .line 6
    .line 7
    iget-byte v2, v0, Lbz0;->kk:B

    .line 8
    .line 9
    const-string v3, "billingManager"

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    sget-object v7, Lda2;->a:Lda2;

    .line 14
    .line 15
    iget-object v8, v0, Lbz0;->mm:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lo20;->c:Lo20;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v9, :cond_1

    .line 24
    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    iget v1, v0, Lbz0;->jj:I

    .line 28
    .line 29
    iget-wide v12, v0, Lbz0;->ii:J

    .line 30
    .line 31
    iget-object v2, v0, Lbz0;->h:Lhx1;

    .line 32
    .line 33
    iget-object v14, v0, Lbz0;->g:Lmo1;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    move-object/from16 v18, v7

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    :cond_1
    iget v1, v0, Lbz0;->jj:I

    .line 51
    .line 52
    iget-wide v12, v0, Lbz0;->ii:J

    .line 53
    .line 54
    iget-object v2, v0, Lbz0;->h:Lhx1;

    .line 55
    .line 56
    iget-object v14, v0, Lbz0;->g:Lmo1;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v18, v7

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object v2, Llt1;->a:Llt1;

    .line 68
    .line 69
    invoke-static {}, Llt1;->f()V

    .line 70
    .line 71
    .line 72
    sget-object v2, Llt1;->b:Lnt1;

    .line 73
    .line 74
    invoke-virtual {v2, v9}, Lnt1;->a(Z)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    new-instance v14, Lmo1;

    .line 79
    .line 80
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    :try_start_3
    new-instance v2, Lfe;

    .line 84
    .line 85
    const/16 v15, 0xf

    .line 86
    .line 87
    invoke-direct {v2, v14, v8, v10, v15}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v10, v2, v4}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 91
    .line 92
    .line 93
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    move-object v2, v1

    .line 95
    move v1, v9

    .line 96
    :goto_0
    if-ge v1, v4, :cond_9

    .line 97
    .line 98
    :try_start_4
    iget-object v15, v8, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 99
    .line 100
    if-eqz v15, :cond_8

    .line 101
    .line 102
    if-ne v1, v9, :cond_3

    .line 103
    .line 104
    const-wide/16 v16, 0x1f40

    .line 105
    .line 106
    :goto_1
    move-object/from16 v18, v7

    .line 107
    .line 108
    move-wide/from16 v6, v16

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-wide/16 v16, 0x1770

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    iput-object v10, v0, Lbz0;->ll:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v14, v0, Lbz0;->g:Lmo1;

    .line 117
    .line 118
    iput-object v2, v0, Lbz0;->h:Lhx1;

    .line 119
    .line 120
    iput-wide v12, v0, Lbz0;->ii:J

    .line 121
    .line 122
    iput v1, v0, Lbz0;->jj:I

    .line 123
    .line 124
    iput-byte v9, v0, Lbz0;->kk:B

    .line 125
    .line 126
    invoke-virtual {v15, v6, v7, v0}, Lxf;->d(JLn10;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eq v6, v11, :cond_4

    .line 131
    .line 132
    :goto_3
    new-instance v6, Lzy0;

    .line 133
    .line 134
    invoke-direct {v6, v8, v10, v5}, Lzy0;-><init>(Lcom/chess/assistant/MainActivity;Lm10;B)V

    .line 135
    .line 136
    .line 137
    iput-object v10, v0, Lbz0;->ll:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v14, v0, Lbz0;->g:Lmo1;

    .line 140
    .line 141
    iput-object v2, v0, Lbz0;->h:Lhx1;

    .line 142
    .line 143
    iput-wide v12, v0, Lbz0;->ii:J

    .line 144
    .line 145
    iput v1, v0, Lbz0;->jj:I

    .line 146
    .line 147
    iput-byte v5, v0, Lbz0;->kk:B

    .line 148
    .line 149
    const-wide/16 v4, 0x1b58

    .line 150
    .line 151
    invoke-static {v4, v5, v6, v0}, Laq0;->g1(JLjk0;Ln10;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v11, :cond_5

    .line 156
    .line 157
    :cond_4
    return-object v11

    .line 158
    :cond_5
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const/4 v4, 0x0

    .line 168
    :goto_5
    if-eqz v4, :cond_7

    .line 169
    .line 170
    move v1, v9

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    add-int/2addr v1, v9

    .line 173
    move-object/from16 v7, v18

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    const/4 v5, 0x2

    .line 177
    goto :goto_0

    .line 178
    :cond_8
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v10

    .line 182
    :cond_9
    move-object/from16 v18, v7

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    :goto_6
    if-eqz v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2, v10}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-object v4, v14, Lmo1;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Landroid/app/AlertDialog;

    .line 193
    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v0, v0, Lbz0;->nn:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v1, :cond_17

    .line 202
    .line 203
    :try_start_5
    iget-object v1, v8, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 204
    .line 205
    if-eqz v1, :cond_16

    .line 206
    .line 207
    invoke-virtual {v1}, Lxf;->mm()[Lnf1;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v3, Llg;->a:Llg;

    .line 212
    .line 213
    const-string v3, "setup_code"

    .line 214
    .line 215
    invoke-static {v3, v1}, Lbz0;->mm(Ljava/lang/String;[Lnf1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    instance-of v4, v3, Ljava/lang/Integer;

    .line 220
    .line 221
    if-eqz v4, :cond_c

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Integer;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move-object v3, v10

    .line 227
    :goto_7
    const-string v4, "query_code"

    .line 228
    .line 229
    invoke-static {v4, v1}, Lbz0;->mm(Ljava/lang/String;[Lnf1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    instance-of v5, v4, Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v5, :cond_d

    .line 236
    .line 237
    check-cast v4, Ljava/lang/Integer;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_d
    move-object v4, v10

    .line 241
    :goto_8
    const-string v5, "query_result"

    .line 242
    .line 243
    invoke-static {v5, v1}, Lbz0;->mm(Ljava/lang/String;[Lnf1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    instance-of v6, v5, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v6, :cond_e

    .line 250
    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    move-object v5, v10

    .line 255
    :goto_9
    if-nez v3, :cond_f

    .line 256
    .line 257
    const/4 v7, 0x3

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const/4 v7, 0x3

    .line 264
    if-eq v3, v7, :cond_11

    .line 265
    .line 266
    :goto_a
    if-eqz v4, :cond_10

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eq v3, v7, :cond_11

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_10

    .line 279
    .line 280
    const-string v3, "product_missing"

    .line 281
    .line 282
    const-string v4, "product_unfetched"

    .line 283
    .line 284
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3, v5}, Lny;->is(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_11

    .line 297
    .line 298
    :cond_10
    const/4 v3, 0x0

    .line 299
    goto :goto_b

    .line 300
    :cond_11
    move v3, v9

    .line 301
    :goto_b
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const-string v5, "purchase_result"

    .line 306
    .line 307
    new-instance v6, Ldp0;

    .line 308
    .line 309
    const/4 v7, 0x3

    .line 310
    invoke-direct {v6, v7}, Ldp0;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iget-object v7, v6, Ldp0;->a:Ljava/util/ArrayList;

    .line 314
    .line 315
    const-string v11, "result"

    .line 316
    .line 317
    const-string v15, "offer_unavailable"

    .line 318
    .line 319
    new-instance v9, Lnf1;

    .line 320
    .line 321
    invoke-direct {v9, v11, v15}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v9}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 325
    .line 326
    .line 327
    const-string v9, "source"

    .line 328
    .line 329
    new-instance v11, Lnf1;

    .line 330
    .line 331
    invoke-direct {v11, v9, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v11}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v1}, Ldp0;->b(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    new-array v1, v1, [Lnf1;

    .line 345
    .line 346
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, [Lnf1;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v0}, Lcom/chess/assistant/MainActivity;->up(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_14

    .line 360
    .line 361
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_14

    .line 366
    .line 367
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_14

    .line 372
    .line 373
    if-eqz v3, :cond_13

    .line 374
    .line 375
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 376
    .line 377
    invoke-direct {v1, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    const v4, 0x7f12010f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v3, :cond_12

    .line 388
    .line 389
    const v3, 0x7f120110

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_12
    const v3, 0x7f12010e

    .line 394
    .line 395
    .line 396
    :goto_c
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v3, Liy0;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-direct {v3, v8, v0, v4}, Liy0;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;B)V

    .line 404
    .line 405
    .line 406
    const v0, 0x7f120111

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const v1, 0x7f120174

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v10}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v8, v0, v10}, Lcom/chess/assistant/MainActivity;->l0(Landroid/app/Dialog;Luj0;)Landroid/app/Dialog;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroid/app/AlertDialog;

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_13
    sget-object v1, Lza0;->c:Lza0;

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    invoke-virtual {v8, v0, v1, v3}, Lcom/chess/assistant/MainActivity;->T(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 435
    .line 436
    .line 437
    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    .line 438
    .line 439
    invoke-virtual {v2, v10}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 440
    .line 441
    .line 442
    :cond_15
    iget-object v0, v14, Lmo1;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroid/app/AlertDialog;

    .line 445
    .line 446
    if-eqz v0, :cond_1e

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_16
    :try_start_6
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v10

    .line 453
    :cond_17
    iget-boolean v1, v8, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 454
    .line 455
    if-nez v1, :cond_1c

    .line 456
    .line 457
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_1c

    .line 468
    .line 469
    invoke-virtual {v8, v0}, Lcom/chess/assistant/MainActivity;->up(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 473
    if-nez v1, :cond_19

    .line 474
    .line 475
    if-eqz v2, :cond_18

    .line 476
    .line 477
    invoke-virtual {v2, v10}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 478
    .line 479
    .line 480
    :cond_18
    iget-object v0, v14, Lmo1;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/app/AlertDialog;

    .line 483
    .line 484
    if-eqz v0, :cond_1e

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_19
    :try_start_7
    iget-object v1, v8, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 488
    .line 489
    if-eqz v1, :cond_1b

    .line 490
    .line 491
    invoke-virtual {v1}, Lxf;->f()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-virtual {v8, v0, v1, v4}, Lcom/chess/assistant/MainActivity;->T(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 497
    .line 498
    .line 499
    if-eqz v2, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v2, v10}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 502
    .line 503
    .line 504
    :cond_1a
    iget-object v0, v14, Lmo1;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/app/AlertDialog;

    .line 507
    .line 508
    if-eqz v0, :cond_1e

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1b
    :try_start_8
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 515
    :cond_1c
    if-eqz v2, :cond_1d

    .line 516
    .line 517
    invoke-virtual {v2, v10}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 518
    .line 519
    .line 520
    :cond_1d
    iget-object v0, v14, Lmo1;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Landroid/app/AlertDialog;

    .line 523
    .line 524
    if-eqz v0, :cond_1e

    .line 525
    .line 526
    :goto_e
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 527
    .line 528
    .line 529
    :cond_1e
    sget-object v0, Llt1;->a:Llt1;

    .line 530
    .line 531
    invoke-static {v12, v13}, Llt1;->a(J)V

    .line 532
    .line 533
    .line 534
    return-object v18

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_f

    .line 537
    :catchall_1
    move-exception v0

    .line 538
    move-object v2, v10

    .line 539
    :goto_f
    if-eqz v2, :cond_1f

    .line 540
    .line 541
    invoke-virtual {v2, v10}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 542
    .line 543
    .line 544
    :cond_1f
    iget-object v1, v14, Lmo1;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Landroid/app/AlertDialog;

    .line 547
    .line 548
    if-eqz v1, :cond_20

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 551
    .line 552
    .line 553
    :cond_20
    sget-object v1, Llt1;->a:Llt1;

    .line 554
    .line 555
    invoke-static {v12, v13}, Llt1;->a(J)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :catch_0
    move-object/from16 v18, v7

    .line 560
    .line 561
    return-object v18
.end method
