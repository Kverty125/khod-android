.class public final Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ltd;


# direct methods
.method public synthetic constructor <init>(Ltd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmd;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lmd;->d:Ltd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lmd;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lmd;->d:Ltd;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltd;->ii:Lsd;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lsd;->getAnimationMode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    new-array v0, v1, [F

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Ltd;->d:Landroid/animation/TimeInterpolator;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljd;

    .line 45
    .line 46
    invoke-direct {v3, p0, v4}, Ljd;-><init>(Ltd;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-array v3, v1, [F

    .line 53
    .line 54
    fill-array-data v3, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Ltd;->f:Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljd;

    .line 67
    .line 68
    invoke-direct {v5, p0, v2}, Ljd;-><init>(Ltd;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [Landroid/animation/Animator;

    .line 80
    .line 81
    aput-object v0, v1, v4

    .line 82
    .line 83
    aput-object v3, v1, v2

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Ltd;->a:I

    .line 89
    .line 90
    int-to-long v0, v0

    .line 91
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lkd;

    .line 95
    .line 96
    invoke-direct {v0, p0, v2}, Lkd;-><init>(Ltd;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    .line 120
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 121
    .line 122
    add-int/2addr v2, v3

    .line 123
    :cond_2
    int-to-float v3, v2

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 130
    .line 131
    .line 132
    filled-new-array {v2, v4}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Ltd;->e:Landroid/animation/TimeInterpolator;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    .line 143
    .line 144
    iget v2, p0, Ltd;->c:I

    .line 145
    .line 146
    int-to-long v2, v2

    .line 147
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    new-instance v2, Lkd;

    .line 151
    .line 152
    invoke-direct {v2, p0, v4}, Lkd;-><init>(Ltd;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljd;

    .line 159
    .line 160
    invoke-direct {v2, p0, v1}, Ljd;-><init>(Ltd;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void

    .line 170
    :pswitch_0
    const/4 v0, 0x3

    .line 171
    invoke-virtual {p0, v0}, Ltd;->d(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    iget-object v0, p0, Ltd;->ii:Lsd;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v3, p0, Ltd;->h:Landroid/content/Context;

    .line 180
    .line 181
    const-string v4, "window"

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroid/view/WindowManager;

    .line 188
    .line 189
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v5, 0x1e

    .line 192
    .line 193
    if-lt v4, v5, :cond_4

    .line 194
    .line 195
    invoke-static {v3}, Lbf2;->b(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Ld1;->ww(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v4, Landroid/graphics/Point;

    .line 209
    .line 210
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 219
    .line 220
    .line 221
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 222
    .line 223
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 224
    .line 225
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 228
    .line 229
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    new-array v1, v1, [I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 236
    .line 237
    .line 238
    aget v1, v1, v2

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    add-int/2addr v2, v1

    .line 245
    sub-int/2addr v3, v2

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    float-to-int v1, v1

    .line 251
    add-int/2addr v3, v1

    .line 252
    iget v1, p0, Ltd;->rr:I

    .line 253
    .line 254
    if-lt v3, v1, :cond_5

    .line 255
    .line 256
    iput v1, p0, Ltd;->ss:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 264
    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    sget-object p0, Ltd;->xx:Lhf0;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_6
    iget v2, p0, Ltd;->rr:I

    .line 271
    .line 272
    iput v2, p0, Ltd;->ss:I

    .line 273
    .line 274
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 275
    .line 276
    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 277
    .line 278
    sub-int/2addr v2, v3

    .line 279
    add-int/2addr v2, p0

    .line 280
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_2
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
