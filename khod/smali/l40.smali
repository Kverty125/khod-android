.class public final Ll40;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lyi;

.field public final synthetic ii:Landroid/widget/LinearLayout;

.field public final synthetic jj:Landroid/content/Context;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Ld40;

.field public final synthetic mm:J

.field public final synthetic nn:Lfu0;

.field public final synthetic oo:Lhk0;

.field public final synthetic pp:Lhk0;


# direct methods
.method public constructor <init>(Lyi;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Ld40;JLfu0;Lhk0;Lhk0;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll40;->h:Lyi;

    .line 2
    .line 3
    iput-object p2, p0, Ll40;->ii:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iput-object p3, p0, Ll40;->jj:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Ll40;->kk:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ll40;->ll:Ld40;

    .line 10
    .line 11
    iput-wide p6, p0, Ll40;->mm:J

    .line 12
    .line 13
    iput-object p8, p0, Ll40;->nn:Lfu0;

    .line 14
    .line 15
    iput-object p9, p0, Ll40;->oo:Lhk0;

    .line 16
    .line 17
    iput-object p10, p0, Ll40;->pp:Lhk0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lv32;-><init>(ILt10;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Ll40;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll40;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll40;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 12

    .line 1
    new-instance v0, Ll40;

    .line 2
    .line 3
    iget-object v9, p0, Ll40;->oo:Lhk0;

    .line 4
    .line 5
    iget-object v10, p0, Ll40;->pp:Lhk0;

    .line 6
    .line 7
    iget-object v1, p0, Ll40;->h:Lyi;

    .line 8
    .line 9
    iget-object v2, p0, Ll40;->ii:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v3, p0, Ll40;->jj:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Ll40;->kk:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ll40;->ll:Ld40;

    .line 16
    .line 17
    iget-wide v6, p0, Ll40;->mm:J

    .line 18
    .line 19
    iget-object v8, p0, Ll40;->nn:Lfu0;

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Ll40;-><init>(Lyi;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Ld40;JLfu0;Lhk0;Lhk0;Lt10;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll40;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, v0, Ll40;->jj:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lz60;->b:Ly40;

    .line 30
    .line 31
    new-instance v4, Lk40;

    .line 32
    .line 33
    iget-wide v8, v0, Ll40;->mm:J

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v7, v5

    .line 37
    iget-object v5, v0, Ll40;->ll:Ld40;

    .line 38
    .line 39
    iget-object v6, v0, Ll40;->kk:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lk40;-><init>(Ld40;Ljava/lang/String;Landroid/content/Context;JLt10;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v3, v0, Ll40;->g:Z

    .line 45
    .line 46
    invoke-static {v1, v4, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v4, Lx20;->c:Lx20;

    .line 51
    .line 52
    if-ne v1, v4, :cond_2

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    :goto_0
    check-cast v1, Lb40;

    .line 56
    .line 57
    iget-object v10, v0, Ll40;->h:Lyi;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/app/Dialog;->isShowing()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v11, Lqc2;->a:Lqc2;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_3
    iget-object v12, v0, Ll40;->ii:Landroid/widget/LinearLayout;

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
    iget-object v4, v1, Lb40;->c:Ljava/util/ArrayList;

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
    iget-object v5, v0, Ll40;->kk:Ljava/lang/String;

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
    iget-object v8, v0, Ll40;->ll:Ld40;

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
    iget-object v14, v1, Lb40;->d:Ljava/lang/Integer;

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
    new-instance v15, Ldh1;

    .line 118
    .line 119
    const-string v2, "target"

    .line 120
    .line 121
    const-string v3, "rank_view"

    .line 122
    .line 123
    invoke-direct {v15, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Laa0;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Ldh1;

    .line 131
    .line 132
    const-string v4, "result"

    .line 133
    .line 134
    invoke-direct {v3, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v4, Ldh1;

    .line 142
    .line 143
    const-string v6, "nick"

    .line 144
    .line 145
    invoke-direct {v4, v6, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v6, Ldh1;

    .line 153
    .line 154
    const-string v9, "kept"

    .line 155
    .line 156
    invoke-direct {v6, v9, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v9, Ldh1;

    .line 164
    .line 165
    const-string v14, "placed"

    .line 166
    .line 167
    invoke-direct {v9, v14, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v15, v3, v4, v6, v9}, [Ldh1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :try_start_0
    sget-object v3, Lw72;->ii:Lmt1;

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "ui_action"

    .line 185
    .line 186
    new-array v6, v13, [Ldh1;

    .line 187
    .line 188
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, [Ldh1;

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
    check-cast v2, [Ldh1;

    .line 200
    .line 201
    invoke-virtual {v3, v4, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :catchall_0
    if-eqz v1, :cond_a

    .line 205
    .line 206
    iget-object v2, v1, Lb40;->d:Ljava/lang/Integer;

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
    iget v2, v1, Lb40;->b:I

    .line 220
    .line 221
    new-instance v4, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ldh1;

    .line 227
    .line 228
    invoke-direct {v2, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-wide v14, v0, Ll40;->mm:J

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
    new-instance v13, Ldh1;

    .line 298
    .line 299
    invoke-direct {v13, v4, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v6, v13, Ldh1;->c:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v9, v13, Ldh1;->d:Ljava/lang/Object;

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
    invoke-static {v7, v6, v5, v4, v3}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v7, v3, v3, v3, v9}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v7, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v14, v15}, Laa0;->i(Landroid/content/Context;J)Ld40;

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
    invoke-static/range {v23 .. v24}, Laa0;->a0(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const-string v9, ": "

    .line 458
    .line 459
    invoke-static {v4, v9, v6}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v7, v4, v5, v9, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v7, v9, v9, v9, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v7, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v3, v5, v4, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v7, v4, v4, v4, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v14, v15}, Laa0;->g1(Landroid/content/Context;J)Z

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
    invoke-static {v7, v3, v5, v4, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v7, v4, v4, v4, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v3, v5, v4, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v7, v4, v4, v4, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    const/high16 v5, 0x41500000    # 13.0f

    .line 696
    .line 697
    const v6, 0x7f0603e8

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v1, v5, v2, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v7, v9, v9, v9, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    new-instance v5, Ljava/lang/Integer;

    .line 712
    .line 713
    const/4 v9, 0x4

    .line 714
    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v7, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    :goto_c
    move-object/from16 v24, v8

    .line 728
    .line 729
    move-object/from16 v30, v10

    .line 730
    .line 731
    move-object/from16 v28, v11

    .line 732
    .line 733
    move-object/from16 v32, v13

    .line 734
    .line 735
    const/16 v18, 0xc

    .line 736
    .line 737
    goto/16 :goto_15

    .line 738
    .line 739
    :cond_16
    iget-object v1, v1, Lb40;->c:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_17

    .line 746
    .line 747
    const v1, 0x7f1201b3

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    const/16 v2, 0x1f4

    .line 758
    .line 759
    const/high16 v5, 0x41500000    # 13.0f

    .line 760
    .line 761
    const v6, 0x7f0603e8

    .line 762
    .line 763
    .line 764
    invoke-static {v7, v1, v5, v2, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const/16 v6, 0xe

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    invoke-static {v7, v9, v9, v9, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    new-instance v5, Ljava/lang/Integer;

    .line 776
    .line 777
    const/4 v9, 0x4

    .line 778
    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-static {v7, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_17
    const v5, 0x7f1201ba

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v7, v5}, Laa0;->J(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v7}, Laa0;->up(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    const/16 v9, 0xa

    .line 814
    .line 815
    invoke-static {v1, v9}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_27

    .line 828
    .line 829
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Lc40;

    .line 834
    .line 835
    if-eqz v2, :cond_18

    .line 836
    .line 837
    iget v9, v6, Lc40;->a:I

    .line 838
    .line 839
    const/16 v18, 0xc

    .line 840
    .line 841
    iget-object v3, v2, Ldh1;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v3, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-ne v9, v3, :cond_19

    .line 850
    .line 851
    const/4 v3, 0x1

    .line 852
    goto :goto_e

    .line 853
    :cond_18
    const/16 v18, 0xc

    .line 854
    .line 855
    :cond_19
    const/4 v3, 0x0

    .line 856
    :goto_e
    const/16 v9, 0x1a

    .line 857
    .line 858
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    const/16 v24, 0x10

    .line 863
    .line 864
    new-instance v4, Landroid/widget/LinearLayout;

    .line 865
    .line 866
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v25, v1

    .line 870
    .line 871
    const/4 v1, 0x0

    .line 872
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 873
    .line 874
    .line 875
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object/from16 v26, v2

    .line 880
    .line 881
    move/from16 v2, v24

    .line 882
    .line 883
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 884
    .line 885
    .line 886
    const/16 v24, 0x30

    .line 887
    .line 888
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-static {v7, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 897
    .line 898
    .line 899
    invoke-static {v7, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    const/16 v24, 0x6

    .line 904
    .line 905
    move/from16 v27, v3

    .line 906
    .line 907
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    move-object/from16 v24, v8

    .line 912
    .line 913
    invoke-static {v7, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    move-object/from16 v28, v11

    .line 918
    .line 919
    invoke-static {v7, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    invoke-static {v7, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    invoke-virtual {v4, v2, v8, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 928
    .line 929
    .line 930
    const v2, 0x7f0603d4

    .line 931
    .line 932
    .line 933
    if-eqz v27, :cond_1a

    .line 934
    .line 935
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-static {v7, v3, v1}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 944
    .line 945
    .line 946
    :cond_1a
    iget v1, v6, Lc40;->a:I

    .line 947
    .line 948
    iget v3, v6, Lc40;->f:I

    .line 949
    .line 950
    iget v8, v6, Lc40;->e:I

    .line 951
    .line 952
    const v29, 0x7f0603d2

    .line 953
    .line 954
    .line 955
    move/from16 v30, v2

    .line 956
    .line 957
    const v31, 0x7f0603d3

    .line 958
    .line 959
    .line 960
    const/4 v11, 0x2

    .line 961
    const/4 v2, 0x1

    .line 962
    if-eq v1, v2, :cond_1e

    .line 963
    .line 964
    if-eq v1, v11, :cond_1d

    .line 965
    .line 966
    const/4 v2, 0x3

    .line 967
    if-eq v1, v2, :cond_1c

    .line 968
    .line 969
    const/16 p1, 0x0

    .line 970
    .line 971
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-eqz v27, :cond_1b

    .line 976
    .line 977
    move/from16 v30, v29

    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_1b
    const v30, 0x7f0603e8

    .line 981
    .line 982
    .line 983
    :goto_f
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    move-object/from16 v32, v13

    .line 988
    .line 989
    new-instance v13, Ldh1;

    .line 990
    .line 991
    invoke-direct {v13, v2, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const v22, 0x7f0603db

    .line 995
    .line 996
    .line 997
    goto :goto_10

    .line 998
    :cond_1c
    move-object/from16 v32, v13

    .line 999
    .line 1000
    const v2, 0x7f0603dc

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    const v22, 0x7f0603db

    .line 1008
    .line 1009
    .line 1010
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    new-instance v13, Ldh1;

    .line 1015
    .line 1016
    invoke-direct {v13, v2, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_1d
    move-object/from16 v32, v13

    .line 1021
    .line 1022
    const v22, 0x7f0603db

    .line 1023
    .line 1024
    .line 1025
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    new-instance v13, Ldh1;

    .line 1034
    .line 1035
    invoke-direct {v13, v2, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_10

    .line 1039
    :cond_1e
    move-object/from16 v32, v13

    .line 1040
    .line 1041
    const v22, 0x7f0603db

    .line 1042
    .line 1043
    .line 1044
    const v2, 0x7f0603ec

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const v11, 0x7f0603eb

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    new-instance v13, Ldh1;

    .line 1059
    .line 1060
    invoke-direct {v13, v2, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_10
    iget-object v2, v13, Ldh1;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Ljava/lang/Number;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    iget-object v11, v13, Ldh1;->d:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v11, Ljava/lang/Number;

    .line 1074
    .line 1075
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v11

    .line 1079
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    move-object/from16 v30, v10

    .line 1084
    .line 1085
    const/4 v10, 0x3

    .line 1086
    if-gt v1, v10, :cond_1f

    .line 1087
    .line 1088
    const/high16 v1, 0x41500000    # 13.0f

    .line 1089
    .line 1090
    goto :goto_11

    .line 1091
    :cond_1f
    const/high16 v1, 0x41700000    # 15.0f

    .line 1092
    .line 1093
    :goto_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    new-instance v10, Landroid/widget/TextView;

    .line 1097
    .line 1098
    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v13, 0x2

    .line 1105
    invoke-virtual {v10, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v1, 0x320

    .line 1109
    .line 1110
    invoke-static {v7, v1}, Laa0;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v13

    .line 1114
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v11

    .line 1121
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v11, 0x0

    .line 1129
    const v13, 0x3f970a3d    # 1.18f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v10, v11, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1133
    .line 1134
    .line 1135
    const/16 v11, 0x11

    .line 1136
    .line 1137
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1138
    .line 1139
    .line 1140
    if-eqz v2, :cond_20

    .line 1141
    .line 1142
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    const/16 v11, 0xd

    .line 1147
    .line 1148
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v11

    .line 1152
    invoke-static {v2}, Lty1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static {v7, v11}, Laa0;->e2(Landroid/content/Context;Ljava/lang/Number;)F

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_20
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1167
    .line 1168
    invoke-static {v7, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    invoke-static {v7, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    invoke-direct {v2, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-static {v7, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v4, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v2, v6, Lc40;->b:Ljava/lang/String;

    .line 1194
    .line 1195
    const/16 v9, 0x258

    .line 1196
    .line 1197
    if-eqz v27, :cond_21

    .line 1198
    .line 1199
    move v11, v1

    .line 1200
    move/from16 v10, v31

    .line 1201
    .line 1202
    :goto_12
    const/high16 v13, 0x41700000    # 15.0f

    .line 1203
    .line 1204
    goto :goto_13

    .line 1205
    :cond_21
    move v11, v9

    .line 1206
    move/from16 v10, v22

    .line 1207
    .line 1208
    goto :goto_12

    .line 1209
    :goto_13
    invoke-static {v7, v2, v13, v11, v10}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    const/4 v10, 0x1

    .line 1214
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1218
    .line 1219
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1223
    .line 1224
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    const/4 v1, -0x2

    .line 1227
    const/4 v13, 0x0

    .line 1228
    invoke-direct {v10, v13, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v4, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1232
    .line 1233
    .line 1234
    if-gtz v8, :cond_22

    .line 1235
    .line 1236
    if-lez v3, :cond_25

    .line 1237
    .line 1238
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    if-lez v8, :cond_23

    .line 1244
    .line 1245
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    const-string v11, "\u2717 "

    .line 1248
    .line 1249
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    :cond_23
    if-lez v3, :cond_24

    .line 1263
    .line 1264
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    const-string v10, "\ud83d\udca1 "

    .line 1267
    .line 1268
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    :cond_24
    const/16 v37, 0x0

    .line 1282
    .line 1283
    const/16 v38, 0x3e

    .line 1284
    .line 1285
    const-string v34, "  "

    .line 1286
    .line 1287
    const/16 v35, 0x0

    .line 1288
    .line 1289
    const/16 v36, 0x0

    .line 1290
    .line 1291
    move-object/from16 v33, v2

    .line 1292
    .line 1293
    invoke-static/range {v33 .. v38}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    const/high16 v3, 0x41400000    # 12.0f

    .line 1298
    .line 1299
    const v8, 0x7f0603e8

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v7, v2, v3, v9, v8}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const/4 v10, 0x1

    .line 1307
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1311
    .line 1312
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v8, 0x8

    .line 1316
    .line 1317
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-static {v7, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v8

    .line 1325
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_25
    iget-wide v2, v6, Lc40;->c:J

    .line 1332
    .line 1333
    invoke-static {v2, v3}, Laa0;->a0(J)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    if-eqz v27, :cond_26

    .line 1338
    .line 1339
    move/from16 v8, v29

    .line 1340
    .line 1341
    const/16 v3, 0x320

    .line 1342
    .line 1343
    goto :goto_14

    .line 1344
    :cond_26
    const/16 v3, 0x2bc

    .line 1345
    .line 1346
    const v8, 0x7f0603e8

    .line 1347
    .line 1348
    .line 1349
    :goto_14
    const/high16 v9, 0x41600000    # 14.0f

    .line 1350
    .line 1351
    invoke-static {v7, v2, v9, v3, v8}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    const/4 v10, 0x1

    .line 1356
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1360
    .line 1361
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v20, 0xa

    .line 1365
    .line 1366
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-static {v7, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1378
    .line 1379
    .line 1380
    iget v1, v6, Lc40;->a:I

    .line 1381
    .line 1382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    const-string v3, "ch.rank."

    .line 1385
    .line 1386
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v8, v24

    .line 1403
    .line 1404
    move-object/from16 v1, v25

    .line 1405
    .line 1406
    move-object/from16 v2, v26

    .line 1407
    .line 1408
    move-object/from16 v11, v28

    .line 1409
    .line 1410
    move-object/from16 v10, v30

    .line 1411
    .line 1412
    move-object/from16 v13, v32

    .line 1413
    .line 1414
    goto/16 :goto_d

    .line 1415
    .line 1416
    :cond_27
    move-object/from16 v24, v8

    .line 1417
    .line 1418
    move-object/from16 v30, v10

    .line 1419
    .line 1420
    move-object/from16 v28, v11

    .line 1421
    .line 1422
    move-object/from16 v32, v13

    .line 1423
    .line 1424
    const/16 v18, 0xc

    .line 1425
    .line 1426
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_15
    if-eqz v24, :cond_28

    .line 1430
    .line 1431
    if-nez v32, :cond_28

    .line 1432
    .line 1433
    if-nez v16, :cond_28

    .line 1434
    .line 1435
    invoke-static {v7, v14, v15}, Laa0;->i(Landroid/content/Context;J)Ld40;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    if-eqz v1, :cond_28

    .line 1440
    .line 1441
    const v1, 0x7f1201b5

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    const/16 v4, 0x1f4

    .line 1452
    .line 1453
    const/high16 v5, 0x41500000    # 13.0f

    .line 1454
    .line 1455
    const v6, 0x7f0603e8

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v7, v1, v5, v4, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    move/from16 v2, v18

    .line 1463
    .line 1464
    const/4 v4, 0x0

    .line 1465
    invoke-static {v7, v2, v4, v4, v2}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    new-instance v2, Ljava/lang/Integer;

    .line 1470
    .line 1471
    const/4 v9, 0x4

    .line 1472
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v7, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v12, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_28
    const v1, 0x7f1201b6

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    const/16 v4, 0x1f4

    .line 1496
    .line 1497
    const/high16 v5, 0x41500000    # 13.0f

    .line 1498
    .line 1499
    const v6, 0x7f0603e8

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v7, v1, v5, v4, v6}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    const/16 v2, 0xc

    .line 1507
    .line 1508
    const/4 v4, 0x0

    .line 1509
    invoke-static {v7, v2, v4, v4, v2}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    new-instance v2, Ljava/lang/Integer;

    .line 1514
    .line 1515
    const/4 v9, 0x4

    .line 1516
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v7, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v12, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v8, v0, Ll40;->pp:Lhk0;

    .line 1530
    .line 1531
    if-nez v19, :cond_29

    .line 1532
    .line 1533
    new-instance v4, Lc9;

    .line 1534
    .line 1535
    move/from16 v21, v9

    .line 1536
    .line 1537
    const/4 v9, 0x7

    .line 1538
    iget-object v6, v0, Ll40;->nn:Lfu0;

    .line 1539
    .line 1540
    iget-object v0, v0, Ll40;->oo:Lhk0;

    .line 1541
    .line 1542
    move-object v5, v7

    .line 1543
    const/16 v2, 0x10

    .line 1544
    .line 1545
    move-object v7, v0

    .line 1546
    move/from16 v0, v21

    .line 1547
    .line 1548
    invoke-direct/range {v4 .. v9}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1549
    .line 1550
    .line 1551
    move-object v7, v5

    .line 1552
    const v1, 0x7f1201b2

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    new-instance v3, Lh9;

    .line 1563
    .line 1564
    move-object/from16 v5, v30

    .line 1565
    .line 1566
    invoke-direct {v3, v5, v7, v4, v2}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0, v3, v7, v1}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    const/16 v1, 0xc

    .line 1574
    .line 1575
    const/4 v4, 0x0

    .line 1576
    invoke-static {v7, v1, v4, v4, v1}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-virtual {v12, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_16

    .line 1584
    :cond_29
    move-object/from16 v5, v30

    .line 1585
    .line 1586
    const/16 v2, 0x10

    .line 1587
    .line 1588
    const/4 v4, 0x0

    .line 1589
    :goto_16
    const v0, 0x7f12017b

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    new-instance v1, Lj40;

    .line 1600
    .line 1601
    invoke-direct {v1, v5, v8, v4}, Lj40;-><init>(Lyi;Lhk0;B)V

    .line 1602
    .line 1603
    .line 1604
    const/4 v10, 0x1

    .line 1605
    invoke-static {v7, v0, v10, v10, v1}, Laa0;->ll(Landroid/content/Context;Ljava/lang/String;ZZLhk0;)Landroid/widget/TextView;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    const-string v1, "ch.rank.back"

    .line 1610
    .line 1611
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    const/16 v1, 0xc

    .line 1615
    .line 1616
    invoke-static {v7, v2, v4, v4, v1}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v28
.end method
