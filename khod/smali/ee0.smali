.class public final Lee0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Lhl1;

.field public ii:Lr30;

.field public jj:Ljava/util/Iterator;

.field public kk:J

.field public ll:J

.field public mm:Z

.field public nn:B

.field public final synthetic oo:Lfe0;

.field public final synthetic pp:Ln31;

.field public final synthetic qq:Luj0;


# direct methods
.method public constructor <init>(Lfe0;Ln31;Luj0;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee0;->oo:Lfe0;

    .line 2
    .line 3
    iput-object p2, p0, Lee0;->pp:Ln31;

    .line 4
    .line 5
    iput-object p3, p0, Lee0;->qq:Luj0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh12;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    invoke-virtual {p0, p2, p1}, Lee0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lee0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lee0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lee0;

    .line 2
    .line 3
    iget-object v0, p0, Lee0;->pp:Ln31;

    .line 4
    .line 5
    iget-object v1, p0, Lee0;->qq:Luj0;

    .line 6
    .line 7
    iget-object p0, p0, Lee0;->oo:Lfe0;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lee0;-><init>(Lfe0;Ln31;Luj0;Lm10;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lee0;->oo:Lfe0;

    .line 4
    .line 5
    iget-object v2, v1, Lfe0;->a:Ll31;

    .line 6
    .line 7
    iget-byte v3, v0, Lee0;->nn:B

    .line 8
    .line 9
    const-string v5, "daily_done_day"

    .line 10
    .line 11
    const v6, 0x7f12017c

    .line 12
    .line 13
    .line 14
    const-string v9, "challenges"

    .line 15
    .line 16
    const-string v10, "daily"

    .line 17
    .line 18
    sget-object v12, Lda2;->a:Lda2;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    sget-object v15, Lo20;->c:Lo20;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v13

    .line 32
    :pswitch_0
    iget-boolean v3, v0, Lee0;->mm:Z

    .line 33
    .line 34
    iget-wide v7, v0, Lee0;->kk:J

    .line 35
    .line 36
    iget-object v6, v0, Lee0;->jj:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v11, v0, Lee0;->h:Lhl1;

    .line 39
    .line 40
    iget-object v4, v0, Lee0;->g:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v13, v4

    .line 46
    move-object/from16 v23, v5

    .line 47
    .line 48
    move-object v14, v11

    .line 49
    move-object/from16 v22, v12

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    move v5, v3

    .line 54
    move-object v3, v6

    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :pswitch_1
    iget-wide v3, v0, Lee0;->ll:J

    .line 58
    .line 59
    iget-boolean v6, v0, Lee0;->mm:Z

    .line 60
    .line 61
    iget-wide v7, v0, Lee0;->kk:J

    .line 62
    .line 63
    iget-object v11, v0, Lee0;->jj:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v14, v0, Lee0;->h:Lhl1;

    .line 66
    .line 67
    iget-object v13, v0, Lee0;->g:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v23, v5

    .line 73
    .line 74
    move-wide/from16 v38, v3

    .line 75
    .line 76
    move v3, v6

    .line 77
    move-wide/from16 v5, v38

    .line 78
    .line 79
    :goto_0
    move-wide/from16 v26, v7

    .line 80
    .line 81
    move-object/from16 v25, v13

    .line 82
    .line 83
    move-object/from16 v28, v14

    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :pswitch_2
    iget-boolean v3, v0, Lee0;->mm:Z

    .line 88
    .line 89
    iget-wide v7, v0, Lee0;->kk:J

    .line 90
    .line 91
    iget-object v4, v0, Lee0;->ii:Lr30;

    .line 92
    .line 93
    iget-object v11, v0, Lee0;->h:Lhl1;

    .line 94
    .line 95
    iget-object v13, v0, Lee0;->g:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v23, v5

    .line 101
    .line 102
    move-object/from16 v5, p1

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :pswitch_3
    iget-wide v3, v0, Lee0;->kk:J

    .line 107
    .line 108
    iget-object v7, v0, Lee0;->h:Lhl1;

    .line 109
    .line 110
    iget-object v8, v0, Lee0;->g:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v23, v5

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_4
    iget-wide v3, v0, Lee0;->kk:J

    .line 120
    .line 121
    iget-object v7, v0, Lee0;->h:Lhl1;

    .line 122
    .line 123
    iget-object v8, v0, Lee0;->g:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    iget-wide v3, v0, Lee0;->kk:J

    .line 131
    .line 132
    iget-object v7, v0, Lee0;->g:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-wide/from16 v38, v3

    .line 138
    .line 139
    move-object v3, v7

    .line 140
    move-wide/from16 v7, v38

    .line 141
    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Ll31;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {}, Lq90;->P()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v3, v7, v8}, Lq90;->d3(Landroid/content/Context;J)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_0

    .line 159
    .line 160
    const-string v0, "done"

    .line 161
    .line 162
    invoke-static {v0}, Lq90;->yy(Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Lfe0;->ss(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v2, Ll31;->h:Lrf0;

    .line 170
    .line 171
    new-instance v13, Lpf0;

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lq90;->O()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-static {v4, v5}, Lq90;->xx(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v4, 0x7f12017e

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const v2, 0x7f12017b

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    new-instance v2, Lrd0;

    .line 210
    .line 211
    const/16 v3, 0x12

    .line 212
    .line 213
    invoke-direct {v2, v1, v3}, Lrd0;-><init>(Lfe0;B)V

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x3e0

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move-object/from16 v18, v2

    .line 228
    .line 229
    invoke-direct/range {v13 .. v23}, Lpf0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luj0;Ljava/lang/String;Luj0;Ld40;Ljava/util/ArrayList;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v13}, Lrf0;->c(Lpf0;)V

    .line 233
    .line 234
    .line 235
    return-object v12

    .line 236
    :cond_0
    sget-object v4, Lr60;->b:Lp40;

    .line 237
    .line 238
    new-instance v11, Lce0;

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-direct {v11, v1, v7, v8, v13}, Lce0;-><init>(Lfe0;JLm10;)V

    .line 242
    .line 243
    .line 244
    iput-object v3, v0, Lee0;->g:Landroid/content/Context;

    .line 245
    .line 246
    iput-wide v7, v0, Lee0;->kk:J

    .line 247
    .line 248
    const/4 v13, 0x1

    .line 249
    iput-byte v13, v0, Lee0;->nn:B

    .line 250
    .line 251
    invoke-static {v4, v11, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eq v4, v15, :cond_12

    .line 256
    .line 257
    :goto_1
    check-cast v4, Lhl1;

    .line 258
    .line 259
    iget-object v11, v2, Ll31;->f:La91;

    .line 260
    .line 261
    invoke-virtual {v11}, La91;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_17

    .line 272
    .line 273
    iget-object v11, v1, Lfe0;->uu:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v11, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_17

    .line 280
    .line 281
    if-nez v4, :cond_1

    .line 282
    .line 283
    const v0, 0x7f1201af

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Lfe0;->oo(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v12

    .line 297
    :cond_1
    iput-wide v7, v1, Lfe0;->yy:J

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lq90;->l(Landroid/content/Context;)Lc71;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    iget-boolean v11, v11, Lc71;->d:Z

    .line 307
    .line 308
    if-eqz v11, :cond_2

    .line 309
    .line 310
    iput-object v3, v0, Lee0;->g:Landroid/content/Context;

    .line 311
    .line 312
    iput-object v4, v0, Lee0;->h:Lhl1;

    .line 313
    .line 314
    iput-wide v7, v0, Lee0;->kk:J

    .line 315
    .line 316
    const/4 v11, 0x2

    .line 317
    iput-byte v11, v0, Lee0;->nn:B

    .line 318
    .line 319
    new-instance v11, Lwm;

    .line 320
    .line 321
    invoke-static {v0}, Lf92;->zz(Lm10;)Lm10;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    const/4 v14, 0x1

    .line 326
    invoke-direct {v11, v14, v13}, Lwm;-><init>(ILm10;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lwm;->vv()V

    .line 330
    .line 331
    .line 332
    new-instance v13, Lae0;

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-direct {v13, v11, v6}, Lae0;-><init>(Lwm;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v13, v13, v14}, Lfn0;->h(Landroid/content/Context;Luj0;Luj0;Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Lwm;->tt()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eq v6, v15, :cond_12

    .line 346
    .line 347
    move-wide/from16 v38, v7

    .line 348
    .line 349
    move-object v8, v3

    .line 350
    move-object v7, v4

    .line 351
    move-wide/from16 v3, v38

    .line 352
    .line 353
    :goto_2
    iget-object v6, v2, Ll31;->f:La91;

    .line 354
    .line 355
    invoke-virtual {v6}, La91;->a()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_17

    .line 366
    .line 367
    iget-object v6, v1, Lfe0;->uu:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_17

    .line 374
    .line 375
    move-wide/from16 v30, v3

    .line 376
    .line 377
    move-object/from16 v23, v5

    .line 378
    .line 379
    :goto_3
    move-object/from16 v28, v7

    .line 380
    .line 381
    move-object/from16 v25, v8

    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_2
    invoke-static {v3}, Lq90;->i1(Landroid/content/Context;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    sget-object v11, Lt60;->a:Lqo1;

    .line 390
    .line 391
    const-string v11, "display_name"

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v3, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    const-string v14, "rank_opt_out"

    .line 399
    .line 400
    invoke-interface {v11, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v18

    .line 404
    if-eqz v18, :cond_3

    .line 405
    .line 406
    invoke-interface {v11, v14, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    goto :goto_4

    .line 415
    :cond_3
    const/4 v11, 0x0

    .line 416
    :goto_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-virtual {v14, v9, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    const-string v13, "daily_name_asked_day"

    .line 425
    .line 426
    move-object/from16 v23, v5

    .line 427
    .line 428
    move-object/from16 p1, v6

    .line 429
    .line 430
    const-wide/high16 v5, -0x8000000000000000L

    .line 431
    .line 432
    invoke-interface {v14, v13, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v24

    .line 436
    cmp-long v5, v24, v7

    .line 437
    .line 438
    if-nez v5, :cond_4

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    goto :goto_5

    .line 442
    :cond_4
    const/4 v5, 0x0

    .line 443
    :goto_5
    if-nez p1, :cond_5

    .line 444
    .line 445
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-static {v11, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_5

    .line 452
    .line 453
    if-nez v5, :cond_5

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-virtual {v5, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v5, v13, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 473
    .line 474
    .line 475
    iput-object v3, v0, Lee0;->g:Landroid/content/Context;

    .line 476
    .line 477
    iput-object v4, v0, Lee0;->h:Lhl1;

    .line 478
    .line 479
    iput-wide v7, v0, Lee0;->kk:J

    .line 480
    .line 481
    const/4 v5, 0x3

    .line 482
    iput-byte v5, v0, Lee0;->nn:B

    .line 483
    .line 484
    new-instance v5, Lwm;

    .line 485
    .line 486
    invoke-static {v0}, Lf92;->zz(Lm10;)Lm10;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const/4 v14, 0x1

    .line 491
    invoke-direct {v5, v14, v6}, Lwm;-><init>(ILm10;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Lwm;->vv()V

    .line 495
    .line 496
    .line 497
    new-instance v6, Lae0;

    .line 498
    .line 499
    invoke-direct {v6, v5, v14}, Lae0;-><init>(Lwm;B)V

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static {v3, v6, v6, v13}, Lfn0;->h(Landroid/content/Context;Luj0;Luj0;Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Lwm;->tt()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-eq v5, v15, :cond_12

    .line 511
    .line 512
    move-wide/from16 v38, v7

    .line 513
    .line 514
    move-object v8, v3

    .line 515
    move-object v7, v4

    .line 516
    move-wide/from16 v3, v38

    .line 517
    .line 518
    :goto_6
    iget-object v5, v2, Ll31;->f:La91;

    .line 519
    .line 520
    invoke-virtual {v5}, La91;->a()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_17

    .line 531
    .line 532
    iget-object v5, v1, Lfe0;->uu:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v5, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_17

    .line 539
    .line 540
    move-wide/from16 v30, v3

    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_5
    move-object/from16 v25, v3

    .line 545
    .line 546
    move-object/from16 v28, v4

    .line 547
    .line 548
    move-wide/from16 v30, v7

    .line 549
    .line 550
    :goto_7
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const/4 v6, 0x0

    .line 558
    invoke-virtual {v3, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string v4, "daily_attempt_day"

    .line 563
    .line 564
    const-wide/high16 v5, -0x8000000000000000L

    .line 565
    .line 566
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 567
    .line 568
    .line 569
    move-result-wide v7

    .line 570
    cmp-long v4, v7, v30

    .line 571
    .line 572
    if-nez v4, :cond_6

    .line 573
    .line 574
    const-string v4, "daily_attempt_start"

    .line 575
    .line 576
    const-wide/16 v5, 0x0

    .line 577
    .line 578
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v32

    .line 582
    cmp-long v4, v32, v5

    .line 583
    .line 584
    if-gtz v4, :cond_7

    .line 585
    .line 586
    :cond_6
    const/4 v3, 0x0

    .line 587
    goto :goto_8

    .line 588
    :cond_7
    new-instance v29, Lr30;

    .line 589
    .line 590
    const-string v4, "daily_attempt_offset"

    .line 591
    .line 592
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v34

    .line 596
    const-string v4, "daily_attempt_server"

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v36

    .line 603
    const-string v4, "daily_attempt_attest"

    .line 604
    .line 605
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 606
    .line 607
    .line 608
    move-result v37

    .line 609
    invoke-direct/range {v29 .. v37}, Lr30;-><init>(JJJZZ)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v3, v29

    .line 613
    .line 614
    :goto_8
    invoke-static/range {v25 .. v25}, Lq90;->i1(Landroid/content/Context;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-eqz v4, :cond_8

    .line 619
    .line 620
    const/4 v4, 0x1

    .line 621
    goto :goto_9

    .line 622
    :cond_8
    const/4 v4, 0x0

    .line 623
    :goto_9
    if-eqz v4, :cond_a

    .line 624
    .line 625
    if-eqz v3, :cond_9

    .line 626
    .line 627
    iget-boolean v5, v3, Lr30;->d:Z

    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    if-eq v5, v14, :cond_a

    .line 631
    .line 632
    :cond_9
    sget-object v5, Lr60;->b:Lp40;

    .line 633
    .line 634
    new-instance v24, Lde0;

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    move-wide/from16 v26, v30

    .line 639
    .line 640
    const/16 v30, 0x1

    .line 641
    .line 642
    invoke-direct/range {v24 .. v30}, Lde0;-><init>(Landroid/content/Context;JLhl1;Lm10;B)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v6, v24

    .line 646
    .line 647
    move-object/from16 v13, v25

    .line 648
    .line 649
    move-wide/from16 v7, v26

    .line 650
    .line 651
    move-object/from16 v11, v28

    .line 652
    .line 653
    iput-object v13, v0, Lee0;->g:Landroid/content/Context;

    .line 654
    .line 655
    iput-object v11, v0, Lee0;->h:Lhl1;

    .line 656
    .line 657
    iput-object v3, v0, Lee0;->ii:Lr30;

    .line 658
    .line 659
    iput-wide v7, v0, Lee0;->kk:J

    .line 660
    .line 661
    iput-boolean v4, v0, Lee0;->mm:Z

    .line 662
    .line 663
    const/4 v14, 0x4

    .line 664
    iput-byte v14, v0, Lee0;->nn:B

    .line 665
    .line 666
    invoke-static {v5, v6, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    if-eq v5, v15, :cond_12

    .line 671
    .line 672
    move/from16 v38, v4

    .line 673
    .line 674
    move-object v4, v3

    .line 675
    move/from16 v3, v38

    .line 676
    .line 677
    :goto_a
    check-cast v5, Lr30;

    .line 678
    .line 679
    move-object/from16 v38, v4

    .line 680
    .line 681
    move v4, v3

    .line 682
    move-object/from16 v3, v38

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_a
    move-object/from16 v13, v25

    .line 686
    .line 687
    move-object/from16 v11, v28

    .line 688
    .line 689
    move-wide/from16 v7, v30

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    :goto_b
    iget-object v6, v2, Ll31;->f:La91;

    .line 693
    .line 694
    invoke-virtual {v6}, La91;->a()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_17

    .line 705
    .line 706
    iget-object v6, v1, Lfe0;->uu:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v6, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_17

    .line 713
    .line 714
    invoke-static {v13, v7, v8}, Lq90;->d3(Landroid/content/Context;J)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-nez v6, :cond_17

    .line 719
    .line 720
    if-nez v5, :cond_c

    .line 721
    .line 722
    if-nez v3, :cond_b

    .line 723
    .line 724
    new-instance v24, Lr30;

    .line 725
    .line 726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 727
    .line 728
    .line 729
    move-result-wide v27

    .line 730
    const/16 v31, 0x0

    .line 731
    .line 732
    const/16 v32, 0x0

    .line 733
    .line 734
    const-wide/16 v29, 0x0

    .line 735
    .line 736
    move-wide/from16 v25, v7

    .line 737
    .line 738
    invoke-direct/range {v24 .. v32}, Lr30;-><init>(JJJZZ)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v3, v24

    .line 742
    .line 743
    invoke-static {v13, v3}, Lq90;->q(Landroid/content/Context;Lr30;)V

    .line 744
    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_b
    move-wide/from16 v25, v7

    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_c
    move-wide/from16 v25, v7

    .line 751
    .line 752
    move-object v3, v5

    .line 753
    :goto_c
    iput-object v3, v1, Lfe0;->f:Lr30;

    .line 754
    .line 755
    iget-boolean v3, v3, Lr30;->e:Z

    .line 756
    .line 757
    const/4 v14, 0x1

    .line 758
    if-ne v3, v14, :cond_d

    .line 759
    .line 760
    iget-object v3, v2, Ll31;->c:Lnt0;

    .line 761
    .line 762
    sget-object v5, Lr60;->b:Lp40;

    .line 763
    .line 764
    new-instance v6, Lbe0;

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/4 v8, 0x0

    .line 768
    invoke-direct {v6, v13, v8, v7}, Lbe0;-><init>(Landroid/content/Context;Lm10;B)V

    .line 769
    .line 770
    .line 771
    const/4 v7, 0x2

    .line 772
    invoke-static {v3, v5, v6, v7}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 773
    .line 774
    .line 775
    :cond_d
    if-nez v4, :cond_e

    .line 776
    .line 777
    const-string v3, "unranked"

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_e
    iget-object v3, v1, Lfe0;->f:Lr30;

    .line 781
    .line 782
    if-eqz v3, :cond_f

    .line 783
    .line 784
    iget-boolean v3, v3, Lr30;->d:Z

    .line 785
    .line 786
    const/4 v14, 0x1

    .line 787
    if-ne v3, v14, :cond_f

    .line 788
    .line 789
    const-string v3, "ranked"

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_f
    const-string v3, "pending"

    .line 793
    .line 794
    :goto_d
    invoke-static {v3}, Lq90;->yy(Ljava/lang/String;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v1, v3}, Lfe0;->ss(Ljava/util/List;)V

    .line 799
    .line 800
    .line 801
    sget-object v3, Lar;->a:Ldq0;

    .line 802
    .line 803
    const-string v3, "best"

    .line 804
    .line 805
    invoke-static {v3}, Lar;->c(Ljava/lang/String;)Lzq;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    const v5, 0x7f12017c

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v1, v11, v3, v5}, Lfe0;->rr(Lhl1;Lzq;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget-object v3, v0, Lee0;->pp:Ln31;

    .line 820
    .line 821
    if-eqz v3, :cond_10

    .line 822
    .line 823
    iget-object v5, v3, Ln31;->c:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v6, v11, Lhl1;->a:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v5, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eqz v5, :cond_10

    .line 832
    .line 833
    iget-boolean v5, v3, Ln31;->ii:Z

    .line 834
    .line 835
    if-nez v5, :cond_10

    .line 836
    .line 837
    invoke-virtual {v1, v3}, Lfe0;->nn(Ln31;)V

    .line 838
    .line 839
    .line 840
    :cond_10
    iget-object v3, v0, Lee0;->qq:Luj0;

    .line 841
    .line 842
    invoke-interface {v3}, Luj0;->a()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    if-eqz v4, :cond_17

    .line 846
    .line 847
    iget-object v3, v1, Lfe0;->f:Lr30;

    .line 848
    .line 849
    if-eqz v3, :cond_11

    .line 850
    .line 851
    iget-boolean v3, v3, Lr30;->d:Z

    .line 852
    .line 853
    const/4 v14, 0x1

    .line 854
    if-eq v3, v14, :cond_17

    .line 855
    .line 856
    :cond_11
    iget-object v3, v1, Lfe0;->zz:Ljava/util/List;

    .line 857
    .line 858
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    move-object v14, v11

    .line 863
    move-wide/from16 v7, v25

    .line 864
    .line 865
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_16

    .line 870
    .line 871
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    iput-object v13, v0, Lee0;->g:Landroid/content/Context;

    .line 882
    .line 883
    iput-object v14, v0, Lee0;->h:Lhl1;

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    iput-object v11, v0, Lee0;->ii:Lr30;

    .line 887
    .line 888
    iput-object v3, v0, Lee0;->jj:Ljava/util/Iterator;

    .line 889
    .line 890
    iput-wide v7, v0, Lee0;->kk:J

    .line 891
    .line 892
    iput-boolean v4, v0, Lee0;->mm:Z

    .line 893
    .line 894
    iput-wide v5, v0, Lee0;->ll:J

    .line 895
    .line 896
    const/4 v11, 0x5

    .line 897
    iput-byte v11, v0, Lee0;->nn:B

    .line 898
    .line 899
    invoke-static {v5, v6, v0}, Lj40;->kk(JLm10;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    if-eq v11, v15, :cond_12

    .line 904
    .line 905
    move-object v11, v3

    .line 906
    move v3, v4

    .line 907
    goto/16 :goto_0

    .line 908
    .line 909
    :goto_f
    iget-object v4, v2, Ll31;->f:La91;

    .line 910
    .line 911
    invoke-virtual {v4}, La91;->a()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_17

    .line 922
    .line 923
    iget-object v4, v1, Lfe0;->uu:Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v4, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_17

    .line 930
    .line 931
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    const/4 v13, 0x0

    .line 939
    invoke-virtual {v4, v9, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    move-object/from16 v7, v23

    .line 944
    .line 945
    const-wide/high16 v13, -0x8000000000000000L

    .line 946
    .line 947
    invoke-interface {v4, v7, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v22

    .line 951
    cmp-long v4, v22, v26

    .line 952
    .line 953
    if-eqz v4, :cond_17

    .line 954
    .line 955
    sget-object v4, Lr60;->b:Lp40;

    .line 956
    .line 957
    new-instance v24, Lde0;

    .line 958
    .line 959
    const/16 v29, 0x0

    .line 960
    .line 961
    const/16 v30, 0x0

    .line 962
    .line 963
    invoke-direct/range {v24 .. v30}, Lde0;-><init>(Landroid/content/Context;JLhl1;Lm10;B)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v23, v7

    .line 967
    .line 968
    move-object/from16 v22, v12

    .line 969
    .line 970
    move-object/from16 v12, v24

    .line 971
    .line 972
    move-object/from16 v13, v25

    .line 973
    .line 974
    move-wide/from16 v7, v26

    .line 975
    .line 976
    move-object/from16 v14, v28

    .line 977
    .line 978
    iput-object v13, v0, Lee0;->g:Landroid/content/Context;

    .line 979
    .line 980
    iput-object v14, v0, Lee0;->h:Lhl1;

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    iput-object v13, v0, Lee0;->ii:Lr30;

    .line 984
    .line 985
    iput-object v11, v0, Lee0;->jj:Ljava/util/Iterator;

    .line 986
    .line 987
    iput-wide v7, v0, Lee0;->kk:J

    .line 988
    .line 989
    iput-boolean v3, v0, Lee0;->mm:Z

    .line 990
    .line 991
    iput-wide v5, v0, Lee0;->ll:J

    .line 992
    .line 993
    const/4 v5, 0x6

    .line 994
    iput-byte v5, v0, Lee0;->nn:B

    .line 995
    .line 996
    invoke-static {v4, v12, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    if-ne v4, v15, :cond_13

    .line 1001
    .line 1002
    :cond_12
    return-object v15

    .line 1003
    :cond_13
    move v5, v3

    .line 1004
    move-object v3, v11

    .line 1005
    move-object/from16 v13, v25

    .line 1006
    .line 1007
    :goto_10
    check-cast v4, Lr30;

    .line 1008
    .line 1009
    iget-object v6, v2, Ll31;->f:La91;

    .line 1010
    .line 1011
    invoke-virtual {v6}, La91;->a()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    check-cast v6, Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_18

    .line 1022
    .line 1023
    iget-object v6, v1, Lfe0;->uu:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {v6, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eqz v6, :cond_18

    .line 1030
    .line 1031
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    const/4 v11, 0x0

    .line 1039
    invoke-virtual {v6, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    move-wide/from16 v16, v7

    .line 1044
    .line 1045
    move-object/from16 v12, v23

    .line 1046
    .line 1047
    const-wide/high16 v7, -0x8000000000000000L

    .line 1048
    .line 1049
    invoke-interface {v6, v12, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v23

    .line 1053
    cmp-long v6, v23, v16

    .line 1054
    .line 1055
    if-eqz v6, :cond_18

    .line 1056
    .line 1057
    if-eqz v4, :cond_15

    .line 1058
    .line 1059
    const-string v0, "ranked_late"

    .line 1060
    .line 1061
    invoke-static {v0}, Lq90;->yy(Ljava/lang/String;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v1, v0}, Lfe0;->ss(Ljava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v4, v1, Lfe0;->f:Lr30;

    .line 1069
    .line 1070
    iget-boolean v0, v4, Lr30;->e:Z

    .line 1071
    .line 1072
    if-eqz v0, :cond_14

    .line 1073
    .line 1074
    iget-object v0, v2, Ll31;->c:Lnt0;

    .line 1075
    .line 1076
    sget-object v1, Lr60;->b:Lp40;

    .line 1077
    .line 1078
    new-instance v3, Lbe0;

    .line 1079
    .line 1080
    const/4 v4, 0x0

    .line 1081
    const/4 v14, 0x1

    .line 1082
    invoke-direct {v3, v13, v4, v14}, Lbe0;-><init>(Landroid/content/Context;Lm10;B)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v6, 0x2

    .line 1086
    invoke-static {v0, v1, v3, v6}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 1087
    .line 1088
    .line 1089
    :cond_14
    iget-object v0, v2, Ll31;->d:La91;

    .line 1090
    .line 1091
    invoke-virtual {v0}, La91;->a()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    return-object v22

    .line 1095
    :cond_15
    move v4, v5

    .line 1096
    move-object/from16 v23, v12

    .line 1097
    .line 1098
    move-wide/from16 v7, v16

    .line 1099
    .line 1100
    move-object/from16 v12, v22

    .line 1101
    .line 1102
    goto/16 :goto_e

    .line 1103
    .line 1104
    :cond_16
    move-object/from16 v22, v12

    .line 1105
    .line 1106
    const-string v0, "no_rank"

    .line 1107
    .line 1108
    invoke-static {v0}, Lq90;->yy(Ljava/lang/String;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v1, v0}, Lfe0;->ss(Ljava/util/List;)V

    .line 1113
    .line 1114
    .line 1115
    const v0, 0x7f12017f

    .line 1116
    .line 1117
    .line 1118
    const/4 v14, 0x1

    .line 1119
    invoke-static {v13, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1124
    .line 1125
    .line 1126
    return-object v22

    .line 1127
    :cond_17
    move-object/from16 v22, v12

    .line 1128
    .line 1129
    :cond_18
    return-object v22

    .line 1130
    nop

    .line 1131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
