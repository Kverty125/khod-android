.class public final Lc40;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lqi;

.field public final synthetic ii:Landroid/widget/LinearLayout;

.field public final synthetic jj:Landroid/content/Context;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Lu30;

.field public final synthetic mm:J

.field public final synthetic nn:Lnt0;

.field public final synthetic oo:Luj0;

.field public final synthetic pp:Luj0;


# direct methods
.method public constructor <init>(Lqi;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Lu30;JLnt0;Luj0;Luj0;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc40;->h:Lqi;

    .line 2
    .line 3
    iput-object p2, p0, Lc40;->ii:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lc40;->jj:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lc40;->kk:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lc40;->ll:Lu30;

    .line 10
    .line 11
    iput-wide p6, p0, Lc40;->mm:J

    .line 12
    .line 13
    iput-object p8, p0, Lc40;->nn:Lnt0;

    .line 14
    .line 15
    iput-object p9, p0, Lc40;->oo:Luj0;

    .line 16
    .line 17
    iput-object p10, p0, Lc40;->pp:Luj0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lh12;-><init>(ILm10;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lc40;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc40;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc40;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 12

    .line 1
    new-instance v0, Lc40;

    .line 2
    .line 3
    iget-object v9, p0, Lc40;->oo:Luj0;

    .line 4
    .line 5
    iget-object v10, p0, Lc40;->pp:Luj0;

    .line 6
    .line 7
    iget-object v1, p0, Lc40;->h:Lqi;

    .line 8
    .line 9
    iget-object v2, p0, Lc40;->ii:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v3, p0, Lc40;->jj:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lc40;->kk:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lc40;->ll:Lu30;

    .line 16
    .line 17
    iget-wide v6, p0, Lc40;->mm:J

    .line 18
    .line 19
    iget-object v8, p0, Lc40;->nn:Lnt0;

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Lc40;-><init>(Lqi;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Lu30;JLnt0;Luj0;Luj0;Lm10;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lc40;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, v0, Lc40;->jj:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lr60;->b:Lp40;

    .line 30
    .line 31
    new-instance v4, Lb40;

    .line 32
    .line 33
    iget-wide v8, v0, Lc40;->mm:J

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v7, v5

    .line 37
    iget-object v5, v0, Lc40;->ll:Lu30;

    .line 38
    .line 39
    iget-object v6, v0, Lc40;->kk:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lb40;-><init>(Lu30;Ljava/lang/String;Landroid/content/Context;JLm10;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, v0, Lc40;->g:Z

    .line 45
    .line 46
    invoke-static {v1, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v4, Lo20;->c:Lo20;

    .line 51
    .line 52
    if-ne v1, v4, :cond_2

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    :goto_0
    check-cast v1, Ls30;

    .line 56
    .line 57
    iget-object v10, v0, Lc40;->h:Lqi;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/app/Dialog;->isShowing()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v11, Lda2;->a:Lda2;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_3
    iget-object v12, v0, Lc40;->ii:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-string v4, "offline"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v4, v1, Ls30;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const-string v4, "empty"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const-string v4, "ok"

    .line 90
    .line 91
    :goto_1
    iget-object v5, v0, Lc40;->kk:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    move v6, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move v6, v13

    .line 99
    :goto_2
    iget-object v8, v0, Lc40;->ll:Lu30;

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    move v9, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    move v9, v13

    .line 106
    :goto_3
    if-eqz v1, :cond_8

    .line 107
    .line 108
    iget-object v14, v1, Ls30;->d:Ljava/lang/Integer;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move-object v14, v2

    .line 112
    :goto_4
    if-eqz v14, :cond_9

    .line 113
    .line 114
    move v14, v3

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move v14, v13

    .line 117
    :goto_5
    new-instance v15, Lnf1;

    .line 118
    .line 119
    const-string v2, "target"

    .line 120
    .line 121
    const-string v3, "rank_view"

    .line 122
    .line 123
    invoke-direct {v15, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lq90;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lnf1;

    .line 131
    .line 132
    const-string v4, "result"

    .line 133
    .line 134
    invoke-direct {v3, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v4, Lnf1;

    .line 142
    .line 143
    const-string v6, "nick"

    .line 144
    .line 145
    invoke-direct {v4, v6, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v6, Lnf1;

    .line 153
    .line 154
    const-string v9, "kept"

    .line 155
    .line 156
    invoke-direct {v6, v9, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v9, Lnf1;

    .line 164
    .line 165
    const-string v14, "placed"

    .line 166
    .line 167
    invoke-direct {v9, v14, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v15, v3, v4, v6, v9}, [Lnf1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :try_start_0
    sget-object v3, Lj52;->ii:Lqr1;

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "ui_action"

    .line 185
    .line 186
    new-array v6, v13, [Lnf1;

    .line 187
    .line 188
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, [Lnf1;

    .line 193
    .line 194
    array-length v6, v2

    .line 195
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, [Lnf1;

    .line 200
    .line 201
    invoke-virtual {v3, v4, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :catchall_0
    if-eqz v1, :cond_a

    .line 205
    .line 206
    iget-object v2, v1, Ls30;->d:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    new-instance v3, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iget v2, v1, Ls30;->b:I

    .line 220
    .line 221
    new-instance v4, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lnf1;

    .line 227
    .line 228
    invoke-direct {v2, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    const/4 v2, 0x0

    .line 233
    :goto_6
    const-wide/high16 v3, -0x8000000000000000L

    .line 234
    .line 235
    const-string v6, "challenges"

    .line 236
    .line 237
    iget-wide v14, v0, Lc40;->mm:J

    .line 238
    .line 239
    if-nez v2, :cond_f

    .line 240
    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v13, "daily_sent_day"

    .line 252
    .line 253
    invoke-interface {v9, v13, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    cmp-long v13, v17, v14

    .line 258
    .line 259
    if-eqz v13, :cond_b

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_b
    const-string v13, "daily_sent_rank"

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-interface {v9, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-gtz v4, :cond_c

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    :cond_c
    if-eqz v13, :cond_e

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const-string v13, "daily_sent_total"

    .line 288
    .line 289
    invoke-interface {v9, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    new-instance v13, Lnf1;

    .line 298
    .line 299
    invoke-direct {v13, v4, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    move v3, v13

    .line 304
    :cond_e
    :goto_7
    const/4 v13, 0x0

    .line 305
    goto :goto_8

    .line 306
    :cond_f
    move v3, v13

    .line 307
    move-object v13, v2

    .line 308
    :goto_8
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v3, "daily_local_day"

    .line 317
    .line 318
    move-object v9, v5

    .line 319
    const-wide/high16 v5, -0x8000000000000000L

    .line 320
    .line 321
    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    cmp-long v3, v5, v14

    .line 326
    .line 327
    if-nez v3, :cond_10

    .line 328
    .line 329
    const-string v3, "daily_local_ms"

    .line 330
    .line 331
    const-wide/16 v5, 0x0

    .line 332
    .line 333
    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    cmp-long v3, v3, v5

    .line 342
    .line 343
    if-lez v3, :cond_10

    .line 344
    .line 345
    move-object/from16 v16, v17

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_10
    const/16 v16, 0x0

    .line 349
    .line 350
    :goto_9
    const v3, 0x7f0603db

    .line 351
    .line 352
    .line 353
    const/16 v4, 0x2bc

    .line 354
    .line 355
    const/high16 v5, 0x41700000    # 15.0f

    .line 356
    .line 357
    move-object/from16 v19, v9

    .line 358
    .line 359
    if-eqz v13, :cond_11

    .line 360
    .line 361
    iget-object v6, v13, Lnf1;->c:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v9, v13, Lnf1;->d:Ljava/lang/Object;

    .line 364
    .line 365
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const v9, 0x7f1201bb

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v6, v5, v4, v3}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/4 v3, 0x0

    .line 384
    const/16 v9, 0xe

    .line 385
    .line 386
    invoke-static {v7, v3, v3, v3, v9}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    new-instance v3, Ljava/lang/Integer;

    .line 391
    .line 392
    const/4 v9, 0x4

    .line 393
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Ljava/lang/Integer;

    .line 404
    .line 405
    const/16 v9, 0xa

    .line 406
    .line 407
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 415
    .line 416
    invoke-virtual {v12, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_b

    .line 420
    .line 421
    :cond_11
    if-eqz v16, :cond_14

    .line 422
    .line 423
    invoke-static {v7, v14, v15}, Lq90;->at(Landroid/content/Context;J)Lu30;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v3, :cond_12

    .line 428
    .line 429
    const v3, 0x7f1201b5

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_12
    if-nez v19, :cond_13

    .line 434
    .line 435
    const v3, 0x7f120182

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_13
    const v3, 0x7f12017f

    .line 440
    .line 441
    .line 442
    :goto_a
    const v4, 0x7f1201be

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v23

    .line 453
    invoke-static/range {v23 .. v24}, Lq90;->ss(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const-string v9, ": "

    .line 458
    .line 459
    invoke-static {v4, v9, v6}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const v6, 0x7f0603db

    .line 464
    .line 465
    .line 466
    const/16 v9, 0x2bc

    .line 467
    .line 468
    invoke-static {v7, v4, v5, v9, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const/16 v6, 0xe

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    invoke-static {v7, v9, v9, v9, v6}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    new-instance v6, Ljava/lang/Integer;

    .line 480
    .line 481
    const/4 v9, 0x4

    .line 482
    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v7, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 490
    .line 491
    .line 492
    new-instance v6, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 502
    .line 503
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/16 v4, 0x1f4

    .line 514
    .line 515
    const/high16 v5, 0x41500000    # 13.0f

    .line 516
    .line 517
    const v6, 0x7f0603e8

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v3, v5, v4, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const/4 v4, 0x0

    .line 525
    const/16 v6, 0xe

    .line 526
    .line 527
    invoke-static {v7, v4, v4, v4, v6}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    new-instance v4, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 541
    .line 542
    .line 543
    new-instance v4, Ljava/lang/Integer;

    .line 544
    .line 545
    const/16 v9, 0xa

    .line 546
    .line 547
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 555
    .line 556
    invoke-virtual {v12, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_14
    invoke-static {v7, v14, v15}, Lq90;->d3(Landroid/content/Context;J)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_15

    .line 565
    .line 566
    const v3, 0x7f120180

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const/16 v4, 0x1f4

    .line 577
    .line 578
    const/high16 v5, 0x41500000    # 13.0f

    .line 579
    .line 580
    const v6, 0x7f0603e8

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v3, v5, v4, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/4 v4, 0x0

    .line 588
    const/16 v6, 0xe

    .line 589
    .line 590
    invoke-static {v7, v4, v4, v4, v6}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    new-instance v4, Ljava/lang/Integer;

    .line 595
    .line 596
    const/4 v9, 0x4

    .line 597
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 605
    .line 606
    .line 607
    new-instance v4, Ljava/lang/Integer;

    .line 608
    .line 609
    const/16 v9, 0xa

    .line 610
    .line 611
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 619
    .line 620
    invoke-virtual {v12, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_15
    const v3, 0x7f1201b8

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const/16 v4, 0x1f4

    .line 635
    .line 636
    const/high16 v5, 0x41500000    # 13.0f

    .line 637
    .line 638
    const v6, 0x7f0603e8

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v3, v5, v4, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const/4 v4, 0x0

    .line 646
    const/16 v6, 0xe

    .line 647
    .line 648
    invoke-static {v7, v4, v4, v4, v6}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    new-instance v4, Ljava/lang/Integer;

    .line 653
    .line 654
    const/4 v9, 0x4

    .line 655
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 663
    .line 664
    .line 665
    new-instance v4, Ljava/lang/Integer;

    .line 666
    .line 667
    const/16 v9, 0xa

    .line 668
    .line 669
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 677
    .line 678
    invoke-virtual {v12, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    :goto_b
    if-nez v1, :cond_16

    .line 682
    .line 683
    const v1, 0x7f1201b4

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const/16 v2, 0x1f4

    .line 694
    .line 695
    const/high16 v6, 0x41500000    # 13.0f

    .line 696
    .line 697
    const v9, 0x7f0603e8

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v1, v6, v2, v9}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const/16 v6, 0xe

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-static {v7, v9, v9, v9, v6}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    new-instance v6, Ljava/lang/Integer;

    .line 712
    .line 713
    const/4 v9, 0x4

    .line 714
    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v7, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    :goto_c
    move-object/from16 v25, v8

    .line 728
    .line 729
    move-object/from16 v31, v10

    .line 730
    .line 731
    move-object/from16 v29, v11

    .line 732
    .line 733
    move-object/from16 v33, v13

    .line 734
    .line 735
    const/16 v18, 0xd

    .line 736
    .line 737
    const/16 v24, 0xc

    .line 738
    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_16
    iget-object v1, v1, Ls30;->c:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_17

    .line 748
    .line 749
    const v1, 0x7f1201b3

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/16 v2, 0x1f4

    .line 760
    .line 761
    const/high16 v6, 0x41500000    # 13.0f

    .line 762
    .line 763
    const v9, 0x7f0603e8

    .line 764
    .line 765
    .line 766
    invoke-static {v7, v1, v6, v2, v9}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const/16 v6, 0xe

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    invoke-static {v7, v9, v9, v9, v6}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    new-instance v6, Ljava/lang/Integer;

    .line 778
    .line 779
    const/4 v9, 0x4

    .line 780
    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-static {v7, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_17
    const v6, 0x7f1201ba

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v7, v6}, Luq1;->I(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v7}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    const/16 v9, 0xa

    .line 816
    .line 817
    invoke-static {v1, v9}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-eqz v9, :cond_27

    .line 830
    .line 831
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    check-cast v9, Lt30;

    .line 836
    .line 837
    const/16 v18, 0xd

    .line 838
    .line 839
    if-eqz v2, :cond_18

    .line 840
    .line 841
    iget v3, v9, Lt30;->a:I

    .line 842
    .line 843
    const/16 v24, 0xc

    .line 844
    .line 845
    iget-object v4, v2, Lnf1;->c:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v4, Ljava/lang/Number;

    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-ne v3, v4, :cond_19

    .line 854
    .line 855
    const/4 v3, 0x1

    .line 856
    goto :goto_e

    .line 857
    :cond_18
    const/16 v24, 0xc

    .line 858
    .line 859
    :cond_19
    const/4 v3, 0x0

    .line 860
    :goto_e
    const/16 v4, 0x1a

    .line 861
    .line 862
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    const/16 v25, 0x10

    .line 867
    .line 868
    new-instance v5, Landroid/widget/LinearLayout;

    .line 869
    .line 870
    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v26, v1

    .line 874
    .line 875
    const/4 v1, 0x0

    .line 876
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 877
    .line 878
    .line 879
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    move-object/from16 v27, v2

    .line 884
    .line 885
    move/from16 v2, v25

    .line 886
    .line 887
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 888
    .line 889
    .line 890
    const/16 v25, 0x30

    .line 891
    .line 892
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-static {v7, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v5, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v7, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const/16 v25, 0x6

    .line 908
    .line 909
    move/from16 v28, v3

    .line 910
    .line 911
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    move-object/from16 v25, v8

    .line 916
    .line 917
    invoke-static {v7, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    move-object/from16 v29, v11

    .line 922
    .line 923
    invoke-static {v7, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    invoke-static {v7, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-virtual {v5, v2, v8, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 932
    .line 933
    .line 934
    const v2, 0x7f0603d4

    .line 935
    .line 936
    .line 937
    if-eqz v28, :cond_1a

    .line 938
    .line 939
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-static {v7, v3, v1}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 948
    .line 949
    .line 950
    :cond_1a
    iget v1, v9, Lt30;->a:I

    .line 951
    .line 952
    iget v3, v9, Lt30;->f:I

    .line 953
    .line 954
    iget v8, v9, Lt30;->e:I

    .line 955
    .line 956
    const v30, 0x7f0603d2

    .line 957
    .line 958
    .line 959
    move/from16 v31, v2

    .line 960
    .line 961
    const v32, 0x7f0603d3

    .line 962
    .line 963
    .line 964
    const/4 v11, 0x2

    .line 965
    const/4 v2, 0x1

    .line 966
    if-eq v1, v2, :cond_1e

    .line 967
    .line 968
    if-eq v1, v11, :cond_1d

    .line 969
    .line 970
    const/4 v2, 0x3

    .line 971
    if-eq v1, v2, :cond_1c

    .line 972
    .line 973
    const/16 p1, 0x0

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    if-eqz v28, :cond_1b

    .line 980
    .line 981
    move/from16 v31, v30

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_1b
    const v31, 0x7f0603e8

    .line 985
    .line 986
    .line 987
    :goto_f
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    move-object/from16 v33, v13

    .line 992
    .line 993
    new-instance v13, Lnf1;

    .line 994
    .line 995
    invoke-direct {v13, v2, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    const v22, 0x7f0603db

    .line 999
    .line 1000
    .line 1001
    goto :goto_10

    .line 1002
    :cond_1c
    move-object/from16 v33, v13

    .line 1003
    .line 1004
    const v2, 0x7f0603dc

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const v22, 0x7f0603db

    .line 1012
    .line 1013
    .line 1014
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    new-instance v13, Lnf1;

    .line 1019
    .line 1020
    invoke-direct {v13, v2, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_10

    .line 1024
    :cond_1d
    move-object/from16 v33, v13

    .line 1025
    .line 1026
    const v22, 0x7f0603db

    .line 1027
    .line 1028
    .line 1029
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    new-instance v13, Lnf1;

    .line 1038
    .line 1039
    invoke-direct {v13, v2, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_10

    .line 1043
    :cond_1e
    move-object/from16 v33, v13

    .line 1044
    .line 1045
    const v22, 0x7f0603db

    .line 1046
    .line 1047
    .line 1048
    const v2, 0x7f0603ec

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const v11, 0x7f0603eb

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    new-instance v13, Lnf1;

    .line 1063
    .line 1064
    invoke-direct {v13, v2, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_10
    iget-object v2, v13, Lnf1;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Ljava/lang/Number;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    iget-object v11, v13, Lnf1;->d:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v11, Ljava/lang/Number;

    .line 1078
    .line 1079
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    move-object/from16 v31, v10

    .line 1088
    .line 1089
    const/4 v10, 0x3

    .line 1090
    if-gt v1, v10, :cond_1f

    .line 1091
    .line 1092
    const/high16 v1, 0x41500000    # 13.0f

    .line 1093
    .line 1094
    goto :goto_11

    .line 1095
    :cond_1f
    const/high16 v1, 0x41700000    # 15.0f

    .line 1096
    .line 1097
    :goto_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    new-instance v10, Landroid/widget/TextView;

    .line 1101
    .line 1102
    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v13, 0x2

    .line 1109
    invoke-virtual {v10, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v1, 0x320

    .line 1113
    .line 1114
    invoke-static {v7, v1}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v13

    .line 1118
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v11

    .line 1125
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v11, 0x0

    .line 1129
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v11, 0x0

    .line 1133
    const v13, 0x3f970a3d    # 1.18f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v10, v11, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v11, 0x11

    .line 1140
    .line 1141
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v2, :cond_20

    .line 1145
    .line 1146
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    invoke-static {v2}, Low1;->ii(I)Landroid/graphics/drawable/GradientDrawable;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-static {v7, v11}, Luq1;->a0(Landroid/content/Context;Ljava/lang/Number;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_20
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1169
    .line 1170
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v11

    .line 1174
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    invoke-direct {v2, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v2, v9, Lt30;->b:Ljava/lang/String;

    .line 1196
    .line 1197
    const/16 v4, 0x258

    .line 1198
    .line 1199
    if-eqz v28, :cond_21

    .line 1200
    .line 1201
    move v11, v1

    .line 1202
    move/from16 v10, v32

    .line 1203
    .line 1204
    :goto_12
    const/high16 v13, 0x41700000    # 15.0f

    .line 1205
    .line 1206
    goto :goto_13

    .line 1207
    :cond_21
    move v11, v4

    .line 1208
    move/from16 v10, v22

    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :goto_13
    invoke-static {v7, v2, v13, v11, v10}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    const/4 v10, 0x1

    .line 1216
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1220
    .line 1221
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1225
    .line 1226
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    const/4 v1, -0x2

    .line 1229
    const/4 v13, 0x0

    .line 1230
    invoke-direct {v10, v13, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1234
    .line 1235
    .line 1236
    if-gtz v8, :cond_22

    .line 1237
    .line 1238
    if-lez v3, :cond_25

    .line 1239
    .line 1240
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    if-lez v8, :cond_23

    .line 1246
    .line 1247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    const-string v11, "\u2717 "

    .line 1250
    .line 1251
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    :cond_23
    if-lez v3, :cond_24

    .line 1265
    .line 1266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    const-string v10, "\ud83d\udca1 "

    .line 1269
    .line 1270
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    :cond_24
    const/16 v38, 0x0

    .line 1284
    .line 1285
    const/16 v39, 0x3e

    .line 1286
    .line 1287
    const-string v35, "  "

    .line 1288
    .line 1289
    const/16 v36, 0x0

    .line 1290
    .line 1291
    const/16 v37, 0x0

    .line 1292
    .line 1293
    move-object/from16 v34, v2

    .line 1294
    .line 1295
    invoke-static/range {v34 .. v39}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    const/high16 v3, 0x41400000    # 12.0f

    .line 1300
    .line 1301
    const v8, 0x7f0603e8

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v7, v2, v3, v4, v8}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const/4 v10, 0x1

    .line 1309
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1313
    .line 1314
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1315
    .line 1316
    .line 1317
    const/16 v4, 0x8

    .line 1318
    .line 1319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_25
    iget-wide v2, v9, Lt30;->c:J

    .line 1334
    .line 1335
    invoke-static {v2, v3}, Lq90;->ss(J)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-eqz v28, :cond_26

    .line 1340
    .line 1341
    move/from16 v4, v30

    .line 1342
    .line 1343
    const/16 v3, 0x320

    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_26
    const/16 v3, 0x2bc

    .line 1347
    .line 1348
    const v4, 0x7f0603e8

    .line 1349
    .line 1350
    .line 1351
    :goto_14
    const/high16 v8, 0x41600000    # 14.0f

    .line 1352
    .line 1353
    invoke-static {v7, v2, v8, v3, v4}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    const/4 v10, 0x1

    .line 1358
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1362
    .line 1363
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1364
    .line 1365
    .line 1366
    const/16 v20, 0xa

    .line 1367
    .line 1368
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-static {v7, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    iget v1, v9, Lt30;->a:I

    .line 1383
    .line 1384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    const-string v3, "ch.rank."

    .line 1387
    .line 1388
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v8, v25

    .line 1405
    .line 1406
    move-object/from16 v1, v26

    .line 1407
    .line 1408
    move-object/from16 v2, v27

    .line 1409
    .line 1410
    move-object/from16 v11, v29

    .line 1411
    .line 1412
    move-object/from16 v10, v31

    .line 1413
    .line 1414
    move-object/from16 v13, v33

    .line 1415
    .line 1416
    goto/16 :goto_d

    .line 1417
    .line 1418
    :cond_27
    move-object/from16 v25, v8

    .line 1419
    .line 1420
    move-object/from16 v31, v10

    .line 1421
    .line 1422
    move-object/from16 v29, v11

    .line 1423
    .line 1424
    move-object/from16 v33, v13

    .line 1425
    .line 1426
    const/16 v18, 0xd

    .line 1427
    .line 1428
    const/16 v24, 0xc

    .line 1429
    .line 1430
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_15
    if-eqz v25, :cond_28

    .line 1434
    .line 1435
    if-nez v33, :cond_28

    .line 1436
    .line 1437
    if-nez v16, :cond_28

    .line 1438
    .line 1439
    invoke-static {v7, v14, v15}, Lq90;->at(Landroid/content/Context;J)Lu30;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    if-eqz v1, :cond_28

    .line 1444
    .line 1445
    const v1, 0x7f1201b5

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    const/16 v4, 0x1f4

    .line 1456
    .line 1457
    const/high16 v5, 0x41500000    # 13.0f

    .line 1458
    .line 1459
    const v6, 0x7f0603e8

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v7, v1, v5, v4, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    move/from16 v2, v24

    .line 1467
    .line 1468
    const/4 v4, 0x0

    .line 1469
    invoke-static {v7, v2, v4, v4, v2}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    new-instance v2, Ljava/lang/Integer;

    .line 1474
    .line 1475
    const/4 v9, 0x4

    .line 1476
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v7, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v12, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_28
    const v1, 0x7f1201b6

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    const/16 v4, 0x1f4

    .line 1500
    .line 1501
    const/high16 v5, 0x41500000    # 13.0f

    .line 1502
    .line 1503
    const v6, 0x7f0603e8

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v7, v1, v5, v4, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    const/16 v2, 0xc

    .line 1511
    .line 1512
    const/4 v4, 0x0

    .line 1513
    invoke-static {v7, v2, v4, v4, v2}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    new-instance v4, Ljava/lang/Integer;

    .line 1518
    .line 1519
    const/4 v9, 0x4

    .line 1520
    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v7, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v4

    .line 1527
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v12, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v8, v0, Lc40;->pp:Luj0;

    .line 1534
    .line 1535
    if-nez v19, :cond_29

    .line 1536
    .line 1537
    new-instance v4, La9;

    .line 1538
    .line 1539
    move/from16 v21, v9

    .line 1540
    .line 1541
    const/4 v9, 0x6

    .line 1542
    iget-object v6, v0, Lc40;->nn:Lnt0;

    .line 1543
    .line 1544
    iget-object v0, v0, Lc40;->oo:Luj0;

    .line 1545
    .line 1546
    move-object v5, v7

    .line 1547
    move/from16 v1, v21

    .line 1548
    .line 1549
    move-object v7, v0

    .line 1550
    const/16 v0, 0x10

    .line 1551
    .line 1552
    invoke-direct/range {v4 .. v9}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1553
    .line 1554
    .line 1555
    move-object v7, v5

    .line 1556
    const v3, 0x7f1201b2

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    new-instance v5, Lf9;

    .line 1567
    .line 1568
    move/from16 v6, v18

    .line 1569
    .line 1570
    move-object/from16 v9, v31

    .line 1571
    .line 1572
    invoke-direct {v5, v9, v7, v4, v6}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v1, v5, v7, v3}, Luq1;->jj(ILuj0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    const/4 v4, 0x0

    .line 1580
    invoke-static {v7, v2, v4, v4, v2}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    invoke-virtual {v12, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_16

    .line 1588
    :cond_29
    move-object/from16 v9, v31

    .line 1589
    .line 1590
    const/16 v0, 0x10

    .line 1591
    .line 1592
    const/4 v4, 0x0

    .line 1593
    :goto_16
    const v1, 0x7f12017b

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    new-instance v3, La40;

    .line 1604
    .line 1605
    invoke-direct {v3, v9, v8, v4}, La40;-><init>(Lqi;Luj0;B)V

    .line 1606
    .line 1607
    .line 1608
    const/4 v10, 0x1

    .line 1609
    invoke-static {v7, v1, v10, v10, v3}, Luq1;->ii(Landroid/content/Context;Ljava/lang/String;ZZLuj0;)Landroid/widget/TextView;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    const-string v3, "ch.rank.back"

    .line 1614
    .line 1615
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v7, v0, v4, v4, v2}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v12, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1623
    .line 1624
    .line 1625
    return-object v29
.end method
