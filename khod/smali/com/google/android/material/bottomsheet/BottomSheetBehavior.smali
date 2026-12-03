.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Lu10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ly01;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lu10;",
        "Ly01;"
    }
.end annotation


# instance fields
.field public final a:I

.field public a0:Z

.field public final a1:Lni;

.field public final a2:Landroid/animation/ValueAnimator;

.field public final a3:I

.field public b:Z

.field public b0:I

.field public b1:I

.field public final b2:F

.field public b3:I

.field public final c:F

.field public final c0:F

.field public c1:Z

.field public c2:Z

.field public final c3:Z

.field public final d:I

.field public final d0:Z

.field public d1:Z

.field public final d2:Z

.field public d3:I

.field public final e:Z

.field public e0:Lsc2;

.field public e1:Z

.field public e2:I

.field public e3:Z

.field public f:I

.field public final f0:F

.field public f1:I

.field public f2:I

.field public f3:I

.field public g:Z

.field public g0:Ljava/lang/ref/WeakReference;

.field public final g1:Ljava/util/ArrayList;

.field public final g2:Ljava/util/ArrayList;

.field public g3:Landroid/view/VelocityTracker;

.field public h:I

.field public h0:Lc11;

.field public h1:I

.field public h2:I

.field public h3:Ljava/lang/ref/WeakReference;

.field public i0:Z

.field public i1:Ljava/util/HashMap;

.field public final i2:Landroid/util/SparseIntArray;

.field public final i3:Landroid/util/SparseIntArray;

.field public final ii:I

.field public final j0:Landroid/util/SparseIntArray;

.field public final j1:Landroid/graphics/Rect;

.field public final j2:Lki;

.field public final jj:Lu11;

.field public final kk:Landroid/content/res/ColorStateList;

.field public final ll:I

.field public mm:I

.field public nn:I

.field public final oo:Z

.field public final pp:Z

.field public final qq:Z

.field public final rr:Z

.field public final ss:Z

.field public final tt:Z

.field public final uu:Z

.field public final vv:Z

.field public ww:I

.field public xx:I

.field public final yy:Z

