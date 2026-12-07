.class public final Lmo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp9;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/widget/TextView;

.field public final e:Ly;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo0;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lq9;->a:Lq9;

    .line 7
    .line 8
    invoke-static {p1}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmo0;->b:Lp9;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmo0;->c:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p1, Ly;

    .line 26
    .line 27
    const/16 v0, 0x17

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lmo0;->e:Ly;

    .line 33
    .line 34
    return-void
.end method

.method public static final d(Lmo0;Lyp1;Ltc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmo0;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lmo0;->e:Ly;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq9;->b:Lkq;

    .line 9
    .line 10
    iget-boolean v0, v0, Lkq;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p1, Lyp1;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmo0;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p2, Ltc;->b:J

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p2, Ltc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-wide p1, p2, Ltc;->b:J

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmo0;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lmo0;->e:Ly;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmo0;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    neg-float v2, v2

    .line 23
    const/high16 v3, 0x41a00000    # 20.0f

    .line 24
    .line 25
    sub-float/2addr v2, v3

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v2, 0xc8

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lv4;

    .line 42
    .line 43
    const/16 v3, 0x19

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v3}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmo0;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lmo0;->e:Ly;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmo0;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lmo0;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lmo0;->b:Lp9;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmo0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lmo0;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    const/high16 v1, 0x41800000    # 16.0f

    .line 28
    .line 29
    mul-float/2addr v1, v4

    .line 30
    float-to-int v1, v1

    .line 31
    new-instance v8, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 63
    .line 64
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v8, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x41200000    # 10.0f

    .line 72
    .line 73
    mul-float/2addr v2, v4

    .line 74
    float-to-int v2, v2

    .line 75
    invoke-virtual {v8, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 81
    .line 82
    .line 83
    const v2, -0xfe6a542

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x41900000    # 18.0f

    .line 90
    .line 91
    mul-float/2addr v2, v4

    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    const/high16 v1, 0x40c00000    # 6.0f

    .line 99
    .line 100
    mul-float/2addr v1, v4

    .line 101
    invoke-virtual {v8, v1}, Landroid/view/View;->setElevation(F)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Ltc;

    .line 105
    .line 106
    invoke-static {v6}, Lpq0;->g1(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-direct {v5, v1, v2}, Ltc;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lyp1;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Llo0;

    .line 119
    .line 120
    invoke-direct {v1, p0, v8, v7, v5}, Llo0;-><init>(Lmo0;Landroid/widget/TextView;Lyp1;Ltc;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 127
    .line 128
    const/16 v13, 0x8

    .line 129
    .line 130
    const/4 v14, -0x3

    .line 131
    const/4 v10, -0x2

    .line 132
    const/4 v11, -0x2

    .line 133
    const/16 v12, 0x7f6

    .line 134
    .line 135
    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x31

    .line 139
    .line 140
    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 141
    .line 142
    const/high16 v1, 0x42600000    # 56.0f

    .line 143
    .line 144
    mul-float/2addr v1, v4

    .line 145
    float-to-int v1, v1

    .line 146
    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    .line 158
    int-to-double v0, v0

    .line 159
    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double/2addr v0, v2

    .line 165
    double-to-int v0, v0

    .line 166
    const/high16 v1, 0x43d20000    # 420.0f

    .line 167
    .line 168
    mul-float/2addr v1, v4

    .line 169
    float-to-int v1, v1

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 175
    .line 176
    new-instance v1, Lzp1;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lyp1;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lko0;

    .line 187
    .line 188
    move-object v3, p0

    .line 189
    invoke-direct/range {v0 .. v7}, Lko0;-><init>(Lzp1;Lyp1;Lmo0;FLtc;Ljava/lang/String;Lyp1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 193
    .line 194
    .line 195
    :try_start_0
    iget-object v0, p0, Lmo0;->b:Lp9;

    .line 196
    .line 197
    invoke-virtual {v0, v8, v9}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    new-instance v1, Lor1;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v1

    .line 210
    :goto_0
    instance-of v0, v0, Lor1;

    .line 211
    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    :cond_0
    return-void

    .line 215
    :cond_1
    iput-object v8, p0, Lmo0;->d:Landroid/widget/TextView;

    .line 216
    .line 217
    new-instance v0, Lg9;

    .line 218
    .line 219
    const/16 v1, 0xc

    .line 220
    .line 221
    invoke-direct {v0, p0, v8, v6, v1}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    const/high16 v0, -0x3de00000    # -40.0f

    .line 228
    .line 229
    mul-float/2addr v0, v4

    .line 230
    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/high16 v1, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-wide/16 v1, 0xb4

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v7, v5}, Lmo0;->d(Lmo0;Lyp1;Ltc;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
