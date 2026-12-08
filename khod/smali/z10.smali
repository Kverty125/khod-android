.class public final Lz10;
.super Landroid/view/View;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a0:Landroid/graphics/drawable/Drawable;

.field public final a1:Landroid/graphics/Path;

.field public final a2:Landroid/graphics/ColorMatrixColorFilter;

.field public a3:Lr9;

.field public b0:Landroid/view/WindowManager$LayoutParams;

.field public b1:F

.field public b2:F

.field public b3:I

.field public final c:Ldq;

.field public c0:I

.field public c1:Z

.field public final c2:I

.field public c3:Lmk;

.field public final d:F

.field public d0:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final ii:F

.field public jj:Z

.field public kk:Ljava/lang/String;

.field public ll:Ljava/lang/String;

.field public mm:Z

.field public nn:F

.field public oo:Landroid/animation/ValueAnimator;

.field public pp:Lhk0;

.field public qq:Z

.field public final rr:I

.field public final ss:Landroid/graphics/Paint;

.field public final tt:Landroid/graphics/Paint;

.field public final uu:Landroid/graphics/Paint;

.field public final vv:Landroid/graphics/Paint;

.field public final ww:Landroid/graphics/Paint;

.field public final xx:Landroid/graphics/Paint;

.field public final yy:Landroid/graphics/Paint;