.field public final zz:Lzu1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 566
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:I

    const/4 v0, 0x1

    .line 567
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    const/4 v1, -0x1

    .line 568
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ll:I

    .line 569
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->mm:I

    .line 570
    new-instance v2, Lni;

    .line 571
    invoke-direct {v2, p0}, Lni;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 572
    iput-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a1:Lni;

    const/high16 v2, 0x3f000000    # 0.5f

    .line 573
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2:F

    const/high16 v2, -0x40800000    # -1.0f

    .line 574
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:F

    .line 575
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3:Z

    .line 576
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:Z

    .line 577
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2:Z

    const/4 v0, 0x4

    .line 578
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    const v0, 0x3dcccccd    # 0.1f

    .line 579
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:F

    .line 580
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 581
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 582
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 583
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i2:Landroid/util/SparseIntArray;

    .line 584
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i3:Landroid/util/SparseIntArray;

    .line 585
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:Landroid/util/SparseIntArray;

    .line 586
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j1:Landroid/graphics/Rect;

    .line 587
    new-instance v0, Lki;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lki;-><init>(Lu10;B)V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j2:Lki;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ll:I

    .line 12
    .line 13
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->mm:I

    .line 14
    .line 15
    new-instance v3, Lni;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lni;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a1:Lni;

    .line 21
    .line 22
    const/high16 v3, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iput v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2:F

    .line 25
    .line 26
    const/high16 v4, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:F

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2:Z

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    iput v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 38
    .line 39
    const v6, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    iput v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:F

    .line 43
    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 59
    .line 60
    new-instance v6, Landroid/util/SparseIntArray;

    .line 61
    .line 62
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i2:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    new-instance v6, Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i3:Landroid/util/SparseIntArray;

    .line 73
    .line 74
    new-instance v6, Landroid/util/SparseIntArray;

    .line 75
    .line 76
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:Landroid/util/SparseIntArray;

    .line 80
    .line 81
    new-instance v6, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j1:Landroid/graphics/Rect;

    .line 87
    .line 88
    new-instance v6, Lki;

    .line 89
    .line 90
    invoke-direct {v6, p0, v0}, Lki;-><init>(Lu10;B)V

    .line 91
    .line 92
    .line 93
    iput-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j2:Lki;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const v7, 0x7f070408

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iput v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ii:I

    .line 107
    .line 108
    sget-object v6, Lmm1;->a:[I

    .line 109
    .line 110
    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_0

    .line 120
    .line 121
    invoke-static {p1, v6, v7}, Lrm1;->oo(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iput-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->kk:Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    :cond_0
    const/16 v8, 0x18

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_1

    .line 134
    .line 135
    const v8, 0x7f040082

    .line 136
    .line 137
    .line 138
    const v9, 0x7f130446

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2, v8, v9}, Lzu1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lyu1;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lyu1;->a()Lzu1;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->zz:Lzu1;

    .line 150
    .line 151
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->zz:Lzu1;

    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    new-instance v8, Lu11;

    .line 156
    .line 157
    invoke-direct {v8, p2}, Lu11;-><init>(Lzu1;)V

    .line 158
    .line 159
    .line 160
    iput-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jj:Lu11;

    .line 161
    .line 162
    iget-object p2, v8, Lu11;->d:Ls11;

    .line 163
    .line 164
    new-instance v9, Lr90;

    .line 165
    .line 166
    invoke-direct {v9, p1}, Lr90;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v9, p2, Ls11;->b:Lr90;

    .line 170
    .line 171
    invoke-virtual {v8}, Lu11;->qq()V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->kk:Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    if-eqz p2, :cond_2

    .line 177
    .line 178
    iget-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jj:Lu11;

    .line 179
    .line 180
    invoke-virtual {v8, p2}, Lu11;->ll(Landroid/content/res/ColorStateList;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    new-instance p2, Landroid/util/TypedValue;

    .line 185
    .line 186
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const v9, 0x1010031

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v9, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 197
    .line 198
    .line 199
    iget-object v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jj:Lu11;

    .line 200
    .line 201
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 202
    .line 203
    invoke-virtual {v8, p2}, Lu11;->setTint(I)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->xx()F

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    const/4 v8, 0x2

    .line 211
    new-array v9, v8, [F

    .line 212
    .line 213
    aput p2, v9, v0

    .line 214
    .line 215
    const/high16 p2, 0x3f800000    # 1.0f

    .line 216
    .line 217
    aput p2, v9, v1

    .line 218
    .line 219
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iput-object v9, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a2:Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    const-wide/16 v10, 0x1f4

    .line 226
    .line 227
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    iget-object v9, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a2:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    new-instance v10, Lji;

    .line 233
    .line 234
    invoke-direct {v10, p0, v0}, Lji;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:F

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_4

    .line 251
    .line 252
    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ll:I

    .line 257
    .line 258
    :cond_4
    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    invoke-virtual {v6, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->mm:I

    .line 269
    .line 270
    :cond_5
    const/16 v4, 0xc

    .line 271
    .line 272
    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-eqz v8, :cond_6

    .line 277
    .line 278
    iget v8, v8, Landroid/util/TypedValue;->data:I

    .line 279
    .line 280
    if-ne v8, v2, :cond_6

    .line 281
    .line 282
    invoke-virtual {p0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1(I)V

    .line 291
    .line 292
    .line 293
    :goto_1
    const/16 v2, 0xa

    .line 294
    .line 295
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0(Z)V

    .line 300
    .line 301
    .line 302
    const/16 v2, 0x10

    .line 303
    .line 304
    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->oo:Z

    .line 309
    .line 310
    const/16 v4, 0x8

    .line 311
    .line 312
    invoke-virtual {v6, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget-boolean v8, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 317
    .line 318
    const/4 v9, 0x6

    .line 319
    if-eq v8, v4, :cond_a

    .line 320
    .line 321
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 322
    .line 323
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    if-eqz v4, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ww()V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 331
    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 335
    .line 336
    if-eq v4, v9, :cond_9

    .line 337
    .line 338
    :cond_8
    iget v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 339
    .line 340
    :cond_9
    invoke-virtual {p0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 341
    .line 342
    .line 343
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 344
    .line 345
    invoke-virtual {p0, v4, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3(IZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2()V

    .line 349
    .line 350
    .line 351
    :cond_a
    const/16 v4, 0xf

    .line 352
    .line 353
    invoke-virtual {v6, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 358
    .line 359
    const/4 v4, 0x5

    .line 360
    invoke-virtual {v6, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3:Z

    .line 365
    .line 366
    invoke-virtual {v6, v9, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:Z

    .line 371
    .line 372
    const/16 v4, 0xd

    .line 373
    .line 374
    invoke-virtual {v6, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:I

    .line 379
    .line 380
    const/16 v4, 0x9

    .line 381
    .line 382
    invoke-virtual {v6, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/4 v4, 0x0

    .line 387
    cmpg-float v4, v3, v4

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    if-lez v4, :cond_f

    .line 391
    .line 392
    cmpl-float v4, v3, p2

    .line 393
    .line 394
    if-gez v4, :cond_f

    .line 395
    .line 396
    iput v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2:F

    .line 397
    .line 398
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 399
    .line 400
    if-eqz v4, :cond_b

    .line 401
    .line 402
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 403
    .line 404
    int-to-float v4, v4

    .line 405
    sub-float/2addr p2, v3

    .line 406
    mul-float/2addr p2, v4

    .line 407
    float-to-int p2, p2

    .line 408
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 409
    .line 410
    :cond_b
    const/4 p2, 0x7

    .line 411
    invoke-virtual {v6, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v4, "offset must be greater than or equal to 0"

    .line 416
    .line 417
    if-eqz v3, :cond_d

    .line 418
    .line 419
    iget v8, v3, Landroid/util/TypedValue;->type:I

    .line 420
    .line 421
    if-ne v8, v2, :cond_d

    .line 422
    .line 423
    iget p2, v3, Landroid/util/TypedValue;->data:I

    .line 424
    .line 425
    if-ltz p2, :cond_c

    .line 426
    .line 427
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3:I

    .line 428
    .line 429
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 430
    .line 431
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3(IZ)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_c
    invoke-static {v4}, Le40;->qq(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v7

    .line 439
    :cond_d
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-ltz p2, :cond_e

    .line 444
    .line 445
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3:I

    .line 446
    .line 447
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 448
    .line 449
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3(IZ)V

    .line 450
    .line 451
    .line 452
    :goto_2
    const/16 p2, 0xe

    .line 453
    .line 454
    const/16 v2, 0x1f4

    .line 455
    .line 456
    invoke-virtual {v6, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    .line 461
    .line 462
    const/16 p2, 0xb

    .line 463
    .line 464
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Z

    .line 469
    .line 470
    invoke-virtual {v6, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2:Z

    .line 475
    .line 476
    const/16 p2, 0x14

    .line 477
    .line 478
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->pp:Z

    .line 483
    .line 484
    const/16 p2, 0x15

    .line 485
    .line 486
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->qq:Z

    .line 491
    .line 492
    const/16 p2, 0x16

    .line 493
    .line 494
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->rr:Z

    .line 499
    .line 500
    const/16 p2, 0x17

    .line 501
    .line 502
    invoke-virtual {v6, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ss:Z

    .line 507
    .line 508
    const/16 p2, 0x11

    .line 509
    .line 510
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->tt:Z

    .line 515
    .line 516
    const/16 p2, 0x12

    .line 517
    .line 518
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->uu:Z

    .line 523
    .line 524
    const/16 p2, 0x13

    .line 525
    .line 526
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv:Z

    .line 531
    .line 532
    const/16 p2, 0x1a

    .line 533
    .line 534
    invoke-virtual {v6, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->yy:Z

    .line 539
    .line 540
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 541
    .line 542
    .line 543
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    int-to-float p1, p1

    .line 552
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:F

    .line 553
    .line 554
    return-void

    .line 555
    :cond_e
    invoke-static {v4}, Le40;->qq(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v7

    .line 559
    :cond_f
    const-string p0, "ratio must be a float value between 0 and 1"

    .line 560
    .line 561
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v7
.end method

.method public static a0(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0(Landroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static a1(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lx10;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lx10;

    .line 11
    .line 12
    iget-object p0, p0, Lx10;->a:Lu10;

    .line 13
    .line 14
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "The view is not associated with BottomSheetBehavior"

    .line 22
    .line 23
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const-string p0, "The view is not a child of CoordinatorLayout"

    .line 28
    .line 29
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public static a2(IIII)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 p3, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eq p1, p3, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_1
    const/high16 p0, -0x80000000

    .line 28
    .line 29
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lx01;->d:I

    .line 7
    .line 8
    iget v2, v0, Lx01;->c:I

    .line 9
    .line 10
    iget-object v3, v0, Lx01;->f:Ldc;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-object v4, v0, Lx01;->f:Ldc;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget v3, v3, Ldc;->c:F

    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v6, 0x22

    .line 23
    .line 24
    if-lt v5, v6, :cond_2

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    new-instance v5, Lso;

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v5, p0, v6}, Lso;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lx01;->b:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    mul-float/2addr v7, v6

    .line 48
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    new-array v9, v8, [F

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    aput v7, v9, v10

    .line 55
    .line 56
    invoke-static {p0, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v6, Lhf0;

    .line 61
    .line 62
    invoke-direct {v6, v8}, Lhf0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v3}, Lw3;->b(IIF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lso;

    .line 77
    .line 78
    invoke-direct {v1, v0, v4}, Lso;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {v0}, Lc11;->a()Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v3}, Lw3;->b(IIF)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v1, v1

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    :cond_3
    invoke-virtual {p0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final a3()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ss:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->xx:I

    .line 15
    .line 16
    :goto_0
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final b(Ldc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx01;->f:Ldc;

    .line 6
    .line 7
    iput-object p1, p0, Lx01;->f:Ldc;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget p1, p1, Ldc;->c:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lc11;->b(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "Invalid state to get top offset: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final b1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    aget v0, v0, p0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final b2(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public final b3(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final c(Ldc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lx01;->f:Ldc;

    .line 7
    .line 8
    return-void
.end method

.method public final c0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final c1(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 15
    .line 16
    if-ne v0, p1, :cond_2

    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c2(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x6

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:I

    .line 27
    .line 28
    if-gt v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, p1

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    new-instance v1, Lhi;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v0}, Lhi;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v1}, Lhi;->run()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "STATE_"

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    const-string p1, "DRAGGING"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const-string p1, "SETTLING"

    .line 101
    .line 102
    :goto_1
    const-string v0, " should not be set externally."

    .line 103
    .line 104
    invoke-static {v1, p1, v0}, Low1;->rr(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final c3(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x6

    .line 30
    if-eq p1, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq p1, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-ne p1, v1, :cond_4

    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3(IZ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v2, v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lli;

    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Lli;->c(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx01;->f:Ldc;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lx01;->f:Ldc;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lc11;->a()Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget p0, p0, Lx01;->e:I

    .line 18
    .line 19
    int-to-long v1, p0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d0(Landroid/view/View;F)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->yy()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f0:F

    .line 27
    .line 28
    mul-float/2addr p2, v2

    .line 29
    add-float/2addr p2, p1

    .line 30
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    sub-float/2addr p2, p0

    .line 34
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p1, v0

    .line 39
    div-float/2addr p0, p1

    .line 40
    const/high16 p1, 0x3f000000    # 0.5f

    .line 41
    .line 42
    cmpl-float p0, p0, p1

    .line 43
    .line 44
    if-lez p0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    return v3
.end method

.method public final d1(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v1, p1, v0}, Lsc2;->nn(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput-object p1, v1, Lsc2;->rr:Landroid/view/View;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, v1, Lsc2;->c:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v1, p3, v0, p1, p1}, Lsc2;->h(IIII)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-byte p3, v1, Lsc2;->a:B

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    iget-object p3, v1, Lsc2;->rr:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    iput-object p3, v1, Lsc2;->rr:Landroid/view/View;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x2

    .line 52
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3(IZ)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a1:Lni;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lni;->a(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d2()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    const/high16 v1, 0x100000

    .line 14
    .line 15
    invoke-static {v0, v1}, Lqc2;->ll(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lqc2;->jj(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x80000

    .line 23
    .line 24
    invoke-static {v0, v2}, Lqc2;->ll(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lqc2;->jj(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x40000

    .line 31
    .line 32
    invoke-static {v0, v2}, Lqc2;->ll(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lqc2;->jj(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i3:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v4, v3, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v4}, Lqc2;->ll(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lqc2;->jj(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i2:Landroid/util/SparseIntArray;

    .line 57
    .line 58
    invoke-virtual {v4, v1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eq v5, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0, v5}, Lqc2;->ll(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lqc2;->jj(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    invoke-virtual {v5, v1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eq v6, v3, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v6}, Lqc2;->ll(Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lqc2;->jj(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 96
    .line 97
    if-eq v3, v6, :cond_3

    .line 98
    .line 99
    const v3, 0x7f12012c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v3, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv(Landroid/view/View;II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v4, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 114
    .line 115
    const/4 v4, 0x5

    .line 116
    if-eq v3, v4, :cond_4

    .line 117
    .line 118
    sget-object v3, Le3;->h:Le3;

    .line 119
    .line 120
    new-instance v7, Lpm2;

    .line 121
    .line 122
    invoke-direct {v7, v4, p0}, Lpm2;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3, v7}, Lqc2;->mm(Landroid/view/View;Le3;Li0;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 129
    .line 130
    const v4, 0x7f120128

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    const/4 v8, 0x3

    .line 135
    if-eq v3, v8, :cond_8

    .line 136
    .line 137
    const v9, 0x7f12012a

    .line 138
    .line 139
    .line 140
    if-eq v3, v7, :cond_7

    .line 141
    .line 142
    if-ne v3, v6, :cond_a

    .line 143
    .line 144
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 149
    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0, v0, v4, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv(Landroid/view/View;II)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v5, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0, v0, v9, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv(Landroid/view/View;II)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {v2, v1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    invoke-virtual {p0, v0, v9, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv(Landroid/view/View;II)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v2, v1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    invoke-virtual {p0, v0, v4, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv(Landroid/view/View;II)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {v5, v1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public final d3(IZ)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->yy:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    move p1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v2

    .line 24
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Z

    .line 25
    .line 26
    if-eq v1, p1, :cond_7

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jj:Lu11;

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Z

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a2:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->reverse()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p2, v1, Lu11;->d:Ls11;

    .line 53
    .line 54
    iget p2, p2, Ls11;->ii:F

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->xx()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :cond_3
    new-array p0, v0, [F

    .line 63
    .line 64
    aput p2, p0, v2

    .line 65
    .line 66
    aput v5, p0, v3

    .line 67
    .line 68
    invoke-virtual {v4, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:Z

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->xx()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :cond_6
    iget-object p0, v1, Lu11;->d:Ls11;

    .line 95
    .line 96
    iget p1, p0, Ls11;->ii:F

    .line 97
    .line 98
    cmpl-float p1, p1, v5

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iput v5, p0, Ls11;->ii:F

    .line 103
    .line 104
    iput-boolean v3, v1, Lu11;->h:Z

    .line 105
    .line 106
    iput-boolean v3, v1, Lu11;->ii:Z

    .line 107
    .line 108
    invoke-virtual {v1}, Lu11;->invalidateSelf()V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method public final e0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1:Ljava/util/HashMap;

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1:Ljava/util/HashMap;

    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-nez p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1:Ljava/util/HashMap;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ww()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(Lx10;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 7
    .line 8
    return-void
.end method

.method public final ii()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 7
    .line 8
    return-void
.end method

.method public final jj(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_11

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3:Z

    .line 16
    .line 17
    if-eqz v3, :cond_11

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iput v7, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1:I

    .line 28
    .line 29
    iput v7, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 30
    .line 31
    iput-object v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h3:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object v8, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->recycle()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    :cond_0
    iget-object v8, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iput-object v8, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v8, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    iget-object v8, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    if-eq v3, v5, :cond_2

    .line 61
    .line 62
    const/4 v10, 0x3

    .line 63
    if-ne v3, v10, :cond_9

    .line 64
    .line 65
    :cond_2
    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i0:Z

    .line 66
    .line 67
    iput-object v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h3:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    iput v7, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1:I

    .line 70
    .line 71
    iget-boolean v10, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 72
    .line 73
    if-eqz v10, :cond_9

    .line 74
    .line 75
    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 76
    .line 77
    return v4

    .line 78
    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    float-to-int v10, v10

    .line 83
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    float-to-int v11, v11

    .line 88
    iput v11, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 89
    .line 90
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    float-to-int v12, v12

    .line 97
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    float-to-int v13, v13

    .line 102
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-nez v14, :cond_6

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    move v15, v4

    .line 113
    :cond_4
    if-ge v15, v14, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    check-cast v16, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v6, v16

    .line 128
    .line 129
    check-cast v6, Landroid/view/View;

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v6, v12, v13}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->nn(Landroid/view/View;II)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const/4 v6, 0x0

    .line 141
    :cond_6
    :goto_0
    invoke-direct {v11, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v11, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h3:Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    iget v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 147
    .line 148
    if-eq v6, v9, :cond_7

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    iput v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1:I

    .line 165
    .line 166
    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i0:Z

    .line 167
    .line 168
    :cond_7
    iget v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1:I

    .line 169
    .line 170
    if-ne v6, v7, :cond_8

    .line 171
    .line 172
    iget v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 173
    .line 174
    move-object/from16 v11, p2

    .line 175
    .line 176
    invoke-virtual {v1, v11, v10, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->nn(Landroid/view/View;II)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_8

    .line 181
    .line 182
    move v6, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    move v6, v4

    .line 185
    :goto_1
    iput-boolean v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 186
    .line 187
    :cond_9
    iget-boolean v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 188
    .line 189
    if-nez v6, :cond_a

    .line 190
    .line 191
    iget-object v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    invoke-virtual {v6, v2}, Lsc2;->oo(Landroid/view/MotionEvent;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_f

    .line 200
    .line 201
    :cond_a
    if-ne v3, v9, :cond_10

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v6, v4

    .line 208
    :cond_b
    if-ge v6, v3, :cond_10

    .line 209
    .line 210
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_b

    .line 223
    .line 224
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 225
    .line 226
    if-nez v3, :cond_10

    .line 227
    .line 228
    iget v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 229
    .line 230
    if-eq v3, v5, :cond_10

    .line 231
    .line 232
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Z

    .line 233
    .line 234
    if-eqz v3, :cond_c

    .line 235
    .line 236
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h3:Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v6, v3

    .line 264
    check-cast v6, Landroid/view/View;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_d
    const/4 v6, 0x0

    .line 268
    :goto_2
    if-eqz v6, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    float-to-int v3, v3

    .line 275
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    float-to-int v8, v8

    .line 280
    invoke-virtual {v1, v6, v3, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->nn(Landroid/view/View;II)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_10

    .line 285
    .line 286
    :cond_e
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 287
    .line 288
    if-eqz v1, :cond_10

    .line 289
    .line 290
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 291
    .line 292
    if-eq v1, v7, :cond_10

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sub-float/2addr v1, v2

    .line 300
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 305
    .line 306
    iget v0, v0, Lsc2;->b:I

    .line 307
    .line 308
    int-to-float v0, v0

    .line 309
    cmpl-float v0, v1, v0

    .line 310
    .line 311
    if-lez v0, :cond_10

    .line 312
    .line 313
    :cond_f
    return v5

    .line 314
    :cond_10
    :goto_3
    return v4

    .line 315
    :cond_11
    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 316
    .line 317
    return v4
.end method

.method public final kk(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v3, 0x7f070074

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:I

    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x1d

    .line 38
    .line 39
    if-lt v0, v3, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->oo:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->pp:Z

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->qq:Z

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->rr:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->tt:Z

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->uu:Z

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->vv:Z

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_2
    new-instance v3, Lr9;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0}, Lr9;-><init>(Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lkd2;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v4, v0, Lkd2;->a:I

    .line 104
    .line 105
    iput v5, v0, Lkd2;->b:I

    .line 106
    .line 107
    iput v6, v0, Lkd2;->c:I

    .line 108
    .line 109
    new-instance v4, Lqf2;

    .line 110
    .line 111
    invoke-direct {v4, v3, v0}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 115
    .line 116
    invoke-static {p2, v4}, Lic2;->ii(Landroid/view/View;Ldc1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->requestApplyInsets()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance v0, Lid2;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    new-instance v0, Lxp0;

    .line 138
    .line 139
    invoke-direct {v0, p2}, Lxp0;-><init>(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 143
    .line 144
    invoke-static {p2, v0}, Lie2;->a(Landroid/view/View;Lw20;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    new-instance v0, Lc11;

    .line 155
    .line 156
    invoke-direct {v0, p2}, Lc11;-><init>(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0:Lc11;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jj:Lu11;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    const/high16 v3, -0x40800000    # -1.0f

    .line 169
    .line 170
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:F

    .line 171
    .line 172
    cmpl-float v3, v4, v3

    .line 173
    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_5
    invoke-virtual {v0, v4}, Lu11;->kk(F)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->kk:Landroid/content/res/ColorStateList;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-static {p2, v0}, Lic2;->f(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 204
    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    new-instance v0, Lsc2;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j2:Lki;

    .line 214
    .line 215
    invoke-direct {v0, v3, p1, v4}, Lsc2;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lj40;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 219
    .line 220
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->pp(Landroid/view/View;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f2:I

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f1:I

    .line 244
    .line 245
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 246
    .line 247
    sub-int v3, p3, p1

    .line 248
    .line 249
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->xx:I

    .line 250
    .line 251
    if-ge v3, v4, :cond_d

    .line 252
    .line 253
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->mm:I

    .line 254
    .line 255
    const/4 v3, -0x1

    .line 256
    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ss:Z

    .line 257
    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    if-ne p1, v3, :cond_a

    .line 261
    .line 262
    move p1, p3

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    :goto_3
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f1:I

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    sub-int/2addr p3, v4

    .line 272
    if-ne p1, v3, :cond_c

    .line 273
    .line 274
    move p1, p3

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    :goto_4
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f1:I

    .line 281
    .line 282
    :cond_d
    :goto_5
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 283
    .line 284
    sub-int/2addr p3, p1

    .line 285
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:I

    .line 290
    .line 291
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 292
    .line 293
    int-to-float p1, p1

    .line 294
    const/high16 p3, 0x3f800000    # 1.0f

    .line 295
    .line 296
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2:F

    .line 297
    .line 298
    sub-float/2addr p3, v3

    .line 299
    mul-float/2addr p3, p1

    .line 300
    float-to-int p1, p3

    .line 301
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ww()V

    .line 304
    .line 305
    .line 306
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 307
    .line 308
    const/4 p3, 0x3

    .line 309
    if-ne p1, p3, :cond_e

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    sget-object p3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 316
    .line 317
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_e
    const/4 p3, 0x6

    .line 322
    if-ne p1, p3, :cond_f

    .line 323
    .line 324
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 325
    .line 326
    sget-object p3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_f
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 333
    .line 334
    if-eqz p3, :cond_10

    .line 335
    .line 336
    const/4 p3, 0x5

    .line 337
    if-ne p1, p3, :cond_10

    .line 338
    .line 339
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 340
    .line 341
    sget-object p3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 342
    .line 343
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_10
    const/4 p3, 0x4

    .line 348
    if-ne p1, p3, :cond_11

    .line 349
    .line 350
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 351
    .line 352
    sget-object p3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 353
    .line 354
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    if-eq p1, v1, :cond_12

    .line 359
    .line 360
    const/4 p3, 0x2

    .line 361
    if-ne p1, p3, :cond_13

    .line 362
    .line 363
    :cond_12
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    sub-int/2addr v0, p1

    .line 368
    sget-object p1, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 369
    .line 370
    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 371
    .line 372
    .line 373
    :cond_13
    :goto_6
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 374
    .line 375
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3(IZ)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 381
    .line 382
    .line 383
    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:Z

    .line 384
    .line 385
    if-eqz p3, :cond_14

    .line 386
    .line 387
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_14
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 392
    .line 393
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0(Landroid/view/View;)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :goto_7
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result p3

    .line 409
    if-ge v2, p3, :cond_15

    .line 410
    .line 411
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lli;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lli;->a(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_15
    return v1
.end method

.method public final ll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    add-int/2addr v2, p4

    .line 23
    iget p4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ll:I

    .line 24
    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    .line 27
    invoke-static {p3, v2, p4, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a2(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, p4

    .line 40
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    .line 42
    add-int/2addr p1, p4

    .line 43
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 44
    .line 45
    add-int/2addr p1, p4

    .line 46
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->mm:I

    .line 47
    .line 48
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 49
    .line 50
    invoke-static {p5, p1, p0, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a2(IIII)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p2, p3, p0}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final mm(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d1:Z

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    return v2
.end method

.method public final nn(Landroid/view/View;Landroid/view/View;I[II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p5, v0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-eqz p5, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int v2, v1, p3

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:Z

    .line 19
    .line 20
    if-lez p3, :cond_2

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e3:Z

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d1:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ge v2, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-int/2addr v1, p2

    .line 50
    aput v1, p4, v0

    .line 51
    .line 52
    neg-int p2, v1

    .line 53
    sget-object p4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz v3, :cond_5

    .line 64
    .line 65
    aput p3, p4, v0

    .line 66
    .line 67
    neg-int p2, p3

    .line 68
    sget-object p4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-gez p3, :cond_7

    .line 78
    .line 79
    const/4 v5, -0x1

    .line 80
    invoke-virtual {p2, v5}, Landroid/view/View;->canScrollVertically(I)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e3:Z

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    if-eqz p5, :cond_3

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d1:Z

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    if-nez p2, :cond_7

    .line 98
    .line 99
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 100
    .line 101
    if-le v2, p2, :cond_4

    .line 102
    .line 103
    iget-boolean p5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 104
    .line 105
    if-nez p5, :cond_4

    .line 106
    .line 107
    sub-int/2addr v1, p2

    .line 108
    aput v1, p4, v0

    .line 109
    .line 110
    neg-int p2, v1

    .line 111
    sget-object p4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x4

    .line 117
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    if-nez v3, :cond_6

    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :cond_6
    aput p3, p4, v0

    .line 125
    .line 126
    neg-int p2, p3

    .line 127
    sget-object p4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->zz(I)V

    .line 140
    .line 141
    .line 142
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e2:I

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e3:Z

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d1:Z

    .line 148
    .line 149
    return-void
.end method

.method public final oo(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pp(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d2:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->isInTouchMode()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j1:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-static {p2}, Ljc2;->a(Landroid/view/View;)Lze2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    const/16 v1, 0x207

    .line 38
    .line 39
    iget-object p2, p2, Lze2;->a:Lwe2;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lwe2;->f(I)Lwp0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Lwp0;->d:I

    .line 46
    .line 47
    sub-int/2addr v0, p2

    .line 48
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    :cond_1
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    if-lt p2, v0, :cond_2

    .line 55
    .line 56
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    if-le p2, p1, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p1, 0x3

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final qq(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    check-cast p2, Lmi;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a:I

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    and-int/lit8 v4, v2, 0x1

    .line 14
    .line 15
    if-ne v4, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget v4, p2, Lmi;->f:I

    .line 18
    .line 19
    iput v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 20
    .line 21
    :cond_1
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    if-ne v4, v0, :cond_3

    .line 26
    .line 27
    :cond_2
    iget-boolean v4, p2, Lmi;->g:Z

    .line 28
    .line 29
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 30
    .line 31
    :cond_3
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x4

    .line 34
    .line 35
    if-ne v4, p1, :cond_5

    .line 36
    .line 37
    :cond_4
    iget-boolean v4, p2, Lmi;->h:Z

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 40
    .line 41
    :cond_5
    if-eq v2, v3, :cond_6

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    if-ne v2, v3, :cond_7

    .line 47
    .line 48
    :cond_6
    iget-boolean v2, p2, Lmi;->ii:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 51
    .line 52
    :cond_7
    iget p2, p2, Lmi;->e:I

    .line 53
    .line 54
    if-eq p2, v1, :cond_8

    .line 55
    .line 56
    if-eq p2, v0, :cond_8

    .line 57
    .line 58
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_8
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 62
    .line 63
    return-void
.end method

.method public final rr(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    new-instance p1, Lmi;

    .line 2
    .line 3
    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lmi;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final ss(Landroid/view/View;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e2:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e3:Z

    .line 5
    .line 6
    and-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method

.method public final tt(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b2(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_a

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e3:Z

    .line 23
    .line 24
    if-eqz p2, :cond_a

    .line 25
    .line 26
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e2:I

    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    if-lez p2, :cond_1

    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 32
    .line 33
    if-nez p2, :cond_9

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 40
    .line 41
    if-le p2, v0, :cond_9

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c1:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v0, 0x3e8

    .line 56
    .line 57
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c:F

    .line 58
    .line 59
    invoke-virtual {p2, v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 63
    .line 64
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0(Landroid/view/View;F)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e2:I

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:I

    .line 92
    .line 93
    sub-int p3, p2, p3

    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 100
    .line 101
    sub-int/2addr p2, v2

    .line 102
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ge p3, p2, :cond_8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 110
    .line 111
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 112
    .line 113
    if-ge p2, v2, :cond_5

    .line 114
    .line 115
    sub-int v0, p2, v3

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge p2, v0, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sub-int v1, p2, v2

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sub-int/2addr p2, v3

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-ge v1, p2, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1:I

    .line 147
    .line 148
    sub-int v1, p2, v1

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 155
    .line 156
    sub-int/2addr p2, v2

    .line 157
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-ge v1, p2, :cond_8

    .line 162
    .line 163
    :cond_7
    :goto_1
    move v1, p3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v1, v0

    .line 166
    :cond_9
    :goto_2
    const/4 p2, 0x0

    .line 167
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d1(Landroid/view/View;IZ)V

    .line 168
    .line 169
    .line 170
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e3:Z

    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public final uu(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3:Z

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v3, p2}, Lsc2;->ii(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    if-nez v0, :cond_4

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1:I

    .line 38
    .line 39
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h3:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 52
    .line 53
    :cond_4
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g3:Landroid/view/VelocityTracker;

    .line 62
    .line 63
    :cond_5
    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_7

    .line 75
    .line 76
    :cond_6
    const/4 v1, 0x2

    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h2:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float/2addr v0, v1

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lsc2;

    .line 96
    .line 97
    iget v3, v1, Lsc2;->b:I

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    cmpl-float v0, v0, v3

    .line 101
    .line 102
    if-lez v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v1, p1, p2}, Lsc2;->b(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e1:Z

    .line 116
    .line 117
    xor-int/2addr p0, v2

    .line 118
    return p0
.end method

.method public final vv(Landroid/view/View;II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lpm2;

    .line 10
    .line 11
    invoke-direct {v0, p3, p0}, Lpm2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lqc2;->a(Landroid/view/View;Ljava/lang/String;Li0;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final ww()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->yy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 8
    .line 9
    sub-int/2addr v2, v0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:I

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 22
    .line 23
    return-void
.end method

.method public final xx()F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jj:Lu11;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    if-lt v2, v3, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-object v2, v1, Lu11;->a3:[F

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aget v2, v2, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, v1, Lu11;->d:Ls11;

    .line 51
    .line 52
    iget-object v2, v2, Ls11;->a:Lxu1;

    .line 53
    .line 54
    invoke-interface {v2}, Lxu1;->c()Lzu1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lzu1;->e:Lb20;

    .line 59
    .line 60
    invoke-virtual {v1}, Lu11;->d()Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3}, Lb20;->a(Landroid/graphics/RectF;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    invoke-static {p0}, Lgi;->ii(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-static {v3}, Lgi;->c(Landroid/view/RoundedCorner;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    cmpl-float v4, v3, v0

    .line 80
    .line 81
    if-lez v4, :cond_1

    .line 82
    .line 83
    cmpl-float v4, v2, v0

    .line 84
    .line 85
    if-lez v4, :cond_1

    .line 86
    .line 87
    div-float/2addr v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v3, v0

    .line 90
    :goto_1
    iget-object v2, v1, Lu11;->a3:[F

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    aget v1, v2, v1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v2, v1, Lu11;->d:Ls11;

    .line 99
    .line 100
    iget-object v2, v2, Ls11;->a:Lxu1;

    .line 101
    .line 102
    invoke-interface {v2}, Lxu1;->c()Lzu1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, Lzu1;->f:Lb20;

    .line 107
    .line 108
    invoke-virtual {v1}, Lu11;->d()Landroid/graphics/RectF;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v2, v1}, Lb20;->a(Landroid/graphics/RectF;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_2
    invoke-static {p0}, Lgi;->qq(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-static {p0}, Lgi;->c(Landroid/view/RoundedCorner;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    int-to-float p0, p0

    .line 127
    cmpl-float v2, p0, v0

    .line 128
    .line 129
    if-lez v2, :cond_3

    .line 130
    .line 131
    cmpl-float v2, v1, v0

    .line 132
    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    div-float v0, p0, v1

    .line 136
    .line 137
    :cond_3
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :cond_4
    return v0
.end method

.method public final yy()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:I

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f3:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f2:I

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x9

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x10

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f1:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ww:I

    .line 27
    .line 28
    :goto_0
    add-int/2addr v0, p0

    .line 29
    return v0

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->oo:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->pp:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->nn:I

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 43
    .line 44
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ii:I

    .line 45
    .line 46
    add-int/2addr v0, p0

    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 53
    .line 54
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ww:I

    .line 55
    .line 56
    goto :goto_0
.end method

.method public final zz(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b3:I

    .line 20
    .line 21
    if-gt p1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a3()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ge p0, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lli;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lli;->b(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method
