.class public final Lde2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lw20;

.field public b:Lze2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lde2;->a:Lw20;

    .line 5
    .line 6
    sget-object p2, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljc2;->a(Landroid/view/View;)Lze2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lne2;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lne2;-><init>(Lze2;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lme2;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lme2;-><init>(Lze2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x1d

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lle2;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lle2;-><init>(Lze2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p2, Lje2;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lje2;-><init>(Lze2;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Loe2;->b()Lze2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lde2;->b:Lze2;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v8, 0x7f0a023f

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v7, v2}, Lze2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lze2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lde2;->b:Lze2;

    .line 21
    .line 22
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v7, v2}, Lze2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lze2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v3, Lze2;->a:Lwe2;

    .line 39
    .line 40
    iget-object v4, v0, Lde2;->b:Lze2;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v2}, Ljc2;->a(Landroid/view/View;)Lze2;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, v0, Lde2;->b:Lze2;

    .line 51
    .line 52
    :cond_2
    if-nez v4, :cond_3

    .line 53
    .line 54
    iput-object v3, v0, Lde2;->b:Lze2;

    .line 55
    .line 56
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_10

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    invoke-static {v2}, Lee2;->jj(Landroid/view/View;)Lw20;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v4, Lw20;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lze2;

    .line 76
    .line 77
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_10

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_4
    const/4 v4, 0x1

    .line 95
    new-array v5, v4, [I

    .line 96
    .line 97
    new-array v6, v4, [I

    .line 98
    .line 99
    iget-object v9, v0, Lde2;->b:Lze2;

    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_0
    const/16 v11, 0x200

    .line 103
    .line 104
    if-gt v10, v11, :cond_9

    .line 105
    .line 106
    invoke-virtual {v1, v10}, Lwe2;->f(I)Lwp0;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v13, v9, Lze2;->a:Lwe2;

    .line 111
    .line 112
    invoke-virtual {v13, v10}, Lwe2;->f(I)Lwp0;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget v14, v11, Lwp0;->a:I

    .line 117
    .line 118
    iget v15, v11, Lwp0;->d:I

    .line 119
    .line 120
    iget v4, v11, Lwp0;->c:I

    .line 121
    .line 122
    iget v11, v11, Lwp0;->b:I

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    iget v12, v13, Lwp0;->a:I

    .line 127
    .line 128
    iget v8, v13, Lwp0;->d:I

    .line 129
    .line 130
    move-object/from16 v18, v5

    .line 131
    .line 132
    iget v5, v13, Lwp0;->c:I

    .line 133
    .line 134
    iget v13, v13, Lwp0;->b:I

    .line 135
    .line 136
    if-gt v14, v12, :cond_5

    .line 137
    .line 138
    if-gt v11, v13, :cond_5

    .line 139
    .line 140
    if-gt v4, v5, :cond_5

    .line 141
    .line 142
    if-gt v15, v8, :cond_5

    .line 143
    .line 144
    move-object/from16 v19, v6

    .line 145
    .line 146
    move/from16 v6, v17

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object/from16 v19, v6

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    :goto_1
    if-lt v14, v12, :cond_6

    .line 153
    .line 154
    if-lt v11, v13, :cond_6

    .line 155
    .line 156
    if-lt v4, v5, :cond_6

    .line 157
    .line 158
    if-lt v15, v8, :cond_6

    .line 159
    .line 160
    move/from16 v4, v17

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v4, 0x1

    .line 164
    :goto_2
    if-eq v6, v4, :cond_8

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    aget v4, v18, v17

    .line 169
    .line 170
    or-int/2addr v4, v10

    .line 171
    aput v4, v18, v17

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    aget v4, v19, v17

    .line 175
    .line 176
    or-int/2addr v4, v10

    .line 177
    aput v4, v19, v17

    .line 178
    .line 179
    :cond_8
    :goto_3
    shl-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    move-object/from16 v5, v18

    .line 182
    .line 183
    move-object/from16 v6, v19

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    move-object/from16 v18, v5

    .line 187
    .line 188
    move-object/from16 v19, v6

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    aget v4, v18, v17

    .line 193
    .line 194
    aget v5, v19, v17

    .line 195
    .line 196
    or-int v6, v4, v5

    .line 197
    .line 198
    if-nez v6, :cond_a

    .line 199
    .line 200
    iput-object v3, v0, Lde2;->b:Lze2;

    .line 201
    .line 202
    const v0, 0x7f0a023f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_10

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :cond_a
    iget-object v8, v0, Lde2;->b:Lze2;

    .line 217
    .line 218
    and-int/lit8 v9, v4, 0x8

    .line 219
    .line 220
    if-eqz v9, :cond_b

    .line 221
    .line 222
    sget-object v4, Lee2;->e:Landroid/view/animation/PathInterpolator;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    and-int/lit8 v9, v5, 0x8

    .line 226
    .line 227
    if-eqz v9, :cond_c

    .line 228
    .line 229
    sget-object v4, Lee2;->f:Lhf0;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    and-int/lit16 v4, v4, 0x207

    .line 233
    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    sget-object v4, Lee2;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    and-int/lit16 v5, v5, 0x207

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    sget-object v4, Lee2;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_e
    const/4 v4, 0x0

    .line 247
    :goto_4
    new-instance v5, Lie2;

    .line 248
    .line 249
    and-int/lit8 v9, v6, 0x8

    .line 250
    .line 251
    if-eqz v9, :cond_f

    .line 252
    .line 253
    const-wide/16 v9, 0xa0

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_f
    const-wide/16 v9, 0xfa

    .line 257
    .line 258
    :goto_5
    invoke-direct {v5, v6, v4, v9, v10}, Lie2;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 259
    .line 260
    .line 261
    iget-object v4, v5, Lie2;->a:Lhe2;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-virtual {v4, v9}, Lhe2;->e(F)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    new-array v4, v4, [F

    .line 269
    .line 270
    fill-array-data v4, :array_0

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v9, v5, Lie2;->a:Lhe2;

    .line 278
    .line 279
    invoke-virtual {v9}, Lhe2;->b()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v1, v6}, Lwe2;->f(I)Lwp0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v4, v8, Lze2;->a:Lwe2;

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Lwe2;->f(I)Lwp0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget v10, v1, Lwp0;->a:I

    .line 298
    .line 299
    iget v11, v4, Lwp0;->a:I

    .line 300
    .line 301
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    iget v11, v1, Lwp0;->b:I

    .line 306
    .line 307
    iget v12, v4, Lwp0;->b:I

    .line 308
    .line 309
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iget v14, v1, Lwp0;->c:I

    .line 314
    .line 315
    iget v15, v4, Lwp0;->c:I

    .line 316
    .line 317
    move/from16 v16, v6

    .line 318
    .line 319
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    iget v7, v1, Lwp0;->d:I

    .line 324
    .line 325
    move-object/from16 v18, v8

    .line 326
    .line 327
    iget v8, v4, Lwp0;->d:I

    .line 328
    .line 329
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v10, v13, v6, v0}, Lwp0;->c(IIII)Lwp0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget v1, v1, Lwp0;->a:I

    .line 338
    .line 339
    iget v4, v4, Lwp0;->a:I

    .line 340
    .line 341
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-static {v1, v4, v6, v7}, Lwp0;->c(IIII)Lwp0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v7, Lzf2;

    .line 362
    .line 363
    const/16 v4, 0x9

    .line 364
    .line 365
    invoke-direct {v7, v0, v1, v4}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    move/from16 v0, v17

    .line 369
    .line 370
    invoke-static {v2, v5, v3, v0}, Lee2;->g(Landroid/view/View;Lie2;Lze2;Z)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lce2;

    .line 374
    .line 375
    move-object v6, v2

    .line 376
    move-object v2, v5

    .line 377
    move/from16 v5, v16

    .line 378
    .line 379
    move-object/from16 v4, v18

    .line 380
    .line 381
    invoke-direct/range {v1 .. v6}, Lce2;-><init>(Lie2;Lze2;Lze2;ILandroid/view/View;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v3

    .line 385
    move-object v3, v2

    .line 386
    move-object v2, v6

    .line 387
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lun0;

    .line 391
    .line 392
    const/4 v4, 0x3

    .line 393
    invoke-direct {v1, v4, v2, v3}, Lun0;-><init>(BLandroid/view/View;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Ltq;

    .line 400
    .line 401
    const/4 v6, 0x2

    .line 402
    move-object v4, v7

    .line 403
    move-object v5, v9

    .line 404
    invoke-direct/range {v1 .. v6}, Ltq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v1}, Ltc1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    iput-object v0, v1, Lde2;->b:Lze2;

    .line 413
    .line 414
    const v0, 0x7f0a023f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_11

    .line 422
    .line 423
    :cond_10
    return-object p2

    .line 424
    :cond_11
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
