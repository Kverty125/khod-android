.class public final Ls01;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Liq1;

.field public h:Lmz1;

.field public ii:J

.field public jj:I

.field public kk:B

.field public synthetic ll:Ljava/lang/Object;

.field public final synthetic mm:Lcom/chess/assistant/MainActivity;

.field public final synthetic nn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls01;->mm:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ls01;->nn:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final mm(Ljava/lang/String;[Ldh1;)Ljava/lang/Object;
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
    iget-object v4, v3, Ldh1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v4, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, v3, Ldh1;->d:Ljava/lang/Object;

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
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ls01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls01;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 2

    .line 1
    new-instance v0, Ls01;

    .line 2
    .line 3
    iget-object v1, p0, Ls01;->mm:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ls01;->nn:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ls01;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lt10;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ls01;->ll:Ljava/lang/Object;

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
    iget-object v1, v0, Ls01;->ll:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw20;

    .line 6
    .line 7
    iget-byte v2, v0, Ls01;->kk:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "billingManager"

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    sget-object v7, Lqc2;->a:Lqc2;

    .line 14
    .line 15
    iget-object v8, v0, Ls01;->mm:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lx20;->c:Lx20;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v9, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget v1, v0, Ls01;->jj:I

    .line 28
    .line 29
    iget-wide v12, v0, Ls01;->ii:J

    .line 30
    .line 31
    iget-object v2, v0, Ls01;->h:Lmz1;

    .line 32
    .line 33
    iget-object v14, v0, Ls01;->g:Liq1;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move-object v15, v4

    .line 41
    move-object/from16 v18, v7

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :cond_1
    iget v1, v0, Ls01;->jj:I

    .line 52
    .line 53
    iget-wide v12, v0, Ls01;->ii:J

    .line 54
    .line 55
    iget-object v2, v0, Ls01;->h:Lmz1;

    .line 56
    .line 57
    iget-object v14, v0, Ls01;->g:Liq1;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v7

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    sget-object v2, Ljv1;->a:Ljv1;

    .line 69
    .line 70
    invoke-static {}, Ljv1;->f()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljv1;->b:Llv1;

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Llv1;->a(Z)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    new-instance v14, Liq1;

    .line 80
    .line 81
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_3
    new-instance v2, La01;

    .line 85
    .line 86
    invoke-direct {v2, v14, v8, v10, v3}, La01;-><init>(Liq1;Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v10, v2, v5}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    move-object v2, v1

    .line 94
    move v1, v9

    .line 95
    :goto_0
    if-ge v1, v5, :cond_9

    .line 96
    .line 97
    :try_start_4
    iget-object v15, v8, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 98
    .line 99
    if-eqz v15, :cond_8

    .line 100
    .line 101
    if-ne v1, v9, :cond_3

    .line 102
    .line 103
    const-wide/16 v16, 0x1f40

    .line 104
    .line 105
    :goto_1
    move-object/from16 v18, v7

    .line 106
    .line 107
    move-wide/from16 v6, v16

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-wide/16 v16, 0x1770

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    iput-object v10, v0, Ls01;->ll:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v14, v0, Ls01;->g:Liq1;

    .line 116
    .line 117
    iput-object v2, v0, Ls01;->h:Lmz1;

    .line 118
    .line 119
    iput-wide v12, v0, Ls01;->ii:J

    .line 120
    .line 121
    iput v1, v0, Ls01;->jj:I

    .line 122
    .line 123
    iput-byte v9, v0, Ls01;->kk:B

    .line 124
    .line 125
    invoke-virtual {v15, v6, v7, v0}, Lzf;->d(JLu10;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eq v6, v11, :cond_4

    .line 130
    .line 131
    :goto_3
    new-instance v6, Lsz0;

    .line 132
    .line 133
    const/16 v7, 0x8

    .line 134
    .line 135
    invoke-direct {v6, v8, v10, v7}, Lsz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 136
    .line 137
    .line 138
    iput-object v10, v0, Ls01;->ll:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v14, v0, Ls01;->g:Liq1;

    .line 141
    .line 142
    iput-object v2, v0, Ls01;->h:Lmz1;

    .line 143
    .line 144
    iput-wide v12, v0, Ls01;->ii:J

    .line 145
    .line 146
    iput v1, v0, Ls01;->jj:I

    .line 147
    .line 148
    iput-byte v3, v0, Ls01;->kk:B

    .line 149
    .line 150
    move-object v15, v4

    .line 151
    const-wide/16 v3, 0x1b58

    .line 152
    .line 153
    invoke-static {v3, v4, v6, v0}, Lkk2;->g2(JLwk0;Lu10;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v11, :cond_5

    .line 158
    .line 159
    :cond_4
    return-object v11

    .line 160
    :cond_5
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    const/4 v3, 0x0

    .line 170
    :goto_5
    if-eqz v3, :cond_7

    .line 171
    .line 172
    move v1, v9

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    add-int/2addr v1, v9

    .line 175
    move-object v4, v15

    .line 176
    move-object/from16 v7, v18

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    goto :goto_0

    .line 180
    :cond_8
    move-object v15, v4

    .line 181
    invoke-static {v15}, Lzq0;->d2(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v10

    .line 185
    :cond_9
    move-object v15, v4

    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    :goto_6
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {v2, v10}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object v3, v14, Liq1;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Landroid/app/AlertDialog;

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_b
    iget-object v0, v0, Ls01;->nn:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v1, :cond_17

    .line 206
    .line 207
    :try_start_5
    iget-object v1, v8, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 208
    .line 209
    if-eqz v1, :cond_16

    .line 210
    .line 211
    invoke-virtual {v1}, Lzf;->mm()[Ldh1;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v3, Lng;->a:Lng;

    .line 216
    .line 217
    const-string v3, "setup_code"

    .line 218
    .line 219
    invoke-static {v3, v1}, Ls01;->mm(Ljava/lang/String;[Ldh1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v4, v3, Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v4, :cond_c

    .line 226
    .line 227
    check-cast v3, Ljava/lang/Integer;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    move-object v3, v10

    .line 231
    :goto_7
    const-string v4, "query_code"

    .line 232
    .line 233
    invoke-static {v4, v1}, Ls01;->mm(Ljava/lang/String;[Ldh1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    instance-of v6, v4, Ljava/lang/Integer;

    .line 238
    .line 239
    if-eqz v6, :cond_d

    .line 240
    .line 241
    check-cast v4, Ljava/lang/Integer;

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_d
    move-object v4, v10

    .line 245
    :goto_8
    const-string v6, "query_result"

    .line 246
    .line 247
    invoke-static {v6, v1}, Ls01;->mm(Ljava/lang/String;[Ldh1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    instance-of v7, v6, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v7, :cond_e

    .line 254
    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    move-object v6, v10

    .line 259
    :goto_9
    if-eqz v3, :cond_f

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eq v3, v5, :cond_11

    .line 266
    .line 267
    :cond_f
    if-eqz v4, :cond_10

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v3, v5, :cond_11

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_10

    .line 280
    .line 281
    const-string v3, "product_missing"

    .line 282
    .line 283
    const-string v4, "product_unfetched"

    .line 284
    .line 285
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3, v6}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_11

    .line 298
    .line 299
    :cond_10
    const/4 v6, 0x0

    .line 300
    goto :goto_a

    .line 301
    :cond_11
    move v6, v9

    .line 302
    :goto_a
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v4, "purchase_result"

    .line 307
    .line 308
    new-instance v7, Lrp0;

    .line 309
    .line 310
    invoke-direct {v7, v5}, Lrp0;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v7, Lrp0;->a:Ljava/util/ArrayList;

    .line 314
    .line 315
    const-string v11, "result"

    .line 316
    .line 317
    const-string v15, "offer_unavailable"

    .line 318
    .line 319
    new-instance v10, Ldh1;

    .line 320
    .line 321
    invoke-direct {v10, v11, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v10}, Lrp0;->a(Ljava/io/Serializable;)V

    .line 325
    .line 326
    .line 327
    const-string v10, "source"

    .line 328
    .line 329
    new-instance v11, Ldh1;

    .line 330
    .line 331
    invoke-direct {v11, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v11}, Lrp0;->a(Ljava/io/Serializable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v1}, Lrp0;->b(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    new-array v1, v1, [Ldh1;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, [Ldh1;

    .line 351
    .line 352
    invoke-virtual {v3, v4, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v0}, Lcom/chess/assistant/MainActivity;->he(Ljava/lang/String;)Z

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
    if-eqz v6, :cond_13

    .line 374
    .line 375
    if-eqz v6, :cond_12

    .line 376
    .line 377
    const v1, 0x7f120110

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_12
    const v1, 0x7f12010e

    .line 382
    .line 383
    .line 384
    :goto_b
    new-instance v3, Lzp;

    .line 385
    .line 386
    invoke-direct {v3, v8, v6, v0}, Lzp;-><init>(Lcom/chess/assistant/MainActivity;ZLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const v4, 0x7f12010f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v4, v1, v0, v3}, Lcom/chess/assistant/MainActivity;->me(IILjava/lang/String;Lhk0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_13
    sget-object v1, Ljb0;->c:Ljb0;

    .line 397
    .line 398
    invoke-virtual {v8, v0, v1, v9}, Lcom/chess/assistant/MainActivity;->k0(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 399
    .line 400
    .line 401
    :cond_14
    :goto_c
    if-eqz v2, :cond_15

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-virtual {v2, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 405
    .line 406
    .line 407
    :cond_15
    iget-object v0, v14, Liq1;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/app/AlertDialog;

    .line 410
    .line 411
    if-eqz v0, :cond_1e

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_16
    :try_start_6
    invoke-static {v15}, Lzq0;->d2(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    throw v16

    .line 420
    :cond_17
    iget-boolean v1, v8, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 421
    .line 422
    if-nez v1, :cond_1c

    .line 423
    .line 424
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_1c

    .line 429
    .line 430
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v8, v0}, Lcom/chess/assistant/MainActivity;->he(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 440
    if-nez v1, :cond_19

    .line 441
    .line 442
    if-eqz v2, :cond_18

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-virtual {v2, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 446
    .line 447
    .line 448
    :cond_18
    iget-object v0, v14, Liq1;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Landroid/app/AlertDialog;

    .line 451
    .line 452
    if-eqz v0, :cond_1e

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_19
    :try_start_7
    iget-object v1, v8, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 456
    .line 457
    if-eqz v1, :cond_1b

    .line 458
    .line 459
    invoke-virtual {v1}, Lzf;->f()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-virtual {v8, v0, v1, v3}, Lcom/chess/assistant/MainActivity;->k0(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 465
    .line 466
    .line 467
    if-eqz v2, :cond_1a

    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    invoke-virtual {v2, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 471
    .line 472
    .line 473
    :cond_1a
    iget-object v0, v14, Liq1;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Landroid/app/AlertDialog;

    .line 476
    .line 477
    if-eqz v0, :cond_1e

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_1b
    :try_start_8
    invoke-static {v15}, Lzq0;->d2(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    throw v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 486
    :cond_1c
    if-eqz v2, :cond_1d

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    invoke-virtual {v2, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    :cond_1d
    iget-object v0, v14, Liq1;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Landroid/app/AlertDialog;

    .line 495
    .line 496
    if-eqz v0, :cond_1e

    .line 497
    .line 498
    :goto_d
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 499
    .line 500
    .line 501
    :cond_1e
    sget-object v0, Ljv1;->a:Ljv1;

    .line 502
    .line 503
    invoke-static {v12, v13}, Ljv1;->a(J)V

    .line 504
    .line 505
    .line 506
    return-object v18

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    goto :goto_e

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    const/4 v2, 0x0

    .line 511
    :goto_e
    if-eqz v2, :cond_1f

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-virtual {v2, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 515
    .line 516
    .line 517
    :cond_1f
    iget-object v1, v14, Liq1;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Landroid/app/AlertDialog;

    .line 520
    .line 521
    if-eqz v1, :cond_20

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 524
    .line 525
    .line 526
    :cond_20
    sget-object v1, Ljv1;->a:Ljv1;

    .line 527
    .line 528
    invoke-static {v12, v13}, Ljv1;->a(J)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :catch_0
    move-object/from16 v18, v7

    .line 533
    .line 534
    return-object v18
.end method