.field public final zz:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Ldq;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz10;->c:Ldq;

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
    iput p2, p0, Lz10;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x42600000    # 56.0f

    .line 19
    .line 20
    mul-float/2addr v0, p2

    .line 21
    iput v0, p0, Lz10;->e:F

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    mul-float/2addr v0, p2

    .line 26
    iput v0, p0, Lz10;->f:F

    .line 27
    .line 28
    const/high16 v0, 0x41000000    # 8.0f

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    iput v0, p0, Lz10;->g:F

    .line 32
    .line 33
    const/high16 v0, 0x42080000    # 34.0f

    .line 34
    .line 35
    mul-float/2addr v0, p2

    .line 36
    iput v0, p0, Lz10;->h:F

    .line 37
    .line 38
    const/high16 v0, 0x41400000    # 12.0f

    .line 39
    .line 40
    mul-float/2addr v0, p2

    .line 41
    iput v0, p0, Lz10;->ii:F

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lz10;->qq:Z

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
    iput v0, p0, Lz10;->rr:I

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lz10;->ss:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v2, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const v3, 0x2effffff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lz10;->tt:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v2, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40400000    # 3.0f

    .line 92
    .line 93
    mul-float/2addr v0, p2

    .line 94
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lz10;->uu:Landroid/graphics/Paint;

    .line 98
    .line 99
    new-instance p2, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const v0, 0x3c28188c

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lz10;->vv:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance p2, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0603d8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lz10;->ww:Landroid/graphics/Paint;

    .line 128
    .line 129
    new-instance p2, Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0603db

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v2, 0x2

    .line 153
    const/high16 v3, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Laa0;->kk:Landroid/graphics/Typeface;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    sget-object v0, Lpr1;->a:Ljava/lang/ThreadLocal;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    move-object v3, p1

    .line 176
    move-object p1, v2

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    new-instance v5, Landroid/util/TypedValue;

    .line 179
    .line 180
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/high16 v4, 0x7f090000

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    move-object v3, p1

    .line 189
    invoke-static/range {v3 .. v8}, Lpr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILr6;Z)Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_0
    if-nez p1, :cond_1

    .line 194
    .line 195
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 196
    .line 197
    :cond_1
    move-object v0, p1

    .line 198
    sput-object v0, Laa0;->kk:Landroid/graphics/Typeface;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object v3, p1

    .line 202
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    const/16 v4, 0x1c

    .line 205
    .line 206
    if-lt p1, v4, :cond_3

    .line 207
    .line 208
    const/16 p1, 0x320

    .line 209
    .line 210
    invoke-static {v0, p1}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    iput-object p2, p0, Lz10;->xx:Landroid/graphics/Paint;

    .line 229
    .line 230
    new-instance p1, Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const p2, 0x7f0603eb

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, p2}, Landroid/content/Context;->getColor(I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lz10;->yy:Landroid/graphics/Paint;

    .line 246
    .line 247
    new-instance p1, Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/4 p2, -0x1

    .line 253
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lz10;->zz:Landroid/graphics/Paint;

    .line 257
    .line 258
    const p1, 0x7f0801b6

    .line 259
    .line 260
    .line 261
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_4

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move-object p1, v2

    .line 273
    goto :goto_3

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object p1, v0

    .line 276
    new-instance p2, Lur1;

    .line 277
    .line 278
    invoke-direct {p2, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    move-object p1, p2

    .line 282
    :goto_3
    nop

    .line 283
    instance-of p2, p1, Lur1;

    .line 284
    .line 285
    if-nez p2, :cond_5

    .line 286
    .line 287
    move-object v2, p1

    .line 288
    :cond_5
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    iput-object v2, p0, Lz10;->a0:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    new-instance p1, Landroid/graphics/Path;

    .line 293
    .line 294
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object p1, p0, Lz10;->a1:Landroid/graphics/Path;

    .line 298
    .line 299
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 300
    .line 301
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 302
    .line 303
    .line 304
    const p2, 0x3eb33333    # 0.35f

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 308
    .line 309
    .line 310
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 311
    .line 312
    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 313
    .line 314
    .line 315
    iput-object p2, p0, Lz10;->a2:Landroid/graphics/ColorMatrixColorFilter;

    .line 316
    .line 317
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput p1, p0, Lz10;->c2:I

    .line 326
    .line 327
    const p1, 0x7f12063c

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 338
    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lz10;->kk:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lz10;->ll:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lz10;->f:F

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    iget v4, p0, Lz10;->e:F

    .line 26
    .line 27
    add-float/2addr v2, v4

    .line 28
    sub-float/2addr v1, v2

    .line 29
    iget v2, p0, Lz10;->g:F

    .line 30
    .line 31
    sub-float/2addr v1, v2

    .line 32
    iget v2, p0, Lz10;->ii:F

    .line 33
    .line 34
    mul-float/2addr v3, v2

    .line 35
    sub-float/2addr v1, v3

    .line 36
    const/high16 v2, 0x41000000    # 8.0f

    .line 37
    .line 38
    iget v3, p0, Lz10;->d:F

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    sub-float/2addr v1, v2

    .line 42
    new-instance v2, Landroid/text/TextPaint;

    .line 43
    .line 44
    iget-object p0, p0, Lz10;->xx:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    cmpg-float v3, v1, p0

    .line 51
    .line 52
    if-gez v3, :cond_0

    .line 53
    .line 54
    move v1, p0

    .line 55
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 56
    .line 57
    invoke-static {v0, v2, v1, p0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz10;->a3:Lr9;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lz10;->b0:Landroid/view/WindowManager$LayoutParams;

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
    iget v4, p0, Lz10;->f:F

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    iget v4, p0, Lz10;->e:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    float-to-int v3, v3

    .line 28
    iget v4, p0, Lz10;->d0:I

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
    invoke-static {v4, v6, v5}, La51;->jj(III)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, p0, Lz10;->d0:I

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
    iput-boolean v2, p0, Lz10;->qq:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lz10;->getWindowWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-boolean v4, p0, Lz10;->qq:Z

    .line 61
    .line 62
    iget v5, p0, Lz10;->d0:I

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
    invoke-virtual {p0}, Lz10;->getWindowHeight()I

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
    invoke-virtual {p0}, Lz10;->getWindowHeight()I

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
    invoke-virtual {v0, p0, v1}, Lr9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :catchall_0
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :cond_1
    iget-object v1, p0, Lz10;->ll:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lz10;->mm:Z

    .line 20
    .line 21
    if-ne p2, v1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput-object p1, p0, Lz10;->ll:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move p1, v1

    .line 34
    :goto_0
    iput-boolean p1, p0, Lz10;->mm:Z

    .line 35
    .line 36
    iget-object p2, p0, Lz10;->oo:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    if-nez p2, :cond_6

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p2, p1, [F

    .line 44
    .line 45
    fill-array-data p2, :array_0

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-wide/16 v2, 0x2bc

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ly10;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Ly10;-><init>(Landroid/view/View;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lz10;->oo:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    :cond_5
    iput-object v0, p0, Lz10;->oo:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput p1, p0, Lz10;->nn:F

    .line 87
    .line 88
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lz10;->b()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getAnchorX()I
    .locals 0

    .line 1
    iget p0, p0, Lz10;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOnTouched()Lhk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhk0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lz10;->pp:Lhk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowHeight()I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget v1, p0, Lz10;->f:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget p0, p0, Lz10;->e:F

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
    iget v0, p0, Lz10;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lz10;->e:F

    .line 7
    .line 8
    add-float/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Lz10;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lz10;->xx:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lz10;->g:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    iget p0, p0, Lz10;->ii:F

    .line 25
    .line 26
    mul-float/2addr v1, p0

    .line 27
    add-float/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    add-float/2addr v0, v1

    .line 31
    float-to-int p0, v0

    .line 32
    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz10;->oo:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz10;->oo:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lz10;->nn:F

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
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
    iget v4, v0, Lz10;->e:F

    .line 22
    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v4, v5

    .line 26
    iget-boolean v6, v0, Lz10;->qq:Z

    .line 27
    .line 28
    iget v7, v0, Lz10;->f:F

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
    invoke-virtual {v0}, Lz10;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget v8, v0, Lz10;->d:F

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v9, v0, Lz10;->xx:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget v11, v0, Lz10;->ii:F

    .line 53
    .line 54
    mul-float v12, v5, v11

    .line 55
    .line 56
    add-float/2addr v12, v10

    .line 57
    iget-boolean v10, v0, Lz10;->qq:Z

    .line 58
    .line 59
    iget v13, v0, Lz10;->g:F

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    sub-float v10, v2, v4

    .line 64
    .line 65
    sub-float/2addr v10, v7

    .line 66
    sub-float/2addr v10, v13

    .line 67
    sub-float/2addr v10, v12

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-float v10, v2, v4

    .line 70
    .line 71
    add-float/2addr v10, v7

    .line 72
    add-float/2addr v10, v13

    .line 73
    :goto_1
    new-instance v13, Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v14, v0, Lz10;->h:F

    .line 76
    .line 77
    div-float/2addr v14, v5

    .line 78
    sub-float v15, v3, v14

    .line 79
    .line 80
    add-float/2addr v12, v10

    .line 81
    move/from16 v16, v5

    .line 82
    .line 83
    add-float v5, v14, v3

    .line 84
    .line 85
    invoke-direct {v13, v10, v15, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v10, v13, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v12, v13, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    add-float/2addr v12, v8

    .line 95
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 96
    .line 97
    move/from16 v17, v7

    .line 98
    .line 99
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    mul-float v18, v16, v8

    .line 102
    .line 103
    add-float v7, v18, v7

    .line 104
    .line 105
    invoke-direct {v5, v10, v12, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v0, Lz10;->vv:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v1, v5, v14, v14, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lz10;->ww:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v1, v13, v14, v14, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v7, v13, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    add-float/2addr v7, v11

    .line 125
    iget v10, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 126
    .line 127
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 128
    .line 129
    add-float/2addr v10, v5

    .line 130
    div-float v10, v10, v16

    .line 131
    .line 132
    sub-float v5, v3, v10

    .line 133
    .line 134
    invoke-virtual {v1, v6, v7, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v16, v5

    .line 139
    .line 140
    move/from16 v17, v7

    .line 141
    .line 142
    :goto_2
    iget-boolean v5, v0, Lz10;->mm:Z

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    const/high16 v5, 0x43390000    # 185.0f

    .line 147
    .line 148
    iget v6, v0, Lz10;->nn:F

    .line 149
    .line 150
    mul-float/2addr v5, v6

    .line 151
    const/high16 v6, 0x428c0000    # 70.0f

    .line 152
    .line 153
    add-float/2addr v5, v6

    .line 154
    float-to-int v5, v5

    .line 155
    iget-object v6, v0, Lz10;->uu:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    add-float v7, v4, v17

    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    div-float v5, v5, v16

    .line 167
    .line 168
    sub-float/2addr v7, v5

    .line 169
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    add-float v7, v4, v17

    .line 173
    .line 174
    iget-object v5, v0, Lz10;->tt:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v5, v0, Lz10;->jj:Z

    .line 180
    .line 181
    iget v6, v0, Lz10;->rr:I

    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    int-to-float v5, v5

    .line 190
    const v7, 0x3f0ccccd    # 0.55f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v5, v7

    .line 194
    const v9, 0x4274cccc    # 61.199997f

    .line 195
    .line 196
    .line 197
    add-float/2addr v5, v9

    .line 198
    float-to-int v5, v5

    .line 199
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    int-to-float v10, v10

    .line 204
    mul-float/2addr v10, v7

    .line 205
    add-float/2addr v10, v9

    .line 206
    float-to-int v10, v10

    .line 207
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    mul-float/2addr v6, v7

    .line 213
    add-float/2addr v6, v9

    .line 214
    float-to-int v6, v6

    .line 215
    invoke-static {v5, v10, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    :cond_4
    iget-object v5, v0, Lz10;->ss:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lz10;->a0:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    iget-object v6, v0, Lz10;->a1:Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 234
    .line 235
    .line 236
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 237
    .line 238
    invoke-virtual {v6, v2, v3, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 239
    .line 240
    .line 241
    sub-float v7, v2, v4

    .line 242
    .line 243
    float-to-int v7, v7

    .line 244
    sub-float v9, v3, v4

    .line 245
    .line 246
    float-to-int v9, v9

    .line 247
    add-float v10, v2, v4

    .line 248
    .line 249
    float-to-int v10, v10

    .line 250
    add-float v11, v3, v4

    .line 251
    .line 252
    float-to-int v11, v11

    .line 253
    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 254
    .line 255
    .line 256
    iget-boolean v7, v0, Lz10;->jj:Z

    .line 257
    .line 258
    if-eqz v7, :cond_5

    .line 259
    .line 260
    const/16 v7, 0xaa

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    const/16 v7, 0xff

    .line 264
    .line 265
    :goto_3
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 266
    .line 267
    .line 268
    iget-boolean v7, v0, Lz10;->jj:Z

    .line 269
    .line 270
    if-eqz v7, :cond_6

    .line 271
    .line 272
    iget-object v7, v0, Lz10;->a2:Landroid/graphics/ColorMatrixColorFilter;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    const/4 v7, 0x0

    .line 276
    :goto_4
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 290
    .line 291
    .line 292
    :cond_7
    iget-boolean v5, v0, Lz10;->jj:Z

    .line 293
    .line 294
    if-eqz v5, :cond_8

    .line 295
    .line 296
    const/high16 v5, 0x41100000    # 9.0f

    .line 297
    .line 298
    mul-float/2addr v5, v8

    .line 299
    const v6, 0x3f2e147b    # 0.68f

    .line 300
    .line 301
    .line 302
    mul-float/2addr v4, v6

    .line 303
    add-float/2addr v2, v4

    .line 304
    sub-float/2addr v3, v4

    .line 305
    iget-object v4, v0, Lz10;->yy:Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    const v4, 0x400ccccd    # 2.2f

    .line 311
    .line 312
    .line 313
    mul-float/2addr v4, v8

    .line 314
    const v5, 0x40866666    # 4.2f

    .line 315
    .line 316
    .line 317
    mul-float/2addr v5, v8

    .line 318
    const v6, 0x3fe66666    # 1.8f

    .line 319
    .line 320
    .line 321
    mul-float/2addr v8, v6

    .line 322
    new-instance v6, Landroid/graphics/RectF;

    .line 323
    .line 324
    sub-float v7, v2, v8

    .line 325
    .line 326
    sub-float v9, v7, v4

    .line 327
    .line 328
    sub-float v10, v3, v5

    .line 329
    .line 330
    add-float/2addr v3, v5

    .line 331
    invoke-direct {v6, v9, v10, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 332
    .line 333
    .line 334
    div-float v5, v4, v16

    .line 335
    .line 336
    iget-object v0, v0, Lz10;->zz:Landroid/graphics/Paint;

    .line 337
    .line 338
    invoke-virtual {v1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Landroid/graphics/RectF;

    .line 342
    .line 343
    add-float/2addr v2, v8

    .line 344
    add-float/2addr v4, v2

    .line 345
    invoke-direct {v6, v2, v10, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz10;->a3:Lr9;

    .line 5
    .line 6
    iget-object v1, p0, Lz10;->b0:Landroid/view/WindowManager$LayoutParams;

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
    iget-boolean p1, p0, Lz10;->c1:Z

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lz10;->c3:Lmk;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget p0, p0, Lz10;->d0:I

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
    invoke-virtual {p1, p0, v0}, Lmk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, p0, Lz10;->b1:F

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
    iget v2, p0, Lz10;->b2:F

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
    iget v5, p0, Lz10;->c2:I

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
    iput-boolean v3, p0, Lz10;->c1:Z

    .line 93
    .line 94
    :cond_2
    iget-boolean v2, p0, Lz10;->c1:Z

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
    iget v5, p0, Lz10;->b3:I

    .line 107
    .line 108
    float-to-int v0, v0

    .line 109
    sub-int/2addr v5, v0

    .line 110
    iput v5, p0, Lz10;->d0:I

    .line 111
    .line 112
    iget v0, p0, Lz10;->c0:I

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
    invoke-static {v0, v4, p1}, La51;->jj(III)I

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
    invoke-virtual {p0}, Lz10;->b()V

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
    iget-boolean p1, p0, Lz10;->c1:Z

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Lz10;->c3:Lmk;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget p0, p0, Lz10;->d0:I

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
    invoke-virtual {p1, p0, v0}, Lmk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    return v3

    .line 168
    :cond_6
    invoke-virtual {p0}, Lz10;->performClick()Z

    .line 169
    .line 170
    .line 171
    return v3

    .line 172
    :cond_7
    iget-object v0, p0, Lz10;->ll:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-virtual {p0, v0, v4}, Lz10;->c(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lz10;->pp:Lhk0;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_8
    const v0, 0x3f4ccccd    # 0.8f

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    iput-boolean v4, p0, Lz10;->c1:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lz10;->b1:F

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lz10;->b2:F

    .line 206
    .line 207
    iget p1, p0, Lz10;->d0:I

    .line 208
    .line 209
    iput p1, p0, Lz10;->b3:I

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 214
    .line 215
    :cond_9
    iput v4, p0, Lz10;->c0:I

    .line 216
    .line 217
    return v3
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz10;->c:Ldq;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldq;->a()Ljava/lang/Object;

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
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lz10;->jj:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :cond_1
    iget-object v1, p0, Lz10;->kk:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput-object p1, p0, Lz10;->kk:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lz10;->ll:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, v0, p1}, Lz10;->c(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0}, Lz10;->b()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final setOnTouched(Lhk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz10;->pp:Lhk0;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaused(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz10;->jj:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lz10;->jj:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lz10;->kk:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lz10;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
