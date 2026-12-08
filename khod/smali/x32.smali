.class public final Lx32;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final c:Ll8;

.field public d:Z

.field public final e:I

.field public f:F

.field public g:F

.field public h:F

.field public ii:Z

.field public jj:Z

.field public kk:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx32;->c:Ll8;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lx32;->d:Z

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lx32;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx32;->jj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx32;->jj:Z

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lt v2, v0, :cond_2

    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_2
    int-to-float v0, v0

    .line 28
    mul-float/2addr p1, v0

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v0, 0xb4

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ldb1;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, p0, v1}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lx32;->f:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Lx32;->g:F

    .line 13
    .line 14
    sub-float/2addr p1, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lx32;->e:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    cmpl-float p0, v1, p0

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    mul-float/2addr p1, v0

    .line 37
    cmpl-float p0, p0, p1

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx32;->d:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-boolean v0, p0, Lx32;->jj:Z

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lx32;->b(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lx32;->ii:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr p1, v0

    .line 56
    iput p1, p0, Lx32;->h:F

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v2

    .line 68
    :cond_3
    iget-object p1, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lx32;->f:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lx32;->g:F

    .line 90
    .line 91
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 106
    .line 107
    :cond_7
    :goto_0
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lx32;->jj:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-boolean v0, p0, Lx32;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lx32;->ii:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x3

    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lx32;->f:F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lx32;->g:F

    .line 42
    .line 43
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v3, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, p1}, Lx32;->b(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p0, Lx32;->ii:Z

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-float/2addr p1, v0

    .line 102
    iput p1, p0, Lx32;->h:F

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_a

    .line 109
    .line 110
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eq v0, v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v4, :cond_7

    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 131
    .line 132
    .line 133
    :cond_6
    iput-object v2, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 134
    .line 135
    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :cond_8
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-wide/16 v5, 0xa0

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    if-eq v0, v1, :cond_11

    .line 158
    .line 159
    if-eq v0, v3, :cond_e

    .line 160
    .line 161
    if-eq v0, v4, :cond_b

    .line 162
    .line 163
    :cond_a
    return v1

    .line 164
    :cond_b
    iput-boolean v7, p0, Lx32;->ii:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 173
    .line 174
    .line 175
    :cond_c
    iget-object p1, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 176
    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 180
    .line 181
    .line 182
    :cond_d
    iput-object v2, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget v0, p0, Lx32;->h:F

    .line 209
    .line 210
    sub-float/2addr p1, v0

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge v0, v1, :cond_f

    .line 227
    .line 228
    move v0, v1

    .line 229
    :cond_f
    int-to-float v0, v0

    .line 230
    div-float/2addr p1, v0

    .line 231
    cmpl-float v0, p1, v8

    .line 232
    .line 233
    if-lez v0, :cond_10

    .line 234
    .line 235
    move p1, v8

    .line 236
    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 237
    .line 238
    mul-float/2addr p1, v0

    .line 239
    sub-float/2addr v8, p1

    .line 240
    invoke-virtual {p0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 241
    .line 242
    .line 243
    return v1

    .line 244
    :cond_11
    iget-object p1, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 245
    .line 246
    if-eqz p1, :cond_12

    .line 247
    .line 248
    const/16 v0, 0x3e8

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 251
    .line 252
    .line 253
    :cond_12
    iget-object p1, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 254
    .line 255
    if-eqz p1, :cond_13

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    goto :goto_0

    .line 262
    :cond_13
    move p1, v9

    .line 263
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 280
    .line 281
    if-lez v3, :cond_15

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v3, v3

    .line 288
    const v11, 0x3ecccccd    # 0.4f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v11, v3

    .line 292
    cmpl-float v10, v10, v11

    .line 293
    .line 294
    if-gez v10, :cond_14

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    const/high16 v11, 0x44610000    # 900.0f

    .line 301
    .line 302
    mul-float/2addr v4, v11

    .line 303
    cmpl-float v4, v10, v4

    .line 304
    .line 305
    if-ltz v4, :cond_15

    .line 306
    .line 307
    mul-float/2addr p1, v0

    .line 308
    cmpl-float p1, p1, v9

    .line 309
    .line 310
    if-lez p1, :cond_15

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    const v0, 0x3df5c28f    # 0.12f

    .line 317
    .line 318
    .line 319
    mul-float/2addr v3, v0

    .line 320
    cmpl-float p1, p1, v3

    .line 321
    .line 322
    if-ltz p1, :cond_15

    .line 323
    .line 324
    :cond_14
    move p1, v1

    .line 325
    goto :goto_1

    .line 326
    :cond_15
    move p1, v7

    .line 327
    :goto_1
    iput-boolean v7, p0, Lx32;->ii:Z

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_16

    .line 334
    .line 335
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 336
    .line 337
    .line 338
    :cond_16
    iget-object v0, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 339
    .line 340
    if-eqz v0, :cond_17

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 343
    .line 344
    .line 345
    :cond_17
    iput-object v2, p0, Lx32;->kk:Landroid/view/VelocityTracker;

    .line 346
    .line 347
    if-eqz p1, :cond_19

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    cmpl-float p1, p1, v9

    .line 354
    .line 355
    if-ltz p1, :cond_18

    .line 356
    .line 357
    move p1, v1

    .line 358
    goto :goto_2

    .line 359
    :cond_18
    const/4 p1, -0x1

    .line 360
    :goto_2
    invoke-virtual {p0, p1}, Lx32;->a(I)V

    .line 361
    .line 362
    .line 363
    return v1

    .line 364
    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 381
    .line 382
    .line 383
    return v1
.end method
