.class public final synthetic Li91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:Lxb1;

.field public final synthetic d:Lzb1;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ln31;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Z

.field public final synthetic mm:Z

.field public final synthetic nn:I

.field public final synthetic oo:Ljava/lang/String;

.field public final synthetic pp:Z

.field public final synthetic qq:Z

.field public final synthetic rr:Landroid/os/Bundle;

.field public final synthetic ss:C


# direct methods
.method public synthetic constructor <init>(Lxb1;Lzb1;Ljava/lang/Boolean;ZZLn31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ZZLandroid/os/Bundle;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li91;->c:Lxb1;

    .line 5
    .line 6
    iput-object p2, p0, Li91;->d:Lzb1;

    .line 7
    .line 8
    iput-object p3, p0, Li91;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-boolean p4, p0, Li91;->f:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Li91;->g:Z

    .line 13
    .line 14
    iput-object p6, p0, Li91;->h:Ln31;

    .line 15
    .line 16
    iput-object p7, p0, Li91;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Li91;->jj:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Li91;->kk:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Li91;->ll:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Li91;->mm:Z

    .line 25
    .line 26
    iput p12, p0, Li91;->nn:I

    .line 27
    .line 28
    iput-object p13, p0, Li91;->oo:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p14, p0, Li91;->pp:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Li91;->qq:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Li91;->rr:Landroid/os/Bundle;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-char p1, p0, Li91;->ss:C

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Li91;->c:Lxb1;

    .line 4
    .line 5
    iget-object v3, v2, Lxb1;->a:Ll4;

    .line 6
    .line 7
    iget-object v0, v2, Lxb1;->H:Lfb1;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_2a

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_2a

    .line 20
    .line 21
    iget-object v4, v1, Li91;->d:Lzb1;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v4, Lzb1;->a:Ljl0;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v11, v9

    .line 31
    :goto_0
    if-nez v11, :cond_1

    .line 32
    .line 33
    new-instance v5, Lov0;

    .line 34
    .line 35
    invoke-direct {v5}, Lov0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v9}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v5, v11

    .line 44
    :goto_1
    iget-object v6, v1, Li91;->e:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-boolean v6, v2, Lxb1;->go:Z

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    iget-boolean v6, v1, Li91;->f:Z

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    iget-object v6, v11, Ljl0;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v7, v11, Ljl0;->f:I

    .line 72
    .line 73
    iget-object v8, v11, Ljl0;->ll:Lxv0;

    .line 74
    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    if-gtz v6, :cond_3

    .line 78
    .line 79
    if-ne v7, v12, :cond_4

    .line 80
    .line 81
    :cond_3
    move v6, v12

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v6, v13

    .line 84
    :goto_2
    iput-boolean v6, v2, Lxb1;->g2:Z

    .line 85
    .line 86
    iget-object v6, v5, Ljl0;->ii:Ljava/lang/String;

    .line 87
    .line 88
    const-string v7, "machines"

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    iget-boolean v6, v1, Li91;->g:Z

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    move v6, v12

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v6, v13

    .line 103
    :goto_3
    iput-boolean v6, v2, Lxb1;->Z:Z

    .line 104
    .line 105
    iget-boolean v6, v2, Lxb1;->go:Z

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v7, v4, Lzb1;->b:Lvv0;

    .line 110
    .line 111
    iget-object v4, v4, Lzb1;->c:Lv51;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v4, v9

    .line 115
    move-object v7, v4

    .line 116
    :goto_4
    invoke-virtual {v2, v5, v6, v7, v4}, Lxb1;->d3(Ljl0;ZLvv0;Lv51;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v14, "homeAction"

    .line 124
    .line 125
    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "training"

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v7, v1, Li91;->h:Ln31;

    .line 136
    .line 137
    const-string v8, "mistakes"

    .line 138
    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    const-string v6, "exercises"

    .line 142
    .line 143
    invoke-static {v4, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    const-string v6, "endgames"

    .line 150
    .line 151
    invoke-static {v4, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    const-string v6, "track"

    .line 158
    .line 159
    invoke-static {v4, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    const-string v6, "dailyChallenge"

    .line 166
    .line 167
    invoke-static {v4, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    invoke-static {v4, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0}, Lfb1;->run()V

    .line 182
    .line 183
    .line 184
    move-object v6, v9

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    iget-object v4, v2, Lxb1;->i:Landroid/os/Handler;

    .line 187
    .line 188
    move-object v6, v9

    .line 189
    const-wide/16 v9, 0xbb8

    .line 190
    .line 191
    invoke-virtual {v4, v0, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-virtual {v2}, Lxb1;->uu()Lxv0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iput-boolean v13, v2, Lxb1;->g2:Z

    .line 201
    .line 202
    :cond_8
    iget-object v0, v1, Li91;->ii:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, v2, Lxb1;->Y:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v0, v1, Li91;->jj:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    :try_start_0
    invoke-static {v0}, Luh;->valueOf(Ljava/lang/String;)Luh;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    goto :goto_6

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    new-instance v4, Lyp1;

    .line 217
    .line 218
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v4

    .line 222
    :goto_6
    nop

    .line 223
    instance-of v4, v0, Lyp1;

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    move-object v0, v6

    .line 228
    :cond_9
    check-cast v0, Luh;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_a
    move-object v0, v6

    .line 232
    :goto_7
    iput-object v0, v2, Lxb1;->W:Luh;

    .line 233
    .line 234
    iget-object v0, v1, Li91;->kk:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, v2, Lxb1;->X:Ljava/lang/String;

    .line 237
    .line 238
    iget-boolean v0, v1, Li91;->ll:Z

    .line 239
    .line 240
    iput-boolean v0, v2, Lxb1;->l0:Z

    .line 241
    .line 242
    iget-boolean v0, v1, Li91;->mm:Z

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget v0, v1, Li91;->nn:I

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Lxb1;->u(I)V

    .line 249
    .line 250
    .line 251
    :cond_b
    iget-object v0, v1, Li91;->oo:Ljava/lang/String;

    .line 252
    .line 253
    const-string v4, "board"

    .line 254
    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iget-object v10, v2, Lxb1;->qq:Lvv0;

    .line 262
    .line 263
    const-string v15, "game"

    .line 264
    .line 265
    if-eqz v10, :cond_f

    .line 266
    .line 267
    invoke-interface {v10}, Lvv0;->jj()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    move-object/from16 v16, v6

    .line 272
    .line 273
    iget-object v6, v2, Lxb1;->qq:Lvv0;

    .line 274
    .line 275
    if-eqz v6, :cond_e

    .line 276
    .line 277
    invoke-interface {v6}, Lvv0;->jj()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    mul-int/2addr v6, v10

    .line 282
    if-ne v9, v6, :cond_c

    .line 283
    .line 284
    move-object v6, v0

    .line 285
    goto :goto_8

    .line 286
    :cond_c
    move-object/from16 v6, v16

    .line 287
    .line 288
    :goto_8
    if-eqz v6, :cond_11

    .line 289
    .line 290
    invoke-virtual {v2}, Lxb1;->ss()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v0}, Lmy1;->J(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v2, Lxb1;->at:Ljava/util/List;

    .line 306
    .line 307
    iget-object v9, v2, Lxb1;->tt:Lh51;

    .line 308
    .line 309
    if-eqz v9, :cond_d

    .line 310
    .line 311
    invoke-virtual {v9, v0}, Lh51;->setEditCells(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    iget-char v0, v1, Li91;->ss:C

    .line 315
    .line 316
    iput-char v0, v2, Lxb1;->to:C

    .line 317
    .line 318
    new-instance v0, Lv1;

    .line 319
    .line 320
    invoke-static {v6}, Lmy1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-direct {v0, v6}, Lv1;-><init>(Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v2, Lxb1;->on:Lv1;

    .line 328
    .line 329
    iget-object v0, v2, Lxb1;->tt:Lh51;

    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    invoke-virtual {v0}, Lh51;->h()V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v16

    .line 341
    :cond_e
    invoke-static {v15}, Ljq0;->c3(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v16

    .line 345
    :cond_f
    move-object/from16 v16, v6

    .line 346
    .line 347
    invoke-static {v15}, Ljq0;->c3(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v16

    .line 351
    :cond_10
    move-object/from16 v16, v6

    .line 352
    .line 353
    :cond_11
    :goto_9
    iget-boolean v0, v1, Li91;->pp:Z

    .line 354
    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    iget-object v0, v2, Lxb1;->tt:Lh51;

    .line 358
    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    iget-boolean v6, v1, Li91;->qq:Z

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Lh51;->setFlipped(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_12
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v16

    .line 371
    :cond_13
    :goto_a
    const/4 v9, 0x3

    .line 372
    if-eqz v7, :cond_1b

    .line 373
    .line 374
    iget-boolean v0, v7, Ln31;->vv:Z

    .line 375
    .line 376
    iput-boolean v0, v2, Lxb1;->n0:Z

    .line 377
    .line 378
    iget-boolean v0, v7, Ln31;->ww:Z

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v2, Lxb1;->r0:Ljava/lang/Boolean;

    .line 385
    .line 386
    new-instance v10, Lj8;

    .line 387
    .line 388
    const/16 v0, 0x11

    .line 389
    .line 390
    invoke-direct {v10, v7, v2, v0}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    iget-object v15, v7, Ln31;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v15, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_15

    .line 400
    .line 401
    invoke-virtual {v2}, Lxb1;->c2()Lb82;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v5, v0, Lb82;->a:Ll31;

    .line 406
    .line 407
    iget-boolean v6, v0, Lb82;->g:Z

    .line 408
    .line 409
    if-nez v6, :cond_14

    .line 410
    .line 411
    iget-object v6, v5, Ll31;->g:La91;

    .line 412
    .line 413
    invoke-virtual {v6}, La91;->a()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_14
    iput-boolean v12, v0, Lb82;->g:Z

    .line 417
    .line 418
    iget-object v6, v5, Ll31;->a:Landroid/content/Context;

    .line 419
    .line 420
    const v7, 0x7f12046d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object v6, v0, Lb82;->d:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v6, v16

    .line 433
    .line 434
    iput-object v6, v0, Lb82;->f:Lz72;

    .line 435
    .line 436
    iget-object v7, v5, Ll31;->d:La91;

    .line 437
    .line 438
    invoke-virtual {v7}, La91;->a()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-object v5, v5, Ll31;->c:Lnt0;

    .line 442
    .line 443
    new-instance v7, Lee;

    .line 444
    .line 445
    const/16 v8, 0x9

    .line 446
    .line 447
    invoke-direct {v7, v0, v6, v8}, Lee;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v6, v7, v9}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 451
    .line 452
    .line 453
    move v12, v9

    .line 454
    move/from16 v22, v13

    .line 455
    .line 456
    goto/16 :goto_10

    .line 457
    .line 458
    :cond_15
    move-object/from16 v6, v16

    .line 459
    .line 460
    invoke-virtual {v2}, Lxb1;->b0()Lfe0;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-object v12, v5, Lfe0;->a:Ll31;

    .line 465
    .line 466
    invoke-virtual {v5}, Lfe0;->b()V

    .line 467
    .line 468
    .line 469
    iput-boolean v13, v5, Lfe0;->c3:Z

    .line 470
    .line 471
    iput-object v6, v5, Lfe0;->vv:Lhl1;

    .line 472
    .line 473
    iput-object v6, v5, Lfe0;->ww:Lzq;

    .line 474
    .line 475
    iput-object v6, v5, Lfe0;->uu:Ljava/lang/String;

    .line 476
    .line 477
    iget v0, v7, Ln31;->rr:I

    .line 478
    .line 479
    iput v0, v5, Lfe0;->qq:I

    .line 480
    .line 481
    iget v0, v7, Ln31;->ss:I

    .line 482
    .line 483
    iput v0, v5, Lfe0;->rr:I

    .line 484
    .line 485
    iget v0, v7, Ln31;->tt:I

    .line 486
    .line 487
    iput v0, v5, Lfe0;->ss:I

    .line 488
    .line 489
    iget v0, v7, Ln31;->uu:I

    .line 490
    .line 491
    iput v0, v5, Lfe0;->tt:I

    .line 492
    .line 493
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    const-string v6, "daily"

    .line 498
    .line 499
    move/from16 v22, v13

    .line 500
    .line 501
    const-string v13, "drill"

    .line 502
    .line 503
    sparse-switch v0, :sswitch_data_0

    .line 504
    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :sswitch_0
    const-string v0, "exercise"

    .line 509
    .line 510
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_19

    .line 515
    .line 516
    move-object/from16 v16, v5

    .line 517
    .line 518
    move-object/from16 v19, v10

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :sswitch_1
    const-string v0, "challenge"

    .line 522
    .line 523
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_19

    .line 528
    .line 529
    iget-object v0, v5, Lfe0;->b0:Ljava/util/ArrayList;

    .line 530
    .line 531
    iget-object v8, v7, Ln31;->b:Ljava/lang/String;

    .line 532
    .line 533
    const-string v13, "auto"

    .line 534
    .line 535
    invoke-static {v8, v13}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-nez v13, :cond_16

    .line 540
    .line 541
    invoke-static {v8, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-nez v6, :cond_16

    .line 546
    .line 547
    invoke-static {v8}, Lfe0;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    :cond_16
    iput-object v8, v5, Lfe0;->uu:Ljava/lang/String;

    .line 552
    .line 553
    iget v6, v7, Ln31;->jj:I

    .line 554
    .line 555
    iput v6, v5, Lfe0;->a1:I

    .line 556
    .line 557
    iget v6, v7, Ln31;->kk:I

    .line 558
    .line 559
    iput v6, v5, Lfe0;->a2:I

    .line 560
    .line 561
    iget v6, v7, Ln31;->ll:I

    .line 562
    .line 563
    iput v6, v5, Lfe0;->a3:I

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 566
    .line 567
    .line 568
    iget-object v6, v7, Ln31;->mm:Ljava/util/List;

    .line 569
    .line 570
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 571
    .line 572
    .line 573
    iget-object v0, v12, Ll31;->c:Lnt0;

    .line 574
    .line 575
    new-instance v15, Ljs;

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x2

    .line 580
    .line 581
    move-object/from16 v16, v5

    .line 582
    .line 583
    move-object/from16 v18, v7

    .line 584
    .line 585
    move-object/from16 v17, v8

    .line 586
    .line 587
    move-object/from16 v19, v10

    .line 588
    .line 589
    invoke-direct/range {v15 .. v21}, Ljs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 590
    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    invoke-static {v0, v6, v15, v9}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 594
    .line 595
    .line 596
    :goto_b
    move v12, v9

    .line 597
    const/4 v6, 0x0

    .line 598
    goto/16 :goto_10

    .line 599
    .line 600
    :sswitch_2
    move-object/from16 v16, v5

    .line 601
    .line 602
    move-object/from16 v19, v10

    .line 603
    .line 604
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_19

    .line 609
    .line 610
    :goto_c
    :try_start_1
    sget-object v0, Lnd0;->mm:Lqo1;

    .line 611
    .line 612
    new-instance v0, Lw;

    .line 613
    .line 614
    const/16 v5, 0xe

    .line 615
    .line 616
    invoke-direct {v0, v7, v5}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    const-string v5, "mode"

    .line 620
    .line 621
    invoke-static {v0, v5}, Llr;->b2(Luj0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lnd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :catchall_1
    move-exception v0

    .line 633
    new-instance v5, Lyp1;

    .line 634
    .line 635
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    move-object v0, v5

    .line 639
    :goto_d
    nop

    .line 640
    instance-of v5, v0, Lyp1;

    .line 641
    .line 642
    if-eqz v5, :cond_17

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    :cond_17
    check-cast v0, Lnd0;

    .line 646
    .line 647
    if-nez v0, :cond_18

    .line 648
    .line 649
    iget-object v0, v12, Ll31;->ii:La91;

    .line 650
    .line 651
    invoke-virtual {v0}, La91;->a()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    goto :goto_e

    .line 656
    :cond_18
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v18

    .line 660
    iget-object v5, v12, Ll31;->c:Lnt0;

    .line 661
    .line 662
    new-instance v15, Lyd0;

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    move-object/from16 v17, v7

    .line 667
    .line 668
    move-object/from16 v20, v19

    .line 669
    .line 670
    move-object/from16 v19, v0

    .line 671
    .line 672
    invoke-direct/range {v15 .. v21}, Lyd0;-><init>(Lfe0;Ln31;ZLnd0;Lj8;Lm10;)V

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    invoke-static {v5, v7, v15, v9}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 677
    .line 678
    .line 679
    :goto_e
    move-object v6, v7

    .line 680
    move v12, v9

    .line 681
    goto/16 :goto_10

    .line 682
    .line 683
    :sswitch_3
    move-object v13, v10

    .line 684
    move-object v10, v5

    .line 685
    move-object v5, v13

    .line 686
    move-object v13, v7

    .line 687
    const/4 v7, 0x0

    .line 688
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_19

    .line 693
    .line 694
    invoke-virtual {v10}, Lfe0;->b()V

    .line 695
    .line 696
    .line 697
    iput-object v6, v10, Lfe0;->uu:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v0, v10, Lfe0;->a:Ll31;

    .line 700
    .line 701
    iget-object v0, v0, Ll31;->c:Lnt0;

    .line 702
    .line 703
    new-instance v6, Lee0;

    .line 704
    .line 705
    invoke-direct {v6, v10, v13, v5, v7}, Lee0;-><init>(Lfe0;Ln31;Luj0;Lm10;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0, v7, v6, v9}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :sswitch_4
    move-object v13, v10

    .line 713
    move-object v10, v5

    .line 714
    move-object v5, v13

    .line 715
    move-object v13, v7

    .line 716
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_1a

    .line 721
    .line 722
    :cond_19
    :goto_f
    iget-object v0, v12, Ll31;->ii:La91;

    .line 723
    .line 724
    invoke-virtual {v0}, La91;->a()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    goto/16 :goto_b

    .line 728
    .line 729
    :cond_1a
    const/4 v7, 0x1

    .line 730
    iput-boolean v7, v10, Lfe0;->c3:Z

    .line 731
    .line 732
    iget v0, v13, Ln31;->qq:I

    .line 733
    .line 734
    iput v0, v10, Lfe0;->c2:I

    .line 735
    .line 736
    iget v0, v13, Ln31;->pp:I

    .line 737
    .line 738
    iput v0, v10, Lfe0;->c0:I

    .line 739
    .line 740
    sget-object v0, Lza0;->c:Lza0;

    .line 741
    .line 742
    iput-object v0, v10, Lfe0;->b3:Ljava/util/List;

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    iput-object v6, v10, Lfe0;->c1:Lc31;

    .line 746
    .line 747
    iget-object v0, v12, Ll31;->c:Lnt0;

    .line 748
    .line 749
    move-object/from16 v19, v5

    .line 750
    .line 751
    new-instance v5, Lqc;

    .line 752
    .line 753
    move-object/from16 v16, v10

    .line 754
    .line 755
    const/4 v10, 0x7

    .line 756
    move v12, v9

    .line 757
    move-object v7, v13

    .line 758
    move-object/from16 v8, v19

    .line 759
    .line 760
    move-object v9, v6

    .line 761
    move-object/from16 v6, v16

    .line 762
    .line 763
    invoke-direct/range {v5 .. v10}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 764
    .line 765
    .line 766
    move-object v6, v9

    .line 767
    invoke-static {v0, v6, v5, v12}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 768
    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_1b
    move v12, v9

    .line 772
    move/from16 v22, v13

    .line 773
    .line 774
    move-object/from16 v6, v16

    .line 775
    .line 776
    :goto_10
    iget-object v0, v1, Li91;->rr:Landroid/os/Bundle;

    .line 777
    .line 778
    if-nez v11, :cond_1e

    .line 779
    .line 780
    iget-boolean v1, v2, Lxb1;->go:Z

    .line 781
    .line 782
    if-nez v1, :cond_1e

    .line 783
    .line 784
    iget-object v1, v2, Lxb1;->b:Lyb1;

    .line 785
    .line 786
    iget-boolean v1, v1, Lyb1;->b:Z

    .line 787
    .line 788
    if-eqz v1, :cond_1e

    .line 789
    .line 790
    if-nez v0, :cond_1c

    .line 791
    .line 792
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v1, :cond_1e

    .line 801
    .line 802
    :cond_1c
    iget-object v1, v2, Lxb1;->tt:Lh51;

    .line 803
    .line 804
    if-eqz v1, :cond_1d

    .line 805
    .line 806
    new-instance v5, Lb91;

    .line 807
    .line 808
    invoke-direct {v5, v2, v12}, Lb91;-><init>(Lxb1;B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_1d
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v6

    .line 819
    :cond_1e
    :goto_11
    iget-object v1, v2, Lxb1;->oo:Lbc1;

    .line 820
    .line 821
    iget-boolean v5, v1, Lbc1;->a:Z

    .line 822
    .line 823
    if-eqz v5, :cond_1f

    .line 824
    .line 825
    iget-boolean v1, v1, Lbc1;->b:Z

    .line 826
    .line 827
    if-eqz v1, :cond_1f

    .line 828
    .line 829
    invoke-virtual {v2}, Lxb1;->t()V

    .line 830
    .line 831
    .line 832
    :cond_1f
    if-nez v0, :cond_2a

    .line 833
    .line 834
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_2a

    .line 843
    .line 844
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1, v14}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    const-string v5, "homeKind"

    .line 856
    .line 857
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-eqz v1, :cond_21

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    const v8, -0x315cdc9e

    .line 868
    .line 869
    .line 870
    if-eq v7, v8, :cond_20

    .line 871
    .line 872
    const v8, 0x5a3e700

    .line 873
    .line 874
    .line 875
    if-ne v7, v8, :cond_21

    .line 876
    .line 877
    const-string v7, "chess"

    .line 878
    .line 879
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_21

    .line 884
    .line 885
    move/from16 v1, v22

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_20
    const-string v7, "draughts"

    .line 889
    .line 890
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_21

    .line 895
    .line 896
    const/4 v1, 0x1

    .line 897
    goto :goto_12

    .line 898
    :cond_21
    const/4 v1, -0x1

    .line 899
    :goto_12
    iput v1, v2, Lxb1;->s0:I

    .line 900
    .line 901
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    const-string v5, "trackKey"

    .line 913
    .line 914
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v7, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    const-string v7, "drillMoves"

    .line 930
    .line 931
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    const-string v8, "drillSide"

    .line 936
    .line 937
    const-string v9, "drillName"

    .line 938
    .line 939
    const-string v10, "drillEco"

    .line 940
    .line 941
    if-eqz v5, :cond_27

    .line 942
    .line 943
    const/4 v11, 0x1

    .line 944
    new-array v11, v11, [C

    .line 945
    .line 946
    const/16 v12, 0x20

    .line 947
    .line 948
    aput-char v12, v11, v22

    .line 949
    .line 950
    const/4 v12, 0x6

    .line 951
    move/from16 v13, v22

    .line 952
    .line 953
    invoke-static {v5, v11, v13, v12}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    new-instance v11, Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 960
    .line 961
    .line 962
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    :cond_22
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v12

    .line 970
    if-eqz v12, :cond_23

    .line 971
    .line 972
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    move-object v13, v12

    .line 977
    check-cast v13, Ljava/lang/String;

    .line 978
    .line 979
    invoke-static {v13}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v13

    .line 983
    if-nez v13, :cond_22

    .line 984
    .line 985
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-nez v5, :cond_24

    .line 994
    .line 995
    move-object/from16 v17, v11

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_24
    move-object/from16 v17, v6

    .line 999
    .line 1000
    :goto_14
    if-eqz v17, :cond_27

    .line 1001
    .line 1002
    new-instance v12, Lhd1;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-virtual {v5, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    const-string v11, ""

    .line 1013
    .line 1014
    if-nez v5, :cond_25

    .line 1015
    .line 1016
    move-object v14, v11

    .line 1017
    goto :goto_15

    .line 1018
    :cond_25
    move-object v14, v5

    .line 1019
    :goto_15
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    if-nez v5, :cond_26

    .line 1028
    .line 1029
    move-object v15, v11

    .line 1030
    goto :goto_16

    .line 1031
    :cond_26
    move-object v15, v5

    .line 1032
    :goto_16
    const-string v16, ""

    .line 1033
    .line 1034
    const/4 v13, -0x1

    .line 1035
    invoke-direct/range {v12 .. v17}, Lhd1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    const/4 v13, 0x0

    .line 1043
    invoke-virtual {v5, v8, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    new-instance v11, Lnf1;

    .line 1052
    .line 1053
    invoke-direct {v11, v12, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    move-object v5, v4

    .line 1057
    move-object v4, v11

    .line 1058
    goto :goto_17

    .line 1059
    :cond_27
    move-object v5, v4

    .line 1060
    move-object v4, v6

    .line 1061
    :goto_17
    filled-new-array {v10, v9, v7, v8}, [Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-static {v7}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    if-eqz v8, :cond_28

    .line 1085
    .line 1086
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    check-cast v8, Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v3, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_28
    iget-object v3, v2, Lxb1;->h2:Lw1;

    .line 1097
    .line 1098
    invoke-static {v3}, Lgr1;->a(Landroid/app/Dialog;)Z

    .line 1099
    .line 1100
    .line 1101
    iget-object v7, v2, Lxb1;->tt:Lh51;

    .line 1102
    .line 1103
    if-eqz v7, :cond_29

    .line 1104
    .line 1105
    move-object v3, v1

    .line 1106
    move-object v1, v2

    .line 1107
    move-object v2, v0

    .line 1108
    new-instance v0, Lb8;

    .line 1109
    .line 1110
    const/4 v5, 0x7

    .line 1111
    invoke-direct/range {v0 .. v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1115
    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :cond_29
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v6

    .line 1122
    :cond_2a
    :goto_19
    sget-object v0, Lda2;->a:Lda2;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :sswitch_data_0
    .sparse-switch
        -0x47e3eb2b -> :sswitch_4
        0x5aede19 -> :sswitch_3
        0x5b6985b -> :sswitch_2
        0x539a7c63 -> :sswitch_1
        0x7a9101d8 -> :sswitch_0
    .end sparse-switch
.end method
