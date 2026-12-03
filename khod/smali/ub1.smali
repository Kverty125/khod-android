.class public final Lub1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Z

.field public final synthetic h:Z

.field public final synthetic ii:Lxb1;

.field public final synthetic jj:Landroid/net/Uri;

.field public final synthetic kk:I

.field public final synthetic ll:Lvv0;

.field public final synthetic mm:Ljava/util/List;

.field public final synthetic nn:J


# direct methods
.method public constructor <init>(ZLxb1;Landroid/net/Uri;ILvv0;Ljava/util/List;JLm10;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lub1;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Lub1;->ii:Lxb1;

    .line 4
    .line 5
    iput-object p3, p0, Lub1;->jj:Landroid/net/Uri;

    .line 6
    .line 7
    iput p4, p0, Lub1;->kk:I

    .line 8
    .line 9
    iput-object p5, p0, Lub1;->ll:Lvv0;

    .line 10
    .line 11
    iput-object p6, p0, Lub1;->mm:Ljava/util/List;

    .line 12
    .line 13
    iput-wide p7, p0, Lub1;->nn:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lh12;-><init>(ILm10;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lub1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lub1;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lub1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 10

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    iget-object v6, p0, Lub1;->mm:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v7, p0, Lub1;->nn:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lub1;->h:Z

    .line 8
    .line 9
    iget-object v2, p0, Lub1;->ii:Lxb1;

    .line 10
    .line 11
    iget-object v3, p0, Lub1;->jj:Landroid/net/Uri;

    .line 12
    .line 13
    iget v4, p0, Lub1;->kk:I

    .line 14
    .line 15
    iget-object v5, p0, Lub1;->ll:Lvv0;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lub1;-><init>(ZLxb1;Landroid/net/Uri;ILvv0;Ljava/util/List;JLm10;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lub1;->g:Z

    .line 4
    .line 5
    const-string v2, "photo.jpg"

    .line 6
    .line 7
    const-string v3, "m09"

    .line 8
    .line 9
    iget-boolean v4, v0, Lub1;->h:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lub1;->ii:Lxb1;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    sget-object v1, Lr60;->a:Lb50;

    .line 35
    .line 36
    new-instance v8, Lqb1;

    .line 37
    .line 38
    iget-object v9, v0, Lub1;->jj:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-direct {v8, v7, v9, v6, v5}, Lqb1;-><init>(Lxb1;Landroid/net/Uri;Lm10;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, v0, Lub1;->g:Z

    .line 44
    .line 45
    invoke-static {v1, v8, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    sget-object v8, Lo20;->c:Lo20;

    .line 50
    .line 51
    if-ne v1, v8, :cond_2

    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_2
    :goto_0
    :try_start_2
    check-cast v1, Lgi1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-direct {v8, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v3, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :catchall_0
    :cond_3
    iget v2, v0, Lub1;->kk:I

    .line 79
    .line 80
    iget-object v3, v0, Lub1;->ll:Lvv0;

    .line 81
    .line 82
    iget-object v8, v0, Lub1;->mm:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2, v7, v3, v8}, Lxb1;->be(ILxb1;Lvv0;Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_13

    .line 89
    .line 90
    iget-wide v9, v0, Lub1;->nn:J

    .line 91
    .line 92
    const v11, 0x7f12049e

    .line 93
    .line 94
    .line 95
    const-string v18, "explanation"

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string v0, "failed"

    .line 100
    .line 101
    invoke-static {v7, v4, v9, v10, v0}, Lxb1;->an(Lxb1;ZJLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v7, Lxb1;->a1:Lgb1;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f12029e

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Lxb1;->W(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_4
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v6

    .line 127
    :cond_5
    sget-object v12, Lei1;->a:Lei1;

    .line 128
    .line 129
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    const-string v0, "none"

    .line 136
    .line 137
    invoke-static {v7, v4, v9, v10, v0}, Lxb1;->an(Lxb1;ZJLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v7, Lxb1;->a1:Lgb1;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lv1;

    .line 152
    .line 153
    invoke-direct {v0, v7}, Lv1;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x7f1202a7

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lv1;->mm(I)V

    .line 160
    .line 161
    .line 162
    const v1, 0x7f1202a2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lv1;->ii(I)V

    .line 166
    .line 167
    .line 168
    const v1, 0x104000a

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v6}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_6
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v6

    .line 183
    :cond_7
    instance-of v4, v1, Lfi1;

    .line 184
    .line 185
    if-eqz v4, :cond_15

    .line 186
    .line 187
    check-cast v1, Lfi1;

    .line 188
    .line 189
    iget-object v12, v1, Lfi1;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget v13, v1, Lfi1;->b:I

    .line 192
    .line 193
    invoke-virtual {v1}, Lfi1;->a()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    iget-object v4, v1, Lfi1;->f:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v1}, Lfi1;->b()I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    iget-boolean v4, v1, Lfi1;->d:Z

    .line 208
    .line 209
    move-object v9, v8

    .line 210
    iget-boolean v8, v0, Lub1;->h:Z

    .line 211
    .line 212
    move-object/from16 v19, v6

    .line 213
    .line 214
    move-object v10, v7

    .line 215
    iget-wide v6, v0, Lub1;->nn:J

    .line 216
    .line 217
    move v0, v11

    .line 218
    const-string v11, "board"

    .line 219
    .line 220
    move/from16 v17, v4

    .line 221
    .line 222
    move v4, v0

    .line 223
    move-object v0, v9

    .line 224
    move-wide/from16 v20, v6

    .line 225
    .line 226
    move-object v7, v10

    .line 227
    move-wide/from16 v9, v20

    .line 228
    .line 229
    invoke-static/range {v7 .. v17}, Lxb1;->or(Lxb1;ZJLjava/lang/String;Ljava/lang/String;IIIIZ)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Ltb1;

    .line 233
    .line 234
    invoke-direct {v8, v2, v7, v3, v0}, Ltb1;-><init>(ILxb1;Lvv0;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "chess"

    .line 238
    .line 239
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v2, v7, Lxb1;->qq:Lvv0;

    .line 244
    .line 245
    const-string v3, "game"

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    instance-of v0, v2, Lov0;

    .line 252
    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    new-instance v2, Lov0;

    .line 256
    .line 257
    invoke-direct {v2}, Lov0;-><init>()V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-virtual {v7, v1, v2}, Lxb1;->g(Lfi1;Lvv0;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_9
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v19

    .line 269
    :cond_a
    if-eqz v2, :cond_14

    .line 270
    .line 271
    instance-of v0, v2, Ltv0;

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    check-cast v2, Ltv0;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_b
    move-object/from16 v2, v19

    .line 279
    .line 280
    :goto_1
    if-eqz v2, :cond_c

    .line 281
    .line 282
    iget-object v0, v2, Ltv0;->a:Le80;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_c
    move-object/from16 v0, v19

    .line 286
    .line 287
    :goto_2
    iget-object v11, v1, Lfi1;->ii:Ljava/util/List;

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-object v0, v7, Lxb1;->qq:Lvv0;

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-virtual {v7, v1, v0}, Lxb1;->g(Lfi1;Lvv0;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_d
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v19

    .line 310
    :cond_e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    iget-object v0, v7, Lxb1;->a1:Lgb1;

    .line 317
    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    const v0, 0x7f1204c3

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v0}, Lxb1;->W(I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_f
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v19

    .line 339
    :cond_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/4 v2, 0x0

    .line 344
    if-ne v0, v5, :cond_11

    .line 345
    .line 346
    new-instance v0, Ltv0;

    .line 347
    .line 348
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Le80;

    .line 353
    .line 354
    invoke-direct {v0, v2}, Ltv0;-><init>(Le80;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v1, v0}, Lxb1;->g(Lfi1;Lvv0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_11
    new-instance v0, Lv1;

    .line 362
    .line 363
    invoke-direct {v0, v7}, Lv1;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    const v3, 0x7f1202a5

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lv1;->mm(I)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Ljava/util/ArrayList;

    .line 373
    .line 374
    const/16 v4, 0xa

    .line 375
    .line 376
    invoke-static {v11, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_12

    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Le80;

    .line 398
    .line 399
    iget-object v6, v7, Lxb1;->k:Ljava/util/List;

    .line 400
    .line 401
    sget-object v9, Luv0;->a:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v9, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_12
    new-array v2, v2, [Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, [Ljava/lang/CharSequence;

    .line 432
    .line 433
    move-object v9, v7

    .line 434
    new-instance v7, Le8;

    .line 435
    .line 436
    const/4 v12, 0x3

    .line 437
    move-object v10, v1

    .line 438
    invoke-direct/range {v7 .. v12}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2, v7}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lwh;

    .line 445
    .line 446
    const/16 v2, 0x8

    .line 447
    .line 448
    invoke-direct {v1, v8, v9, v2}, Lwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    const v2, 0x7f120472

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2, v1}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 458
    .line 459
    .line 460
    :cond_13
    :goto_4
    sget-object v0, Lda2;->a:Lda2;

    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_14
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v19

    .line 467
    :cond_15
    move-object/from16 v19, v6

    .line 468
    .line 469
    invoke-static {}, Le40;->oo()V

    .line 470
    .line 471
    .line 472
    return-object v19

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    move-object v9, v7

    .line 475
    if-eqz v4, :cond_16

    .line 476
    .line 477
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 478
    .line 479
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 487
    .line 488
    .line 489
    new-instance v3, Ljava/io/File;

    .line 490
    .line 491
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 495
    .line 496
    .line 497
    :catchall_2
    :cond_16
    throw v0
.end method
