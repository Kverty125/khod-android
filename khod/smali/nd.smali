.class public final Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvd;

    .line 14
    .line 15
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iget-object v3, p0, Lvd;->ii:Lud;

    .line 18
    .line 19
    iget-object v4, p0, Lvd;->vv:Landroid/view/accessibility/AccessibilityManager;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Lud;->getAnimationMode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    new-array v0, v0, [F

    .line 48
    .line 49
    fill-array-data v0, :array_0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lvd;->d:Landroid/animation/TimeInterpolator;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lld;

    .line 62
    .line 63
    invoke-direct {v3, p0, v1}, Lld;-><init>(Lvd;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lvd;->b:I

    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    new-instance v3, Lkd;

    .line 76
    .line 77
    invoke-direct {v3, p0, p1, v1}, Lkd;-><init>(Lvd;IB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_2
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lvd;->ii:Lud;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 109
    .line 110
    add-int/2addr v4, v3

    .line 111
    :cond_3
    filled-new-array {v1, v4}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lvd;->e:Landroid/animation/TimeInterpolator;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lvd;->c:I

    .line 124
    .line 125
    int-to-long v3, v1

    .line 126
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lkd;

    .line 130
    .line 131
    invoke-direct {v1, p0, p1, v2}, Lkd;-><init>(Lvd;IB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lld;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-direct {p1, p0, v1}, Lld;-><init>(Lvd;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :cond_4
    invoke-virtual {p0, p1}, Lvd;->d(I)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lvd;

    .line 157
    .line 158
    iget-object p1, p0, Lvd;->ii:Lud;

    .line 159
    .line 160
    iget-object v3, p0, Lvd;->g:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v4, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    instance-of v5, v4, Lg20;

    .line 173
    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    check-cast v4, Lg20;

    .line 177
    .line 178
    new-instance v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 179
    .line 180
    invoke-direct {v5}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v6, v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->ii:Lcg;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v7, p0, Lvd;->ww:Lrd;

    .line 189
    .line 190
    iput-object v7, v6, Lcg;->d:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v6, Lpd;

    .line 193
    .line 194
    invoke-direct {v6, p0}, Lpd;-><init>(Lvd;)V

    .line 195
    .line 196
    .line 197
    iput-object v6, v5, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lpd;

    .line 198
    .line 199
    iget-object v6, v4, Lg20;->a:Ld20;

    .line 200
    .line 201
    if-eq v6, v5, :cond_7

    .line 202
    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    invoke-virtual {v6}, Ld20;->ii()V

    .line 206
    .line 207
    .line 208
    :cond_6
    iput-object v5, v4, Lg20;->a:Ld20;

    .line 209
    .line 210
    iput-boolean v2, v4, Lg20;->b:Z

    .line 211
    .line 212
    :cond_7
    invoke-virtual {p0}, Lvd;->b()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    const/16 v5, 0x50

    .line 219
    .line 220
    iput v5, v4, Lg20;->g:I

    .line 221
    .line 222
    :cond_8
    iput-boolean v2, p1, Lud;->mm:Z

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iput-boolean v1, p1, Lud;->mm:Z

    .line 228
    .line 229
    invoke-virtual {p0}, Lvd;->b()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    new-array v1, v0, [I

    .line 236
    .line 237
    invoke-virtual {p0}, Lvd;->b()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 242
    .line 243
    .line 244
    aget v1, v1, v2

    .line 245
    .line 246
    new-array v0, v0, [I

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 249
    .line 250
    .line 251
    aget v0, v0, v2

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v0

    .line 258
    sub-int v1, v3, v1

    .line 259
    .line 260
    :cond_9
    iput v1, p0, Lvd;->qq:I

    .line 261
    .line 262
    invoke-virtual {p0}, Lvd;->g()V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x4

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-virtual {p0}, Lvd;->f()V

    .line 276
    .line 277
    .line 278
    return v2

    .line 279
    :cond_b
    iput-boolean v2, p0, Lvd;->tt:Z

    .line 280
    .line 281
    return v2

    .line 282
    nop

    .line 283
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
