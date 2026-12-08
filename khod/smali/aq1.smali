.class public final Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public d:I

.field public final e:Landroid/widget/OverScroller;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lcq1;


# direct methods
.method public constructor <init>(Lcq1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq1;->h:Lcq1;

    .line 5
    .line 6
    sget-object v0, Lcq1;->or:Lfp1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Laq1;->f:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Laq1;->g:Z

    .line 12
    .line 13
    new-instance v1, Landroid/widget/OverScroller;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Laq1;->e:Landroid/widget/OverScroller;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Laq1;->h:Lcq1;

    .line 2
    .line 3
    iget-object v8, v0, Lcq1;->at:[I

    .line 4
    .line 5
    iget-object v1, v0, Lcq1;->oo:Lop1;

    .line 6
    .line 7
    iget-object v9, p0, Laq1;->e:Landroid/widget/OverScroller;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, p0, Laq1;->g:Z

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, p0, Laq1;->f:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcq1;->jj()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1a

    .line 32
    .line 33
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrX()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrY()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Laq1;->c:I

    .line 42
    .line 43
    sub-int v3, v1, v3

    .line 44
    .line 45
    iget v4, p0, Laq1;->d:I

    .line 46
    .line 47
    sub-int v4, v2, v4

    .line 48
    .line 49
    iput v1, p0, Laq1;->c:I

    .line 50
    .line 51
    iput v2, p0, Laq1;->d:I

    .line 52
    .line 53
    move v2, v4

    .line 54
    iget-object v4, v0, Lcq1;->at:[I

    .line 55
    .line 56
    aput v10, v4, v10

    .line 57
    .line 58
    aput v10, v4, v11

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    move v1, v3

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcq1;->oo(III[I[I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    aget v3, v8, v10

    .line 70
    .line 71
    sub-int v3, v1, v3

    .line 72
    .line 73
    aget v1, v8, v11

    .line 74
    .line 75
    sub-int v4, v2, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v3, v1

    .line 79
    move v4, v2

    .line 80
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v12, 0x2

    .line 85
    if-eq v1, v12, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lcq1;->ii(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, v0, Lcq1;->nn:Lhp1;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    aput v10, v8, v10

    .line 95
    .line 96
    aput v10, v8, v11

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4, v8}, Lcq1;->f0(II[I)V

    .line 99
    .line 100
    .line 101
    aget v1, v8, v10

    .line 102
    .line 103
    aget v2, v8, v11

    .line 104
    .line 105
    sub-int/2addr v3, v1

    .line 106
    sub-int/2addr v4, v2

    .line 107
    iget-object v5, v0, Lcq1;->oo:Lop1;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v1, v10

    .line 114
    move v2, v1

    .line 115
    :goto_1
    iget-object v5, v0, Lcq1;->qq:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v7, v0, Lcq1;->at:[I

    .line 127
    .line 128
    aput v10, v7, v10

    .line 129
    .line 130
    aput v10, v7, v11

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-virtual/range {v0 .. v7}, Lcq1;->pp(IIII[II[I)V

    .line 135
    .line 136
    .line 137
    aget v5, v8, v10

    .line 138
    .line 139
    sub-int/2addr v3, v5

    .line 140
    aget v5, v8, v11

    .line 141
    .line 142
    sub-int/2addr v4, v5

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v0, v1, v2}, Lcq1;->qq(II)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-static {v0}, Lcq1;->c(Lcq1;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrX()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalX()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-ne v5, v6, :cond_8

    .line 168
    .line 169
    move v5, v11

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    move v5, v10

    .line 172
    :goto_2
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrY()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalY()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-ne v6, v7, :cond_9

    .line 181
    .line 182
    move v6, v11

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    move v6, v10

    .line 185
    :goto_3
    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_c

    .line 190
    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    if-eqz v3, :cond_b

    .line 194
    .line 195
    :cond_a
    if-nez v6, :cond_c

    .line 196
    .line 197
    if-nez v4, :cond_c

    .line 198
    .line 199
    :cond_b
    move v5, v10

    .line 200
    goto :goto_4

    .line 201
    :cond_c
    move v5, v11

    .line 202
    :goto_4
    iget-object v6, v0, Lcq1;->oo:Lop1;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    if-eqz v5, :cond_18

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eq v1, v12, :cond_16

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    float-to-int v1, v1

    .line 220
    if-gez v3, :cond_d

    .line 221
    .line 222
    neg-int v2, v1

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    if-lez v3, :cond_e

    .line 225
    .line 226
    move v2, v1

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v2, v10

    .line 229
    :goto_5
    if-gez v4, :cond_f

    .line 230
    .line 231
    neg-int v1, v1

    .line 232
    goto :goto_6

    .line 233
    :cond_f
    if-gtz v4, :cond_10

    .line 234
    .line 235
    move v1, v10

    .line 236
    :cond_10
    :goto_6
    if-gez v2, :cond_11

    .line 237
    .line 238
    invoke-virtual {v0}, Lcq1;->ss()V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lcq1;->c0:Landroid/widget/EdgeEffect;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_12

    .line 248
    .line 249
    iget-object v3, v0, Lcq1;->c0:Landroid/widget/EdgeEffect;

    .line 250
    .line 251
    neg-int v4, v2

    .line 252
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_11
    if-lez v2, :cond_12

    .line 257
    .line 258
    invoke-virtual {v0}, Lcq1;->tt()V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lcq1;->c2:Landroid/widget/EdgeEffect;

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_12

    .line 268
    .line 269
    iget-object v3, v0, Lcq1;->c2:Landroid/widget/EdgeEffect;

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 272
    .line 273
    .line 274
    :cond_12
    :goto_7
    if-gez v1, :cond_13

    .line 275
    .line 276
    invoke-virtual {v0}, Lcq1;->uu()V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lcq1;->c1:Landroid/widget/EdgeEffect;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_14

    .line 286
    .line 287
    iget-object v3, v0, Lcq1;->c1:Landroid/widget/EdgeEffect;

    .line 288
    .line 289
    neg-int v4, v1

    .line 290
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_13
    if-lez v1, :cond_14

    .line 295
    .line 296
    invoke-virtual {v0}, Lcq1;->rr()V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lcq1;->c3:Landroid/widget/EdgeEffect;

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_14

    .line 306
    .line 307
    iget-object v3, v0, Lcq1;->c3:Landroid/widget/EdgeEffect;

    .line 308
    .line 309
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 310
    .line 311
    .line 312
    :cond_14
    :goto_8
    if-nez v2, :cond_15

    .line 313
    .line 314
    if-eqz v1, :cond_16

    .line 315
    .line 316
    :cond_15
    sget-object v1, Lff2;->a:Ljava/util/WeakHashMap;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 319
    .line 320
    .line 321
    :cond_16
    iget-object v1, v0, Lcq1;->h0:Lym0;

    .line 322
    .line 323
    iget-object v2, v1, Lym0;->c:[I

    .line 324
    .line 325
    if-eqz v2, :cond_17

    .line 326
    .line 327
    const/4 v3, -0x1

    .line 328
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 329
    .line 330
    .line 331
    :cond_17
    iput v10, v1, Lym0;->d:I

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_18
    iget-boolean v3, p0, Laq1;->f:Z

    .line 335
    .line 336
    if-eqz v3, :cond_19

    .line 337
    .line 338
    iput-boolean v11, p0, Laq1;->g:Z

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_19
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 342
    .line 343
    .line 344
    sget-object v3, Lff2;->a:Ljava/util/WeakHashMap;

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    :goto_9
    iget-object v3, v0, Lcq1;->g3:Lan0;

    .line 350
    .line 351
    if-eqz v3, :cond_1a

    .line 352
    .line 353
    invoke-virtual {v3, v0, v1, v2}, Lan0;->a(Lcq1;II)V

    .line 354
    .line 355
    .line 356
    :cond_1a
    :goto_a
    iget-object v1, v0, Lcq1;->oo:Lop1;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput-boolean v10, p0, Laq1;->f:Z

    .line 362
    .line 363
    iget-boolean v1, p0, Laq1;->g:Z

    .line 364
    .line 365
    if-eqz v1, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 368
    .line 369
    .line 370
    sget-object v1, Lff2;->a:Ljava/util/WeakHashMap;

    .line 371
    .line 372
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_1b
    invoke-virtual {v0, v10}, Lcq1;->setScrollState(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v11}, Lcq1;->g0(I)V

    .line 380
    .line 381
    .line 382
    return-void
.end method
