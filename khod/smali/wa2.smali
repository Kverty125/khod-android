.class public final Lwa2;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final e1:[F


# instance fields
.field public final a0:I

.field public final a1:I

.field public final a2:I

.field public final a3:I

.field public final b0:I

.field public final b1:I

.field public final b2:I

.field public final b3:I

.field public final c:I

.field public final c0:I

.field public final c1:Landroid/graphics/Paint;

.field public final c2:Landroid/graphics/Paint;

.field public final c3:Landroid/graphics/Paint;

.field public final d:I

.field public final d0:Landroid/graphics/RectF;

.field public final d1:Landroid/graphics/Path;

.field public d2:Landroid/graphics/LinearGradient;

.field public d3:F

.field public final e:I

.field public final e0:Landroid/animation/ValueAnimator;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final ii:I

.field public final jj:I

.field public final kk:I

.field public final ll:I

.field public final mm:I

.field public final nn:I

.field public final oo:I

.field public final pp:I

.field public final qq:I

.field public final rr:I

.field public final ss:I

.field public final tt:I

.field public final uu:I

.field public final vv:I

.field public final ww:I

.field public final xx:I

.field public final yy:I

.field public final zz:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwa2;->e1:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x43aa0000    # 340.0f
        0x44228000    # 650.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x30

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const p1, -0x627701

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, -0x95b20c

    .line 31
    .line 32
    .line 33
    :goto_0
    iput p1, p0, Lwa2;->c:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const v3, -0xe4e8c0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v0

    .line 43
    :goto_1
    iput v3, p0, Lwa2;->d:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const v3, -0xdde2b4

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const v3, -0xc0e03

    .line 52
    .line 53
    .line 54
    :goto_2
    iput v3, p0, Lwa2;->e:I

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const v3, -0xd5dc9d

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const v3, -0x90b01

    .line 63
    .line 64
    .line 65
    :goto_3
    iput v3, p0, Lwa2;->f:I

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const v3, -0xe1e5ba

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const v3, -0x70803

    .line 74
    .line 75
    .line 76
    :goto_4
    iput v3, p0, Lwa2;->g:I

    .line 77
    .line 78
    iput p1, p0, Lwa2;->h:I

    .line 79
    .line 80
    const p1, -0xccd29c

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    move v3, p1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const v3, -0x181c08

    .line 88
    .line 89
    .line 90
    :goto_5
    iput v3, p0, Lwa2;->ii:I

    .line 91
    .line 92
    iput v0, p0, Lwa2;->jj:I

    .line 93
    .line 94
    const v3, -0x292f12

    .line 95
    .line 96
    .line 97
    const v4, -0xbfc68a

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v5, v3

    .line 105
    :goto_6
    iput v5, p0, Lwa2;->kk:I

    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    const p1, -0x151906

    .line 110
    .line 111
    .line 112
    :cond_8
    iput p1, p0, Lwa2;->ll:I

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const p1, -0x545b2c

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const p1, -0x8c916a

    .line 121
    .line 122
    .line 123
    :goto_7
    iput p1, p0, Lwa2;->mm:I

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    move p1, v4

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move p1, v3

    .line 130
    :goto_8
    iput p1, p0, Lwa2;->nn:I

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    const p1, -0x8f9f34

    .line 135
    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const p1, -0x3b4706

    .line 139
    .line 140
    .line 141
    :goto_9
    iput p1, p0, Lwa2;->oo:I

    .line 142
    .line 143
    if-eqz v1, :cond_c

    .line 144
    .line 145
    const p1, -0x212706

    .line 146
    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const p1, -0xe1104

    .line 150
    .line 151
    .line 152
    :goto_a
    iput p1, p0, Lwa2;->pp:I

    .line 153
    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    const p1, -0x8b9d2a

    .line 157
    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_d
    const p1, -0x647610

    .line 161
    .line 162
    .line 163
    :goto_b
    iput p1, p0, Lwa2;->qq:I

    .line 164
    .line 165
    const p1, -0xf1107

    .line 166
    .line 167
    .line 168
    const v5, -0xb5bc80

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_e

    .line 172
    .line 173
    move v6, v5

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    move v6, p1

    .line 176
    :goto_c
    iput v6, p0, Lwa2;->rr:I

    .line 177
    .line 178
    const v6, -0xcbd19c

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    move v7, v6

    .line 184
    goto :goto_d

    .line 185
    :cond_f
    const v7, -0x34391c

    .line 186
    .line 187
    .line 188
    :goto_d
    iput v7, p0, Lwa2;->ss:I

    .line 189
    .line 190
    if-eqz v1, :cond_10

    .line 191
    .line 192
    const v7, -0x555f1c

    .line 193
    .line 194
    .line 195
    goto :goto_e

    .line 196
    :cond_10
    const v7, -0x899358

    .line 197
    .line 198
    .line 199
    :goto_e
    iput v7, p0, Lwa2;->tt:I

    .line 200
    .line 201
    const v7, -0x3b4122

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_11

    .line 205
    .line 206
    move v8, v5

    .line 207
    goto :goto_f

    .line 208
    :cond_11
    move v8, v7

    .line 209
    :goto_f
    iput v8, p0, Lwa2;->uu:I

    .line 210
    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    const v3, -0x8f9758

    .line 214
    .line 215
    .line 216
    :cond_12
    iput v3, p0, Lwa2;->vv:I

    .line 217
    .line 218
    const v3, -0xe1e6c0

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_13

    .line 222
    .line 223
    move v8, v3

    .line 224
    goto :goto_10

    .line 225
    :cond_13
    const v8, -0x9ba07a

    .line 226
    .line 227
    .line 228
    :goto_10
    iput v8, p0, Lwa2;->ww:I

    .line 229
    .line 230
    if-nez v1, :cond_14

    .line 231
    .line 232
    const v5, -0x474d2a

    .line 233
    .line 234
    .line 235
    :cond_14
    iput v5, p0, Lwa2;->xx:I

    .line 236
    .line 237
    iput v3, p0, Lwa2;->yy:I

    .line 238
    .line 239
    if-nez v1, :cond_15

    .line 240
    .line 241
    const v6, -0x5f6542

    .line 242
    .line 243
    .line 244
    :cond_15
    iput v6, p0, Lwa2;->zz:I

    .line 245
    .line 246
    const v3, -0xf131c

    .line 247
    .line 248
    .line 249
    iput v3, p0, Lwa2;->a0:I

    .line 250
    .line 251
    if-eqz v1, :cond_16

    .line 252
    .line 253
    const v3, -0xdde798

    .line 254
    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_16
    const v3, -0xc2d760

    .line 258
    .line 259
    .line 260
    :goto_11
    iput v3, p0, Lwa2;->a1:I

    .line 261
    .line 262
    if-eqz v1, :cond_17

    .line 263
    .line 264
    move v3, v4

    .line 265
    goto :goto_12

    .line 266
    :cond_17
    const v3, -0x3c4220

    .line 267
    .line 268
    .line 269
    :goto_12
    iput v3, p0, Lwa2;->a2:I

    .line 270
    .line 271
    const v3, -0x9fa76a

    .line 272
    .line 273
    .line 274
    if-eqz v1, :cond_18

    .line 275
    .line 276
    move v5, v3

    .line 277
    goto :goto_13

    .line 278
    :cond_18
    const v5, -0x2d3314

    .line 279
    .line 280
    .line 281
    :goto_13
    iput v5, p0, Lwa2;->a3:I

    .line 282
    .line 283
    if-eqz v1, :cond_19

    .line 284
    .line 285
    const v5, -0xc9d188

    .line 286
    .line 287
    .line 288
    goto :goto_14

    .line 289
    :cond_19
    const v5, -0x161b01

    .line 290
    .line 291
    .line 292
    :goto_14
    iput v5, p0, Lwa2;->b0:I

    .line 293
    .line 294
    if-eqz v1, :cond_1a

    .line 295
    .line 296
    const p1, -0xdbe0ae

    .line 297
    .line 298
    .line 299
    :cond_1a
    iput p1, p0, Lwa2;->b1:I

    .line 300
    .line 301
    if-nez v1, :cond_1b

    .line 302
    .line 303
    const v4, -0x282e12

    .line 304
    .line 305
    .line 306
    :cond_1b
    iput v4, p0, Lwa2;->b2:I

    .line 307
    .line 308
    if-eqz v1, :cond_1c

    .line 309
    .line 310
    const p1, -0x293201

    .line 311
    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1c
    const p1, -0xb2cb38

    .line 315
    .line 316
    .line 317
    :goto_15
    iput p1, p0, Lwa2;->b3:I

    .line 318
    .line 319
    if-eqz v1, :cond_1d

    .line 320
    .line 321
    move v7, v3

    .line 322
    :cond_1d
    iput v7, p0, Lwa2;->c0:I

    .line 323
    .line 324
    new-instance p1, Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 327
    .line 328
    .line 329
    iput-object p1, p0, Lwa2;->c1:Landroid/graphics/Paint;

    .line 330
    .line 331
    new-instance p1, Landroid/graphics/Paint;

    .line 332
    .line 333
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 337
    .line 338
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 339
    .line 340
    .line 341
    iput-object p1, p0, Lwa2;->c2:Landroid/graphics/Paint;

    .line 342
    .line 343
    new-instance p1, Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 349
    .line 350
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 356
    .line 357
    .line 358
    const/high16 v1, 0x42180000    # 38.0f

    .line 359
    .line 360
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 361
    .line 362
    .line 363
    iput-object p1, p0, Lwa2;->c3:Landroid/graphics/Paint;

    .line 364
    .line 365
    new-instance p1, Landroid/graphics/RectF;

    .line 366
    .line 367
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object p1, p0, Lwa2;->d0:Landroid/graphics/RectF;

    .line 371
    .line 372
    new-instance p1, Landroid/graphics/Path;

    .line 373
    .line 374
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object p1, p0, Lwa2;->d1:Landroid/graphics/Path;

    .line 378
    .line 379
    const/4 p1, 0x2

    .line 380
    new-array p1, p1, [F

    .line 381
    .line 382
    fill-array-data p1, :array_0

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const-wide/16 v1, 0x1b58

    .line 390
    .line 391
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 392
    .line 393
    .line 394
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 395
    .line 396
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lva2;

    .line 406
    .line 407
    invoke-direct {v0, p0, p1}, Lva2;-><init>(Lwa2;Landroid/animation/ValueAnimator;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 411
    .line 412
    .line 413
    iput-object p1, p0, Lwa2;->e0:Landroid/animation/ValueAnimator;

    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(IIF)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lv41;->ii(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p2

    .line 24
    add-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v2, p2

    .line 42
    add-float/2addr v2, v1

    .line 43
    float-to-int v1, v2

    .line 44
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-int/2addr p1, p0

    .line 58
    int-to-float p0, p1

    .line 59
    mul-float/2addr p0, p2

    .line 60
    add-float/2addr p0, v2

    .line 61
    float-to-int p0, p0

    .line 62
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static c(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lv41;->ii(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr p0, v1

    .line 13
    const/high16 v1, 0x40400000    # 3.0f

    .line 14
    .line 15
    sub-float/2addr v1, p0

    .line 16
    mul-float/2addr v1, v0

    .line 17
    return v1
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FFII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwa2;->c1:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lwa2;->c2:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    const/high16 p5, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    const p5, 0x40c2b021    # 6.084f

    .line 17
    .line 18
    .line 19
    sub-float v1, p2, p5

    .line 20
    .line 21
    const v2, 0x411bc019

    .line 22
    .line 23
    .line 24
    sub-float v3, p3, v2

    .line 25
    .line 26
    add-float/2addr p5, p2

    .line 27
    const v4, 0x3f3ae686    # 0.73008f

    .line 28
    .line 29
    .line 30
    add-float/2addr v4, p3

    .line 31
    iget-object v5, p0, Lwa2;->d0:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v5, v1, v3, p5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v5, p4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lwa2;->d1:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    const p5, 0x40a8bac6

    .line 48
    .line 49
    .line 50
    sub-float v1, p2, p5

    .line 51
    .line 52
    add-float/2addr v2, p3

    .line 53
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    const v1, 0x404faacc

    .line 57
    .line 58
    .line 59
    sub-float v3, p2, v1

    .line 60
    .line 61
    const v4, 0x3f81cac0    # 1.0139999f

    .line 62
    .line 63
    .line 64
    add-float/2addr v4, p3

    .line 65
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    add-float/2addr v1, p2

    .line 69
    invoke-virtual {p0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    add-float/2addr p5, p2

    .line 73
    invoke-virtual {p0, p5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    const p0, 0x40dca57a

    .line 86
    .line 87
    .line 88
    sub-float p5, p2, p0

    .line 89
    .line 90
    const v1, 0x41084816

    .line 91
    .line 92
    .line 93
    add-float/2addr v1, p3

    .line 94
    add-float/2addr p2, p0

    .line 95
    const p0, 0x4135b573

    .line 96
    .line 97
    .line 98
    add-float/2addr p0, p3

    .line 99
    invoke-virtual {v5, p5, v1, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    const p0, 0x3f9bc019

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5, p0, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwa2;->e0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lwa2;->d3:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa2;->e0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2b

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2b

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x44700000    # 960.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    const/high16 v5, 0x44070000    # 540.0f

    .line 34
    .line 35
    div-float/2addr v4, v5

    .line 36
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float v6, v2, v3

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v4, v7

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    mul-float v8, v2, v5

    .line 60
    .line 61
    sub-float/2addr v6, v8

    .line 62
    div-float/2addr v6, v7

    .line 63
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lwa2;->d2:Landroid/graphics/LinearGradient;

    .line 70
    .line 71
    iget-object v8, v0, Lwa2;->c1:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    iget-object v9, v0, Lwa2;->d0:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual {v9, v10, v10, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x42400000    # 48.0f

    .line 83
    .line 84
    invoke-virtual {v1, v9, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    iget v2, v0, Lwa2;->d3:F

    .line 92
    .line 93
    const v3, 0x45dac000    # 7000.0f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v2, v3

    .line 97
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 98
    .line 99
    cmpg-float v4, v2, v3

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    if-gez v4, :cond_0

    .line 103
    .line 104
    move v13, v12

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v13, 0x0

    .line 107
    :goto_0
    const/4 v14, 0x2

    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    move v15, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const v4, 0x453b8000    # 3000.0f

    .line 114
    .line 115
    .line 116
    cmpg-float v4, v2, v4

    .line 117
    .line 118
    if-gez v4, :cond_2

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const v4, 0x459c4000    # 5000.0f

    .line 123
    .line 124
    .line 125
    cmpg-float v4, v2, v4

    .line 126
    .line 127
    if-gez v4, :cond_3

    .line 128
    .line 129
    move v15, v12

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v15, v14

    .line 132
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    if-eqz v13, :cond_4

    .line 135
    .line 136
    move v2, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sub-float/2addr v2, v3

    .line 139
    int-to-long v5, v15

    .line 140
    const-wide/16 v16, 0x7d0

    .line 141
    .line 142
    mul-long v5, v5, v16

    .line 143
    .line 144
    long-to-float v3, v5

    .line 145
    sub-float/2addr v2, v3

    .line 146
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 147
    .line 148
    div-float/2addr v2, v3

    .line 149
    invoke-static {v2, v10, v4}, Lv41;->ii(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_2
    const/high16 v16, 0x3f000000    # 0.5f

    .line 154
    .line 155
    const v17, 0x3e19999a    # 0.15f

    .line 156
    .line 157
    .line 158
    if-nez v13, :cond_5

    .line 159
    .line 160
    if-gtz v15, :cond_5

    .line 161
    .line 162
    sub-float v3, v2, v17

    .line 163
    .line 164
    div-float v3, v3, v16

    .line 165
    .line 166
    invoke-static {v3}, Lwa2;->c(F)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v3, v4

    .line 172
    :goto_3
    const v18, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    if-nez v13, :cond_7

    .line 176
    .line 177
    if-gt v15, v12, :cond_7

    .line 178
    .line 179
    if-ne v15, v12, :cond_6

    .line 180
    .line 181
    sub-float v5, v2, v17

    .line 182
    .line 183
    div-float v5, v5, v18

    .line 184
    .line 185
    invoke-static {v5}, Lwa2;->c(F)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move/from16 v19, v5

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move/from16 v19, v10

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move/from16 v19, v4

    .line 196
    .line 197
    :goto_4
    if-ne v15, v14, :cond_8

    .line 198
    .line 199
    sub-float v5, v2, v17

    .line 200
    .line 201
    div-float v5, v5, v18

    .line 202
    .line 203
    invoke-static {v5}, Lwa2;->c(F)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    move/from16 v20, v5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move/from16 v20, v10

    .line 211
    .line 212
    :goto_5
    const v5, 0x40490fdb    # (float)Math.PI

    .line 213
    .line 214
    .line 215
    mul-float/2addr v2, v5

    .line 216
    mul-float/2addr v2, v7

    .line 217
    float-to-double v5, v2

    .line 218
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    double-to-float v2, v5

    .line 223
    mul-float v2, v2, v16

    .line 224
    .line 225
    add-float v21, v2, v16

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    :goto_6
    const/4 v6, 0x3

    .line 229
    move/from16 v22, v10

    .line 230
    .line 231
    iget v10, v0, Lwa2;->c:I

    .line 232
    .line 233
    if-ge v2, v6, :cond_27

    .line 234
    .line 235
    sget-object v6, Lwa2;->e1:[F

    .line 236
    .line 237
    aget v6, v6, v2

    .line 238
    .line 239
    if-nez v13, :cond_9

    .line 240
    .line 241
    if-eq v2, v15, :cond_9

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    move/from16 v23, v12

    .line 247
    .line 248
    :goto_7
    const/high16 v4, 0x438c0000    # 280.0f

    .line 249
    .line 250
    add-float v5, v6, v4

    .line 251
    .line 252
    const/high16 v11, 0x43e10000    # 450.0f

    .line 253
    .line 254
    move/from16 v26, v14

    .line 255
    .line 256
    const/high16 v14, 0x42b40000    # 90.0f

    .line 257
    .line 258
    invoke-virtual {v9, v6, v14, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 259
    .line 260
    .line 261
    iget v5, v0, Lwa2;->f:I

    .line 262
    .line 263
    if-eqz v23, :cond_a

    .line 264
    .line 265
    move v11, v5

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    iget v11, v0, Lwa2;->g:I

    .line 268
    .line 269
    :goto_8
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v11, 0x42100000    # 36.0f

    .line 273
    .line 274
    invoke-virtual {v1, v9, v11, v11, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    if-eqz v23, :cond_b

    .line 278
    .line 279
    iget v14, v0, Lwa2;->h:I

    .line 280
    .line 281
    :goto_9
    move/from16 v27, v6

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_b
    iget v14, v0, Lwa2;->ii:I

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :goto_a
    iget-object v6, v0, Lwa2;->c2:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    if-eqz v23, :cond_c

    .line 293
    .line 294
    const/high16 v14, 0x40a00000    # 5.0f

    .line 295
    .line 296
    :goto_b
    const/high16 v28, 0x40400000    # 3.0f

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_c
    const/high16 v14, 0x40400000    # 3.0f

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :goto_c
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v9, v11, v11, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    const/high16 v11, 0x430c0000    # 140.0f

    .line 309
    .line 310
    add-float v11, v27, v11

    .line 311
    .line 312
    const/high16 v25, 0x41d00000    # 26.0f

    .line 313
    .line 314
    iget v14, v0, Lwa2;->jj:I

    .line 315
    .line 316
    if-eqz v2, :cond_22

    .line 317
    .line 318
    iget-object v7, v0, Lwa2;->d1:Landroid/graphics/Path;

    .line 319
    .line 320
    if-eq v2, v12, :cond_12

    .line 321
    .line 322
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 323
    .line 324
    .line 325
    const/high16 v25, 0x42a00000    # 80.0f

    .line 326
    .line 327
    sub-float v12, v11, v25

    .line 328
    .line 329
    const/high16 v5, 0x432e0000    # 174.0f

    .line 330
    .line 331
    invoke-virtual {v7, v12, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 332
    .line 333
    .line 334
    const/high16 v4, 0x431c0000    # 156.0f

    .line 335
    .line 336
    invoke-virtual {v7, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 337
    .line 338
    .line 339
    add-float v4, v11, v25

    .line 340
    .line 341
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v5, 0x438c0000    # 280.0f

    .line 345
    .line 346
    invoke-virtual {v7, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x43af0000    # 350.0f

    .line 350
    .line 351
    invoke-virtual {v7, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 358
    .line 359
    .line 360
    if-eqz v23, :cond_d

    .line 361
    .line 362
    iget v4, v0, Lwa2;->b0:I

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_d
    iget v4, v0, Lwa2;->b1:I

    .line 366
    .line 367
    :goto_d
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    if-eqz v23, :cond_e

    .line 374
    .line 375
    move v4, v10

    .line 376
    goto :goto_e

    .line 377
    :cond_e
    iget v4, v0, Lwa2;->b2:I

    .line 378
    .line 379
    :goto_e
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v4, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 385
    .line 386
    .line 387
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 388
    .line 389
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    cmpl-float v5, v20, v22

    .line 396
    .line 397
    if-lez v5, :cond_10

    .line 398
    .line 399
    const/high16 v5, 0x42500000    # 52.0f

    .line 400
    .line 401
    sub-float v5, v11, v5

    .line 402
    .line 403
    sub-float v4, v11, v4

    .line 404
    .line 405
    const/high16 v7, 0x42600000    # 56.0f

    .line 406
    .line 407
    add-float/2addr v11, v7

    .line 408
    if-eqz v23, :cond_f

    .line 409
    .line 410
    iget v7, v0, Lwa2;->b3:I

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_f
    iget v7, v0, Lwa2;->c0:I

    .line 414
    .line 415
    :goto_f
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    .line 417
    .line 418
    const/high16 v12, 0x41600000    # 14.0f

    .line 419
    .line 420
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 421
    .line 422
    .line 423
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 424
    .line 425
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 426
    .line 427
    .line 428
    move v7, v3

    .line 429
    const/high16 v3, 0x43840000    # 264.0f

    .line 430
    .line 431
    move v12, v2

    .line 432
    move v2, v5

    .line 433
    const/high16 v5, 0x43980000    # 304.0f

    .line 434
    .line 435
    move/from16 v24, v12

    .line 436
    .line 437
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    move v2, v4

    .line 441
    move v3, v5

    .line 442
    move-object v5, v6

    .line 443
    cmpl-float v1, v20, v16

    .line 444
    .line 445
    if-lez v1, :cond_11

    .line 446
    .line 447
    move-object v6, v5

    .line 448
    const/high16 v5, 0x435a0000    # 218.0f

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    move v4, v11

    .line 453
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 454
    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_10
    move/from16 v24, v2

    .line 458
    .line 459
    move v7, v3

    .line 460
    :cond_11
    :goto_10
    move-object/from16 v1, p1

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    move-object v6, v8

    .line 464
    goto/16 :goto_20

    .line 465
    .line 466
    :cond_12
    move/from16 v24, v2

    .line 467
    .line 468
    move-object v5, v6

    .line 469
    const/high16 v12, 0x41600000    # 14.0f

    .line 470
    .line 471
    const/high16 v30, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v1, 0x42d00000    # 104.0f

    .line 474
    .line 475
    sub-float/2addr v11, v1

    .line 476
    const/4 v1, 0x0

    .line 477
    :goto_11
    const/16 v2, 0x8

    .line 478
    .line 479
    if-ge v1, v2, :cond_17

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    :goto_12
    if-ge v6, v2, :cond_16

    .line 483
    .line 484
    add-int v31, v1, v6

    .line 485
    .line 486
    rem-int/lit8 v31, v31, 0x2

    .line 487
    .line 488
    if-nez v31, :cond_14

    .line 489
    .line 490
    if-eqz v23, :cond_13

    .line 491
    .line 492
    iget v2, v0, Lwa2;->pp:I

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_13
    iget v2, v0, Lwa2;->rr:I

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_14
    if-eqz v23, :cond_15

    .line 499
    .line 500
    iget v2, v0, Lwa2;->qq:I

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_15
    iget v2, v0, Lwa2;->ss:I

    .line 504
    .line 505
    :goto_13
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 506
    .line 507
    .line 508
    int-to-float v2, v6

    .line 509
    mul-float v2, v2, v25

    .line 510
    .line 511
    add-float/2addr v2, v11

    .line 512
    int-to-float v4, v1

    .line 513
    mul-float v4, v4, v25

    .line 514
    .line 515
    const/high16 v33, 0x431e0000    # 158.0f

    .line 516
    .line 517
    add-float v4, v4, v33

    .line 518
    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 520
    .line 521
    int-to-float v12, v6

    .line 522
    mul-float v12, v12, v25

    .line 523
    .line 524
    add-float/2addr v12, v11

    .line 525
    move/from16 v35, v1

    .line 526
    .line 527
    add-int/lit8 v1, v35, 0x1

    .line 528
    .line 529
    int-to-float v1, v1

    .line 530
    mul-float v1, v1, v25

    .line 531
    .line 532
    add-float v1, v1, v33

    .line 533
    .line 534
    move/from16 v31, v12

    .line 535
    .line 536
    move v12, v3

    .line 537
    move v3, v4

    .line 538
    move/from16 v4, v31

    .line 539
    .line 540
    move/from16 v31, v6

    .line 541
    .line 542
    move-object v6, v8

    .line 543
    const/16 v33, 0x8

    .line 544
    .line 545
    const/high16 v34, 0x41600000    # 14.0f

    .line 546
    .line 547
    move-object v8, v5

    .line 548
    move v5, v1

    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 552
    .line 553
    .line 554
    move-object v5, v8

    .line 555
    move v3, v12

    .line 556
    move/from16 v2, v33

    .line 557
    .line 558
    move/from16 v12, v34

    .line 559
    .line 560
    move/from16 v1, v35

    .line 561
    .line 562
    move-object v8, v6

    .line 563
    move/from16 v6, v31

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_16
    move/from16 v35, v1

    .line 567
    .line 568
    move-object v6, v8

    .line 569
    move/from16 v34, v12

    .line 570
    .line 571
    add-int/lit8 v2, v35, 0x1

    .line 572
    .line 573
    move v1, v2

    .line 574
    move/from16 v12, v34

    .line 575
    .line 576
    move-object v8, v6

    .line 577
    goto :goto_11

    .line 578
    :cond_17
    move-object/from16 v1, p1

    .line 579
    .line 580
    move-object v6, v8

    .line 581
    move/from16 v34, v12

    .line 582
    .line 583
    move v12, v3

    .line 584
    move-object v8, v5

    .line 585
    if-eqz v23, :cond_18

    .line 586
    .line 587
    iget v2, v0, Lwa2;->tt:I

    .line 588
    .line 589
    goto :goto_14

    .line 590
    :cond_18
    iget v2, v0, Lwa2;->uu:I

    .line 591
    .line 592
    :goto_14
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 593
    .line 594
    .line 595
    const/high16 v2, 0x40000000    # 2.0f

    .line 596
    .line 597
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 598
    .line 599
    .line 600
    sub-float v2, v11, v28

    .line 601
    .line 602
    const/high16 v3, 0x43500000    # 208.0f

    .line 603
    .line 604
    add-float/2addr v3, v11

    .line 605
    add-float v3, v3, v28

    .line 606
    .line 607
    const v4, 0x43b88000    # 369.0f

    .line 608
    .line 609
    .line 610
    const/high16 v5, 0x431b0000    # 155.0f

    .line 611
    .line 612
    invoke-virtual {v9, v2, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v4, 0x41000000    # 8.0f

    .line 616
    .line 617
    invoke-virtual {v1, v9, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    const/high16 v2, 0x42ea0000    # 117.0f

    .line 621
    .line 622
    add-float/2addr v2, v11

    .line 623
    iget v11, v0, Lwa2;->xx:I

    .line 624
    .line 625
    if-eqz v23, :cond_19

    .line 626
    .line 627
    iget v3, v0, Lwa2;->ww:I

    .line 628
    .line 629
    move v5, v3

    .line 630
    move v4, v14

    .line 631
    goto :goto_15

    .line 632
    :cond_19
    iget v3, v0, Lwa2;->vv:I

    .line 633
    .line 634
    move v4, v3

    .line 635
    move v5, v11

    .line 636
    :goto_15
    const v3, 0x43a38000    # 327.0f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v0 .. v5}, Lwa2;->b(Landroid/graphics/Canvas;FFII)V

    .line 640
    .line 641
    .line 642
    move v1, v2

    .line 643
    move/from16 v25, v3

    .line 644
    .line 645
    if-eqz v23, :cond_1a

    .line 646
    .line 647
    iget v2, v0, Lwa2;->yy:I

    .line 648
    .line 649
    iget v11, v0, Lwa2;->a0:I

    .line 650
    .line 651
    :goto_16
    move v4, v2

    .line 652
    move v5, v11

    .line 653
    goto :goto_17

    .line 654
    :cond_1a
    iget v2, v0, Lwa2;->zz:I

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :goto_17
    const/high16 v3, 0x432b0000    # 171.0f

    .line 658
    .line 659
    move v2, v1

    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    invoke-virtual/range {v0 .. v5}, Lwa2;->b(Landroid/graphics/Canvas;FFII)V

    .line 663
    .line 664
    .line 665
    move-object v11, v0

    .line 666
    move v1, v2

    .line 667
    sub-float v2, v1, v1

    .line 668
    .line 669
    mul-float v0, v2, v19

    .line 670
    .line 671
    add-float v3, v0, v1

    .line 672
    .line 673
    const/high16 v0, -0x3db00000    # -52.0f

    .line 674
    .line 675
    mul-float v0, v0, v19

    .line 676
    .line 677
    add-float v4, v0, v25

    .line 678
    .line 679
    cmpl-float v0, v19, v22

    .line 680
    .line 681
    const/high16 v5, 0x41200000    # 10.0f

    .line 682
    .line 683
    move/from16 v31, v2

    .line 684
    .line 685
    iget v2, v11, Lwa2;->a3:I

    .line 686
    .line 687
    if-lez v0, :cond_1d

    .line 688
    .line 689
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 692
    .line 693
    .line 694
    if-eqz v23, :cond_1b

    .line 695
    .line 696
    iget v0, v11, Lwa2;->a1:I

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_1b
    iget v0, v11, Lwa2;->a2:I

    .line 700
    .line 701
    :goto_18
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 702
    .line 703
    .line 704
    const/high16 v0, 0x41900000    # 18.0f

    .line 705
    .line 706
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 707
    .line 708
    .line 709
    move/from16 v0, v25

    .line 710
    .line 711
    move/from16 v25, v2

    .line 712
    .line 713
    move v2, v0

    .line 714
    move-object/from16 v0, p1

    .line 715
    .line 716
    move v11, v5

    .line 717
    move-object v5, v8

    .line 718
    move/from16 v8, v31

    .line 719
    .line 720
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 721
    .line 722
    .line 723
    if-eqz v23, :cond_1c

    .line 724
    .line 725
    move v0, v10

    .line 726
    goto :goto_19

    .line 727
    :cond_1c
    move/from16 v0, v25

    .line 728
    .line 729
    :goto_19
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v0, p1

    .line 736
    .line 737
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 738
    .line 739
    .line 740
    move v2, v1

    .line 741
    move-object v1, v0

    .line 742
    move-object v0, v5

    .line 743
    goto :goto_1a

    .line 744
    :cond_1d
    move/from16 v25, v2

    .line 745
    .line 746
    move v11, v5

    .line 747
    move-object v0, v8

    .line 748
    move/from16 v8, v31

    .line 749
    .line 750
    move v2, v1

    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    :goto_1a
    cmpl-float v5, v19, v17

    .line 754
    .line 755
    if-lez v5, :cond_1f

    .line 756
    .line 757
    move v5, v11

    .line 758
    move/from16 v31, v12

    .line 759
    .line 760
    const-wide/high16 v11, -0x3fb6000000000000L    # -52.0

    .line 761
    .line 762
    move/from16 v33, v5

    .line 763
    .line 764
    move-object/from16 v32, v6

    .line 765
    .line 766
    float-to-double v5, v8

    .line 767
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 768
    .line 769
    .line 770
    move-result-wide v5

    .line 771
    double-to-float v5, v5

    .line 772
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 776
    .line 777
    .line 778
    float-to-double v5, v5

    .line 779
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 780
    .line 781
    .line 782
    move-result-wide v11

    .line 783
    double-to-float v8, v11

    .line 784
    const/high16 v11, 0x41a00000    # 20.0f

    .line 785
    .line 786
    mul-float/2addr v8, v11

    .line 787
    sub-float v8, v3, v8

    .line 788
    .line 789
    move/from16 v35, v11

    .line 790
    .line 791
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 792
    .line 793
    .line 794
    move-result-wide v11

    .line 795
    double-to-float v11, v11

    .line 796
    mul-float v11, v11, v34

    .line 797
    .line 798
    sub-float/2addr v8, v11

    .line 799
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 800
    .line 801
    .line 802
    move-result-wide v11

    .line 803
    double-to-float v11, v11

    .line 804
    mul-float v11, v11, v35

    .line 805
    .line 806
    sub-float v11, v4, v11

    .line 807
    .line 808
    move v12, v3

    .line 809
    move/from16 v36, v4

    .line 810
    .line 811
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    double-to-float v3, v3

    .line 816
    mul-float v3, v3, v34

    .line 817
    .line 818
    add-float/2addr v3, v11

    .line 819
    invoke-virtual {v7, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    double-to-float v3, v3

    .line 827
    mul-float v3, v3, v35

    .line 828
    .line 829
    sub-float v3, v12, v3

    .line 830
    .line 831
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 832
    .line 833
    .line 834
    move-result-wide v11

    .line 835
    double-to-float v4, v11

    .line 836
    mul-float v4, v4, v34

    .line 837
    .line 838
    add-float/2addr v4, v3

    .line 839
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 840
    .line 841
    .line 842
    move-result-wide v11

    .line 843
    double-to-float v3, v11

    .line 844
    mul-float v3, v3, v35

    .line 845
    .line 846
    sub-float v3, v36, v3

    .line 847
    .line 848
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 849
    .line 850
    .line 851
    move-result-wide v5

    .line 852
    double-to-float v5, v5

    .line 853
    mul-float v5, v5, v34

    .line 854
    .line 855
    sub-float/2addr v3, v5

    .line 856
    invoke-virtual {v7, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 860
    .line 861
    .line 862
    if-eqz v23, :cond_1e

    .line 863
    .line 864
    move v3, v10

    .line 865
    :goto_1b
    move-object/from16 v6, v32

    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :cond_1e
    move/from16 v3, v25

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :goto_1c
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 875
    .line 876
    .line 877
    goto :goto_1d

    .line 878
    :cond_1f
    move/from16 v33, v11

    .line 879
    .line 880
    move/from16 v31, v12

    .line 881
    .line 882
    :goto_1d
    cmpl-float v3, v19, v30

    .line 883
    .line 884
    if-ltz v3, :cond_21

    .line 885
    .line 886
    if-eqz v23, :cond_20

    .line 887
    .line 888
    move v3, v10

    .line 889
    goto :goto_1e

    .line 890
    :cond_20
    move/from16 v3, v25

    .line 891
    .line 892
    :goto_1e
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 893
    .line 894
    .line 895
    move/from16 v3, v28

    .line 896
    .line 897
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 898
    .line 899
    .line 900
    const/high16 v3, 0x40c00000    # 6.0f

    .line 901
    .line 902
    mul-float v3, v3, v21

    .line 903
    .line 904
    add-float v3, v3, v33

    .line 905
    .line 906
    const v4, 0x43898000    # 275.0f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 910
    .line 911
    .line 912
    :cond_21
    move-object/from16 v2, p0

    .line 913
    .line 914
    move/from16 v7, v31

    .line 915
    .line 916
    goto :goto_20

    .line 917
    :cond_22
    move/from16 v24, v2

    .line 918
    .line 919
    move/from16 v31, v3

    .line 920
    .line 921
    const/high16 v30, 0x3f800000    # 1.0f

    .line 922
    .line 923
    move-object v2, v0

    .line 924
    move-object v0, v6

    .line 925
    move-object v6, v8

    .line 926
    const/high16 v3, 0x42960000    # 75.0f

    .line 927
    .line 928
    sub-float/2addr v11, v3

    .line 929
    if-eqz v23, :cond_23

    .line 930
    .line 931
    move v3, v10

    .line 932
    goto :goto_1f

    .line 933
    :cond_23
    iget v3, v2, Lwa2;->oo:I

    .line 934
    .line 935
    :goto_1f
    iget v4, v2, Lwa2;->nn:I

    .line 936
    .line 937
    move/from16 v7, v31

    .line 938
    .line 939
    invoke-static {v4, v3, v7}, Lwa2;->a(IIF)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 944
    .line 945
    .line 946
    const/high16 v3, 0x43160000    # 150.0f

    .line 947
    .line 948
    add-float/2addr v3, v11

    .line 949
    const/high16 v4, 0x43960000    # 300.0f

    .line 950
    .line 951
    const/high16 v8, 0x43600000    # 224.0f

    .line 952
    .line 953
    invoke-virtual {v9, v11, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 954
    .line 955
    .line 956
    const/high16 v3, 0x42180000    # 38.0f

    .line 957
    .line 958
    invoke-virtual {v1, v9, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 959
    .line 960
    .line 961
    add-float/2addr v11, v3

    .line 962
    const/high16 v3, 0x42940000    # 74.0f

    .line 963
    .line 964
    mul-float/2addr v3, v7

    .line 965
    add-float/2addr v3, v11

    .line 966
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 967
    .line 968
    .line 969
    const/high16 v4, 0x43830000    # 262.0f

    .line 970
    .line 971
    const/high16 v8, 0x41f80000    # 31.0f

    .line 972
    .line 973
    invoke-virtual {v1, v3, v4, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 974
    .line 975
    .line 976
    cmpl-float v8, v7, v22

    .line 977
    .line 978
    if-lez v8, :cond_24

    .line 979
    .line 980
    cmpg-float v8, v7, v30

    .line 981
    .line 982
    if-gez v8, :cond_24

    .line 983
    .line 984
    mul-float v8, v7, v18

    .line 985
    .line 986
    invoke-static {v10, v5, v8}, Lwa2;->a(IIF)I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 991
    .line 992
    .line 993
    const/high16 v5, 0x40400000    # 3.0f

    .line 994
    .line 995
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 996
    .line 997
    .line 998
    const/high16 v5, 0x42300000    # 44.0f

    .line 999
    .line 1000
    mul-float v8, v7, v25

    .line 1001
    .line 1002
    add-float/2addr v8, v5

    .line 1003
    invoke-virtual {v1, v3, v4, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_24
    :goto_20
    add-int/lit8 v0, v24, 0x1

    .line 1007
    .line 1008
    const/high16 v3, 0x42200000    # 40.0f

    .line 1009
    .line 1010
    add-float v3, v27, v3

    .line 1011
    .line 1012
    if-nez v23, :cond_25

    .line 1013
    .line 1014
    iget v10, v2, Lwa2;->ll:I

    .line 1015
    .line 1016
    :cond_25
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1017
    .line 1018
    .line 1019
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1020
    .line 1021
    const/high16 v5, 0x43000000    # 128.0f

    .line 1022
    .line 1023
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1024
    .line 1025
    .line 1026
    if-nez v23, :cond_26

    .line 1027
    .line 1028
    iget v14, v2, Lwa2;->mm:I

    .line 1029
    .line 1030
    :cond_26
    iget-object v4, v2, Lwa2;->c3:Landroid/graphics/Paint;

    .line 1031
    .line 1032
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    iget v11, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1044
    .line 1045
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1046
    .line 1047
    add-float/2addr v11, v8

    .line 1048
    const/high16 v29, 0x40000000    # 2.0f

    .line 1049
    .line 1050
    div-float v11, v11, v29

    .line 1051
    .line 1052
    sub-float/2addr v5, v11

    .line 1053
    invoke-virtual {v1, v10, v3, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1054
    .line 1055
    .line 1056
    move-object v3, v2

    .line 1057
    move v2, v0

    .line 1058
    move-object v0, v3

    .line 1059
    move-object v8, v6

    .line 1060
    move v3, v7

    .line 1061
    move/from16 v10, v22

    .line 1062
    .line 1063
    move/from16 v14, v26

    .line 1064
    .line 1065
    const/4 v12, 0x1

    .line 1066
    goto/16 :goto_6

    .line 1067
    .line 1068
    :cond_27
    move-object v2, v0

    .line 1069
    move-object v0, v8

    .line 1070
    const/4 v11, 0x0

    .line 1071
    :goto_21
    if-ge v11, v6, :cond_2a

    .line 1072
    .line 1073
    add-int/lit8 v3, v11, -0x1

    .line 1074
    .line 1075
    int-to-float v3, v3

    .line 1076
    const/high16 v4, 0x42080000    # 34.0f

    .line 1077
    .line 1078
    mul-float/2addr v3, v4

    .line 1079
    const/high16 v4, 0x43f00000    # 480.0f

    .line 1080
    .line 1081
    add-float/2addr v3, v4

    .line 1082
    if-nez v13, :cond_28

    .line 1083
    .line 1084
    if-eq v11, v15, :cond_28

    .line 1085
    .line 1086
    iget v4, v2, Lwa2;->kk:I

    .line 1087
    .line 1088
    goto :goto_22

    .line 1089
    :cond_28
    move v4, v10

    .line 1090
    :goto_22
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1091
    .line 1092
    .line 1093
    if-ne v11, v15, :cond_29

    .line 1094
    .line 1095
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1096
    .line 1097
    goto :goto_23

    .line 1098
    :cond_29
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1099
    .line 1100
    :goto_23
    const/high16 v5, 0x43fb0000    # 502.0f

    .line 1101
    .line 1102
    invoke-virtual {v1, v3, v5, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v11, v11, 0x1

    .line 1106
    .line 1107
    goto :goto_21

    .line 1108
    :cond_2a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1109
    .line 1110
    .line 1111
    :cond_2b
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 5
    .line 6
    iget v6, p0, Lwa2;->e:I

    .line 7
    .line 8
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0x44070000    # 540.0f

    .line 14
    .line 15
    iget v5, p0, Lwa2;->d:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwa2;->d2:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    return-void
.end method
