.class public final Lq10;
.super Landroid/view/View;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a0:F

.field public a1:I

.field public a2:I

.field public a3:Z

.field public final b0:I

.field public b1:Lbk;

.field public b2:I

.field public final c:Lkn;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final ii:F

.field public jj:Z

.field public kk:Ljava/lang/String;

.field public ll:Z

.field public final mm:I

.field public final nn:Landroid/graphics/Paint;

.field public final oo:Landroid/graphics/Paint;

.field public final pp:Landroid/graphics/Paint;

.field public final qq:Landroid/graphics/Paint;

.field public final rr:Landroid/graphics/Paint;

.field public final ss:Landroid/graphics/Paint;

.field public final tt:Landroid/graphics/Paint;

.field public final uu:Landroid/graphics/drawable/Drawable;

.field public final vv:Landroid/graphics/Path;

.field public final ww:Landroid/graphics/ColorMatrixColorFilter;

.field public xx:Lp9;

.field public yy:Landroid/view/WindowManager$LayoutParams;

.field public zz:F


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lkn;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq10;->c:Lkn;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    iput p2, p0, Lq10;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x42600000    # 56.0f

    .line 19
    .line 20
    mul-float/2addr v0, p2

    .line 21
    iput v0, p0, Lq10;->e:F

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    mul-float/2addr v0, p2

    .line 26
    iput v0, p0, Lq10;->f:F

    .line 27
    .line 28
    const/high16 v0, 0x41000000    # 8.0f

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    iput v0, p0, Lq10;->g:F

    .line 32
    .line 33
    const/high16 v0, 0x42080000    # 34.0f

    .line 34
    .line 35
    mul-float/2addr v0, p2

    .line 36
    iput v0, p0, Lq10;->h:F

    .line 37
    .line 38
    const/high16 v0, 0x41400000    # 12.0f

    .line 39
    .line 40
    mul-float/2addr v0, p2

    .line 41
    iput v0, p0, Lq10;->ii:F

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iput-boolean p2, p0, Lq10;->ll:Z

    .line 45
    .line 46
    const v0, 0x7f0603d2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lq10;->mm:I

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lq10;->nn:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const v1, 0x2effffff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lq10;->oo:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const v1, 0x3c28188c

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lq10;->pp:Landroid/graphics/Paint;

    .line 90
    .line 91
    new-instance v0, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0603d8

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lq10;->qq:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0603db

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x2

    .line 132
    const/high16 v3, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Luq1;->g:Landroid/graphics/Typeface;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    sget-object v1, Ltp1;->a:Ljava/lang/ThreadLocal;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    move-object v3, p1

    .line 155
    move-object p1, v2

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    new-instance v5, Landroid/util/TypedValue;

    .line 158
    .line 159
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 160
    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/high16 v4, 0x7f090000

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    move-object v3, p1

    .line 168
    invoke-static/range {v3 .. v8}, Ltp1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_0
    if-nez p1, :cond_1

    .line 173
    .line 174
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 175
    .line 176
    :cond_1
    move-object v1, p1

    .line 177
    sput-object v1, Luq1;->g:Landroid/graphics/Typeface;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object v3, p1

    .line 181
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v4, 0x1c

    .line 184
    .line 185
    if-lt p1, v4, :cond_3

    .line 186
    .line 187
    const/16 p1, 0x320

    .line 188
    .line 189
    invoke-static {v1, p1}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-static {v1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lq10;->rr:Landroid/graphics/Paint;

    .line 208
    .line 209
    new-instance p1, Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const v0, 0x7f0603eb

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lq10;->ss:Landroid/graphics/Paint;

    .line 225
    .line 226
    new-instance p1, Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const/4 v0, -0x1

    .line 232
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lq10;->tt:Landroid/graphics/Paint;

    .line 236
    .line 237
    const p1, 0x7f0801b5

    .line 238
    .line 239
    .line 240
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    goto :goto_3

    .line 251
    :cond_4
    move-object p1, v2

    .line 252
    goto :goto_3

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    move-object p1, v0

    .line 255
    new-instance v0, Lyp1;

    .line 256
    .line 257
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object p1, v0

    .line 261
    :goto_3
    nop

    .line 262
    instance-of v0, p1, Lyp1;

    .line 263
    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    move-object v2, p1

    .line 267
    :cond_5
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    iput-object v2, p0, Lq10;->uu:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    new-instance p1, Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lq10;->vv:Landroid/graphics/Path;

    .line 277
    .line 278
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 279
    .line 280
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 281
    .line 282
    .line 283
    const v0, 0x3eb33333    # 0.35f

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lq10;->ww:Landroid/graphics/ColorMatrixColorFilter;

    .line 295
    .line 296
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iput p1, p0, Lq10;->b0:I

    .line 305
    .line 306
    const p1, 0x7f12061e

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 317
    .line 318
    .line 319
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq10;->xx:Lp9;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lq10;->yy:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    iget v4, p0, Lq10;->f:F

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    iget v4, p0, Lq10;->e:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    float-to-int v3, v3

    .line 28
    iget v4, p0, Lq10;->b2:I

    .line 29
    .line 30
    sub-int v5, v2, v3

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-gez v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_0
    invoke-static {v4, v6, v5}, Llr;->ll(III)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, p0, Lq10;->b2:I

    .line 41
    .line 42
    sub-int v4, v2, v4

    .line 43
    .line 44
    div-int/lit8 v5, v3, 0x2

    .line 45
    .line 46
    sub-int/2addr v4, v5

    .line 47
    div-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-le v4, v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v6

    .line 54
    :goto_0
    iput-boolean v2, p0, Lq10;->ll:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lq10;->getWindowWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-boolean v4, p0, Lq10;->ll:Z

    .line 61
    .line 62
    iget v5, p0, Lq10;->b2:I

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v3

    .line 67
    .line 68
    sub-int/2addr v5, v3

    .line 69
    if-ltz v5, :cond_2

    .line 70
    .line 71
    move v6, v5

    .line 72
    :cond_2
    move v5, v6

    .line 73
    :cond_3
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 74
    .line 75
    if-ne v3, v2, :cond_4

    .line 76
    .line 77
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 78
    .line 79
    if-ne v3, v5, :cond_4

    .line 80
    .line 81
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lq10;->getWindowHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eq v3, v4, :cond_5

    .line 88
    .line 89
    :cond_4
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lq10;->getWindowHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 96
    .line 97
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v0, p0, v1}, Lp9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :catchall_0
    :cond_5
    return-void
