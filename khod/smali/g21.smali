.class public final Lg21;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Luw1;

.field public c:Lcz1;

.field public d:Lw7;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public ii:I

.field public jj:I

.field public kk:Landroid/graphics/PorterDuff$Mode;

.field public ll:Landroid/content/res/ColorStateList;

.field public mm:Landroid/content/res/ColorStateList;

.field public nn:Landroid/content/res/ColorStateList;

.field public oo:Lq21;

.field public pp:Z

.field public qq:Z

.field public rr:Z

.field public ss:Z

.field public tt:Z

.field public uu:Landroid/graphics/drawable/RippleDrawable;

.field public vv:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Luw1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg21;->pp:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg21;->qq:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lg21;->rr:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lg21;->tt:Z

    .line 13
    .line 14
    iput-object p1, p0, Lg21;->a:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    iput-object p2, p0, Lg21;->b:Luw1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Lq21;
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->uu:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lg21;->uu:Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lq21;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final b(IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg21;->a:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lg21;->e:I

    .line 20
    .line 21
    iget v6, p0, Lg21;->g:I

    .line 22
    .line 23
    iget v7, p0, Lg21;->f:I

    .line 24
    .line 25
    iget v8, p0, Lg21;->h:I

    .line 26
    .line 27
    iput p1, p0, Lg21;->e:I

    .line 28
    .line 29
    iput p2, p0, Lg21;->g:I

    .line 30
    .line 31
    iput p3, p0, Lg21;->f:I

    .line 32
    .line 33
    iput p4, p0, Lg21;->h:I

    .line 34
    .line 35
    iget-boolean v9, p0, Lg21;->qq:Z

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lg21;->c()V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/2addr v1, p1

    .line 43
    sub-int/2addr v1, v5

    .line 44
    add-int/2addr v2, p2

    .line 45
    sub-int/2addr v2, v6

    .line 46
    add-int/2addr v3, p3

    .line 47
    sub-int/2addr v3, v7

    .line 48
    add-int/2addr v4, p4

    .line 49
    sub-int/2addr v4, v8

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    new-instance v0, Lq21;

    .line 2
    .line 3
    iget-object v1, p0, Lg21;->b:Luw1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq21;-><init>(Luw1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg21;->c:Lcz1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lq21;->jj(Lcz1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lg21;->d:Lw7;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput-object v1, v0, Lq21;->b1:Lw7;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lg21;->a:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Lq21;->d:Lo21;

    .line 28
    .line 29
    new-instance v4, Lba0;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lba0;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Lo21;->b:Lba0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lq21;->qq()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lg21;->ll:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lq21;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lg21;->kk:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lq21;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v3, p0, Lg21;->jj:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    iget-object v4, p0, Lg21;->mm:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    iget-object v5, v0, Lq21;->d:Lo21;

    .line 57
    .line 58
    iput v3, v5, Lo21;->jj:F

    .line 59
    .line 60
    invoke-virtual {v0}, Lq21;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lq21;->d:Lo21;

    .line 64
    .line 65
    iget-object v5, v3, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    if-eq v5, v4, :cond_3

    .line 68
    .line 69
    iput-object v4, v3, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Lq21;->onStateChange([I)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v3, Lq21;

    .line 79
    .line 80
    iget-object v4, p0, Lg21;->b:Luw1;

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lq21;-><init>(Luw1;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lg21;->c:Lcz1;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lq21;->jj(Lcz1;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v3, v4}, Lq21;->setTint(I)V

    .line 94
    .line 95
    .line 96
    iget v5, p0, Lg21;->jj:I

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    iget-boolean v6, p0, Lg21;->pp:Z

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const v7, 0x7f040131

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v7}, Lsb2;->b2(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v6, v7}, Lkk2;->d2(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move v6, v4

    .line 120
    :goto_0
    iget-object v7, v3, Lq21;->d:Lo21;

    .line 121
    .line 122
    iput v5, v7, Lo21;->jj:F

    .line 123
    .line 124
    invoke-virtual {v3}, Lq21;->invalidateSelf()V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v3, Lq21;->d:Lo21;

    .line 132
    .line 133
    iget-object v7, v6, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 134
    .line 135
    if-eq v7, v5, :cond_6

    .line 136
    .line 137
    iput-object v5, v6, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Lq21;->onStateChange([I)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance v5, Lq21;

    .line 147
    .line 148
    iget-object v6, p0, Lg21;->b:Luw1;

    .line 149
    .line 150
    invoke-direct {v5, v6}, Lq21;-><init>(Luw1;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lg21;->oo:Lq21;

    .line 154
    .line 155
    iget-object v6, p0, Lg21;->c:Lcz1;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lq21;->jj(Lcz1;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v5, p0, Lg21;->oo:Lq21;

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    invoke-virtual {v5, v6}, Lq21;->setTint(I)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 169
    .line 170
    iget-object v6, p0, Lg21;->nn:Landroid/content/res/ColorStateList;

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v8, 0x1b

    .line 177
    .line 178
    if-gt v7, v8, :cond_9

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_9

    .line 189
    .line 190
    sget-object v7, La51;->c:[I

    .line 191
    .line 192
    invoke-virtual {v6, v7, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :cond_9
    :goto_1
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 201
    .line 202
    const/4 v7, 0x2

    .line 203
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    aput-object v3, v7, v4

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    aput-object v0, v7, v3

    .line 209
    .line 210
    invoke-direct {v8, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    .line 214
    .line 215
    iget v9, p0, Lg21;->e:I

    .line 216
    .line 217
    iget v10, p0, Lg21;->g:I

    .line 218
    .line 219
    iget v11, p0, Lg21;->f:I

    .line 220
    .line 221
    iget v12, p0, Lg21;->h:I

    .line 222
    .line 223
    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lg21;->oo:Lq21;

    .line 227
    .line 228
    invoke-direct {v5, v6, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iput-object v5, p0, Lg21;->uu:Landroid/graphics/drawable/RippleDrawable;

    .line 232
    .line 233
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->rr:Landroid/graphics/drawable/ColorDrawable;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v3, 0x7f040239

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3, v4}, Lsb2;->b0(Landroid/content/res/Resources$Theme;IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 249
    .line 250
    sget-object v3, Lcom/google/android/material/focus/FocusRingDrawable;->rr:Landroid/graphics/drawable/ColorDrawable;

    .line 251
    .line 252
    invoke-direct {v0, v2, v3}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ColorDrawable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    iget-object v0, p0, Lg21;->uu:Landroid/graphics/drawable/RippleDrawable;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lg21;->a(Z)Lq21;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget p0, p0, Lg21;->vv:I

    .line 273
    .line 274
    int-to-float p0, p0

    .line 275
    invoke-virtual {v0, p0}, Lq21;->kk(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    instance-of v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 290
    .line 291
    if-eqz v1, :cond_c

    .line 292
    .line 293
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_c
    instance-of v1, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 297
    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    move-object v1, p0

    .line 301
    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 308
    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    move-object p0, v1

    .line 312
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_d
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 320
    .line 321
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-ge v4, v1, :cond_f

    .line 326
    .line 327
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 332
    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    move-object p0, v1

    .line 336
    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_f
    const/4 p0, 0x0

    .line 343
    :goto_3
    if-eqz p0, :cond_10

    .line 344
    .line 345
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 346
    .line 347
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->jj:Ljava/lang/ref/WeakReference;

    .line 351
    .line 352
    :cond_10
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg21;->a(Z)Lq21;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lg21;->b:Luw1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lq21;->mm(Luw1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lg21;->c:Lcz1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq21;->jj(Lcz1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lg21;->a(Z)Lq21;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lg21;->b:Luw1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lq21;->mm(Luw1;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lg21;->c:Lcz1;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq21;->jj(Lcz1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lg21;->uu:Landroid/graphics/drawable/RippleDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v1, 0x102002e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lgx1;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v0, Lgx1;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 59
    .line 60
    instance-of v1, v0, Lq21;

    .line 61
    .line 62
    iget-object v2, p0, Lg21;->b:Luw1;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Lq21;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lq21;->mm(Luw1;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lg21;->c:Lcz1;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lq21;->jj(Lcz1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-interface {v2}, Luw1;->c()Lww1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Lgx1;->setShapeAppearanceModel(Lww1;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg21;->a(Z)Lq21;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lg21;->a(Z)Lq21;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v3, p0, Lg21;->jj:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lg21;->mm:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iget-object v5, v1, Lq21;->d:Lo21;

    .line 19
    .line 20
    iput v3, v5, Lo21;->jj:F

    .line 21
    .line 22
    invoke-virtual {v1}, Lq21;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lq21;->d:Lo21;

    .line 26
    .line 27
    iget-object v5, v3, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iput-object v4, v3, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lq21;->onStateChange([I)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lg21;->jj:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget-boolean v3, p0, Lg21;->pp:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lg21;->a:Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v3, 0x7f040131

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3}, Lsb2;->b2(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lkk2;->d2(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_1
    iget-object p0, v2, Lq21;->d:Lo21;

    .line 67
    .line 68
    iput v1, p0, Lo21;->jj:F

    .line 69
    .line 70
    invoke-virtual {v2}, Lq21;->invalidateSelf()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v0, v2, Lq21;->d:Lo21;

    .line 78
    .line 79
    iget-object v1, v0, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    if-eq v1, p0, :cond_2

    .line 82
    .line 83
    iput-object p0, v0, Lo21;->d:Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2, p0}, Lq21;->onStateChange([I)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