.end method

.method public final getAnchorX()I
    .locals 0

    .line 1
    iget p0, p0, Lq10;->b2:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWindowHeight()I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget v1, p0, Lq10;->f:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Lq10;->e:F

    .line 7
    .line 8
    add-float/2addr v0, p0

    .line 9
    float-to-int p0, v0

    .line 10
    return p0
.end method

.method public final getWindowWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lq10;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lq10;->e:F

    .line 7
    .line 8
    add-float/2addr v0, v2

    .line 9
    iget-object v2, p0, Lq10;->kk:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lq10;->rr:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lq10;->g:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    iget p0, p0, Lq10;->ii:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    add-float/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    add-float/2addr v0, v1

    .line 29
    float-to-int p0, v0

    .line 30
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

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
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, v0, Lq10;->e:F

    .line 22
    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v4, v5

    .line 26
    iget-boolean v6, v0, Lq10;->ll:Z

    .line 27
    .line 28
    iget v7, v0, Lq10;->f:F

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    sub-float/2addr v2, v7

    .line 33
    sub-float/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-float v2, v7, v4

    .line 36
    .line 37
    :goto_0
    div-float/2addr v3, v5

    .line 38
    iget-object v6, v0, Lq10;->kk:Ljava/lang/String;

    .line 39
    .line 40
    iget v8, v0, Lq10;->d:F

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    iget-object v9, v0, Lq10;->rr:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iget v11, v0, Lq10;->ii:F

    .line 51
    .line 52
    mul-float v12, v5, v11

    .line 53
    .line 54
    add-float/2addr v12, v10

    .line 55
    iget-boolean v10, v0, Lq10;->ll:Z

    .line 56
    .line 57
    iget v13, v0, Lq10;->g:F

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    sub-float v10, v2, v4

    .line 62
    .line 63
    sub-float/2addr v10, v7

    .line 64
    sub-float/2addr v10, v13

    .line 65
    sub-float/2addr v10, v12

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-float v10, v2, v4

    .line 68
    .line 69
    add-float/2addr v10, v7

    .line 70
    add-float/2addr v10, v13

    .line 71
    :goto_1
    new-instance v13, Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v14, v0, Lq10;->h:F

    .line 74
    .line 75
    div-float/2addr v14, v5

    .line 76
    sub-float v15, v3, v14

    .line 77
    .line 78
    add-float/2addr v12, v10

    .line 79
    move/from16 v16, v5

    .line 80
    .line 81
    add-float v5, v14, v3

    .line 82
    .line 83
    invoke-direct {v13, v10, v15, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v10, v13, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    iget v12, v13, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    add-float/2addr v12, v8

    .line 93
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    move/from16 v17, v7

    .line 96
    .line 97
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    mul-float v18, v16, v8

    .line 100
    .line 101
    add-float v7, v18, v7

    .line 102
    .line 103
    invoke-direct {v5, v10, v12, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lq10;->pp:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {v1, v5, v14, v14, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lq10;->qq:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v1, v13, v14, v14, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget v7, v13, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    add-float/2addr v7, v11

    .line 123
    iget v10, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 124
    .line 125
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 126
    .line 127
    add-float/2addr v10, v5

    .line 128
    div-float v10, v10, v16

    .line 129
    .line 130
    sub-float v5, v3, v10

    .line 131
    .line 132
    invoke-virtual {v1, v6, v7, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move/from16 v16, v5

    .line 137
    .line 138
    move/from16 v17, v7

    .line 139
    .line 140
    :goto_2
    add-float v7, v4, v17

    .line 141
    .line 142
    iget-object v5, v0, Lq10;->oo:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v5, v0, Lq10;->jj:Z

    .line 148
    .line 149
    iget v6, v0, Lq10;->mm:I

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-float v5, v5

    .line 158
    const v7, 0x3f0ccccd    # 0.55f

    .line 159
    .line 160
    .line 161
    mul-float/2addr v5, v7

    .line 162
    const v9, 0x4274cccc    # 61.199997f

    .line 163
    .line 164
    .line 165
    add-float/2addr v5, v9

    .line 166
    float-to-int v5, v5

    .line 167
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    int-to-float v10, v10

    .line 172
    mul-float/2addr v10, v7

    .line 173
    add-float/2addr v10, v9

    .line 174
    float-to-int v10, v10

    .line 175
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-float v6, v6

    .line 180
    mul-float/2addr v6, v7

    .line 181
    add-float/2addr v6, v9

    .line 182
    float-to-int v6, v6

    .line 183
    invoke-static {v5, v10, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    :cond_3
    iget-object v5, v0, Lq10;->nn:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v0, Lq10;->uu:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    iget-object v6, v0, Lq10;->vv:Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 202
    .line 203
    .line 204
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 205
    .line 206
    invoke-virtual {v6, v2, v3, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 207
    .line 208
    .line 209
    sub-float v7, v2, v4

    .line 210
    .line 211
    float-to-int v7, v7

    .line 212
    sub-float v9, v3, v4

    .line 213
    .line 214
    float-to-int v9, v9

    .line 215
    add-float v10, v2, v4

    .line 216
    .line 217
    float-to-int v10, v10

    .line 218
    add-float v11, v3, v4

    .line 219
    .line 220
    float-to-int v11, v11

    .line 221
    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 222
    .line 223
    .line 224
    iget-boolean v7, v0, Lq10;->jj:Z

    .line 225
    .line 226
    if-eqz v7, :cond_4

    .line 227
    .line 228
    const/16 v7, 0xaa

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    const/16 v7, 0xff

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 234
    .line 235
    .line 236
    iget-boolean v7, v0, Lq10;->jj:Z

    .line 237
    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    iget-object v7, v0, Lq10;->ww:Landroid/graphics/ColorMatrixColorFilter;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    const/4 v7, 0x0

    .line 244
    :goto_4
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget-boolean v5, v0, Lq10;->jj:Z

    .line 261
    .line 262
    if-eqz v5, :cond_7

    .line 263
    .line 264
    const/high16 v5, 0x41100000    # 9.0f

    .line 265
    .line 266
    mul-float/2addr v5, v8

    .line 267
    const v6, 0x3f2e147b    # 0.68f

    .line 268
    .line 269
    .line 270
    mul-float/2addr v4, v6

    .line 271
    add-float/2addr v2, v4

    .line 272
    sub-float/2addr v3, v4

    .line 273
    iget-object v4, v0, Lq10;->ss:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    const v4, 0x400ccccd    # 2.2f

    .line 279
    .line 280
    .line 281
    mul-float/2addr v4, v8

    .line 282
    const v5, 0x40866666    # 4.2f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v5, v8

    .line 286
    const v6, 0x3fe66666    # 1.8f

    .line 287
    .line 288
    .line 289
    mul-float/2addr v8, v6

    .line 290
    new-instance v6, Landroid/graphics/RectF;

    .line 291
    .line 292
    sub-float v7, v2, v8

    .line 293
    .line 294
    sub-float v9, v7, v4

    .line 295
    .line 296
    sub-float v10, v3, v5

    .line 297
    .line 298
    add-float/2addr v3, v5

    .line 299
    invoke-direct {v6, v9, v10, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    div-float v5, v4, v16

    .line 303
    .line 304
    iget-object v0, v0, Lq10;->tt:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Landroid/graphics/RectF;

    .line 310
    .line 311
    add-float/2addr v2, v8

    .line 312
    add-float/2addr v4, v2

    .line 313
    invoke-direct {v6, v2, v10, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq10;->xx:Lp9;

    .line 5
    .line 6
    iget-object v1, p0, Lq10;->yy:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eq v2, v3, :cond_4

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-ne v2, p1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lq10;->a3:Z

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lq10;->b1:Lbk;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget p0, p0, Lq10;->b2:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, p0, v0}, Lbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_0
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Lq10;->zz:F

    .line 64
    .line 65
    sub-float/2addr v0, v2

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v2, p0, Lq10;->a0:F

    .line 71
    .line 72
    sub-float/2addr p1, v2

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v5, p0, Lq10;->b0:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    cmpl-float v2, v2, v5

    .line 81
    .line 82
    if-gtz v2, :cond_1

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    cmpl-float v2, v2, v5

    .line 89
    .line 90
    if-lez v2, :cond_2

    .line 91
    .line 92
    :cond_1
    iput-boolean v3, p0, Lq10;->a3:Z

    .line 93
    .line 94
    :cond_2
    iget-boolean v2, p0, Lq10;->a3:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v5, p0, Lq10;->a1:I

    .line 107
    .line 108
    float-to-int v0, v0

    .line 109
    sub-int/2addr v5, v0

    .line 110
    iput v5, p0, Lq10;->b2:I

    .line 111
    .line 112
    iget v0, p0, Lq10;->a2:I

    .line 113
    .line 114
    float-to-int p1, p1

    .line 115
    add-int/2addr v0, p1

    .line 116
    iget p1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-int/2addr p1, v2

    .line 123
    if-gez p1, :cond_3

    .line 124
    .line 125
    move p1, v4

    .line 126
    :cond_3
    invoke-static {v0, v4, p1}, Llr;->ll(III)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 131
    .line 132
    const/4 p1, -0x1

    .line 133
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lq10;->a()V

    .line 136
    .line 137
    .line 138
    return v3

    .line 139
    :cond_4
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    iget-boolean p1, p0, Lq10;->a3:Z

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Lq10;->b1:Lbk;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget p0, p0, Lq10;->b2:I

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, p0, v0}, Lbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    return v3

    .line 168
    :cond_6
    invoke-virtual {p0}, Lq10;->performClick()Z

    .line 169
    .line 170
    .line 171
    return v3

    .line 172
    :cond_7
    const v0, 0x3f4ccccd    # 0.8f

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    iput-boolean v4, p0, Lq10;->a3:Z

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lq10;->zz:F

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lq10;->a0:F

    .line 191
    .line 192
    iget p1, p0, Lq10;->b2:I

    .line 193
    .line 194
    iput p1, p0, Lq10;->a1:I

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 199
    .line 200
    :cond_8
    iput v4, p0, Lq10;->a2:I

    .line 201
    .line 202
    return v3
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq10;->c:Lkn;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkn;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final setEval(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lq10;->jj:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :cond_1
    iget-object v0, p0, Lq10;->kk:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput-object p1, p0, Lq10;->kk:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq10;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setPaused(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq10;->jj:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lq10;->jj:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lq10;->kk:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lq10;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
