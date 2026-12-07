.class public final Lfd;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public c:I

.field public d:Lrk0;

.field public e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:F

.field public final h:F

.field public ii:F

.field public jj:F

.field public kk:Ldd;

.field public ll:Landroid/view/VelocityTracker;

.field public mm:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lfd;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    iput v0, p0, Lfd;->f:F

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iput v1, p0, Lfd;->g:F

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v1, 0x44160000    # 600.0f

    .line 42
    .line 43
    mul-float/2addr v0, v1

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lfd;->h:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lfd;->ii:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lfd;->jj:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lfd;->kk:Ldd;

    .line 15
    .line 16
    iget-object v0, p0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfd;->c(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lfd;->mm:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lfd;->kk:Ldd;

    .line 25
    .line 26
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getCloseLabel()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxPanelHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lfd;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOnClose()Lrk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrk0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lfd;->d:Lrk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfd;->e:Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfd;->d:Lrk0;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 21
    .line 22
    const/high16 v1, 0x100000

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfd;->d:Lrk0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_8

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq v0, p1, :cond_8

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lfd;->c(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v4, p0, Lfd;->jj:F

    .line 35
    .line 36
    sub-float/2addr v0, v4

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lfd;->ii:F

    .line 46
    .line 47
    sub-float/2addr v4, v5

    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpl-float v0, v0, v4

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v0}, Lv41;->g1(II)Lsq0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v4, v0, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    move-object v4, v0

    .line 82
    check-cast v4, Lrq0;

    .line 83
    .line 84
    iget-boolean v5, v4, Lrq0;->e:Z

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lrq0;->nextInt()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    instance-of v4, v4, Landroid/widget/ScrollView;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v0, p0, Lfd;->kk:Ldd;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v4, p0, Lfd;->ii:F

    .line 110
    .line 111
    sub-float/2addr v0, v4

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget v4, p0, Lfd;->jj:F

    .line 117
    .line 118
    sub-float/2addr p1, v4

    .line 119
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v5, p0, Lfd;->g:F

    .line 124
    .line 125
    cmpl-float v4, v4, v5

    .line 126
    .line 127
    if-lez v4, :cond_4

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    cmpl-float v4, v4, v6

    .line 138
    .line 139
    if-lez v4, :cond_4

    .line 140
    .line 141
    sget-object v2, Ldd;->d:Ldd;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    neg-float p1, p1

    .line 145
    cmpl-float v4, p1, v5

    .line 146
    .line 147
    if-lez v4, :cond_5

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    cmpl-float p1, p1, v0

    .line 154
    .line 155
    if-ltz p1, :cond_5

    .line 156
    .line 157
    sget-object v2, Ldd;->e:Ldd;

    .line 158
    .line 159
    :cond_5
    :goto_0
    iput-object v2, p0, Lfd;->kk:Ldd;

    .line 160
    .line 161
    move-object v0, v2

    .line 162
    :cond_6
    if-eqz v0, :cond_7

    .line 163
    .line 164
    return v3

    .line 165
    :cond_7
    :goto_1
    return v1

    .line 166
    :cond_8
    iget-object p1, p0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 171
    .line 172
    .line 173
    :cond_9
    iput-object v2, p0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 174
    .line 175
    return v1

    .line 176
    :cond_a
    invoke-virtual {p0, p1}, Lfd;->a(Landroid/view/MotionEvent;)V

    .line 177
    .line 178
    .line 179
    return v1
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lfd;->c:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lfd;->c:I

    .line 15
    .line 16
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    if-gez p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    :cond_1
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfd;->d:Lrk0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-boolean v1, v0, Lfd;->mm:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_f

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget v4, v0, Lfd;->g:F

    .line 28
    .line 29
    const-wide/16 v5, 0x96

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x0

    .line 33
    const/high16 v9, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v1, v2, :cond_10

    .line 37
    .line 38
    const/4 v11, 0x2

    .line 39
    if-eq v1, v11, :cond_4

    .line 40
    .line 41
    if-eq v1, v7, :cond_1

    .line 42
    .line 43
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lfd;->kk:Ldd;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-object v8, v0, Lfd;->kk:Ldd;

    .line 79
    .line 80
    iget-object v1, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-object v8, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lfd;->c(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v5, v0, Lfd;->ii:F

    .line 98
    .line 99
    sub-float/2addr v1, v5

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget v6, v0, Lfd;->jj:F

    .line 105
    .line 106
    sub-float/2addr v5, v6

    .line 107
    iget-object v6, v0, Lfd;->kk:Ldd;

    .line 108
    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    cmpl-float v6, v6, v4

    .line 116
    .line 117
    if-lez v6, :cond_5

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    cmpl-float v6, v6, v12

    .line 128
    .line 129
    if-lez v6, :cond_5

    .line 130
    .line 131
    sget-object v8, Ldd;->d:Ldd;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    neg-float v6, v5

    .line 135
    cmpl-float v4, v6, v4

    .line 136
    .line 137
    if-lez v4, :cond_6

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    cmpl-float v4, v6, v4

    .line 144
    .line 145
    if-ltz v4, :cond_6

    .line 146
    .line 147
    sget-object v8, Ldd;->e:Ldd;

    .line 148
    .line 149
    :cond_6
    :goto_0
    iput-object v8, v0, Lfd;->kk:Ldd;

    .line 150
    .line 151
    if-nez v8, :cond_7

    .line 152
    .line 153
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_7
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 162
    .line 163
    .line 164
    invoke-super {v0, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v4, v0, Lfd;->kk:Ldd;

    .line 180
    .line 181
    const/4 v6, -0x1

    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    move v4, v6

    .line 185
    goto :goto_1

    .line 186
    :cond_9
    sget-object v7, Led;->a:[I

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    aget v4, v7, v4

    .line 193
    .line 194
    :goto_1
    if-eq v4, v6, :cond_f

    .line 195
    .line 196
    const v6, 0x3f4ccccd    # 0.8f

    .line 197
    .line 198
    .line 199
    if-eq v4, v2, :cond_d

    .line 200
    .line 201
    if-ne v4, v11, :cond_c

    .line 202
    .line 203
    cmpl-float v1, v5, v10

    .line 204
    .line 205
    if-lez v1, :cond_a

    .line 206
    .line 207
    move v5, v10

    .line 208
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ge v3, v2, :cond_b

    .line 220
    .line 221
    move v3, v2

    .line 222
    :cond_b
    int-to-float v3, v3

    .line 223
    div-float/2addr v1, v3

    .line 224
    invoke-static {v1, v10, v6}, Lv41;->ii(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-float/2addr v9, v1

    .line 229
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    return v2

    .line 233
    :cond_c
    invoke-static {}, Lm40;->oo()V

    .line 234
    .line 235
    .line 236
    return v3

    .line 237
    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-ge v3, v2, :cond_e

    .line 249
    .line 250
    move v3, v2

    .line 251
    :cond_e
    int-to-float v3, v3

    .line 252
    div-float/2addr v1, v3

    .line 253
    invoke-static {v1, v10, v6}, Lv41;->ii(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    sub-float/2addr v9, v1

    .line 258
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 259
    .line 260
    .line 261
    :cond_f
    return v2

    .line 262
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lfd;->c(Landroid/view/MotionEvent;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lfd;->kk:Ldd;

    .line 266
    .line 267
    if-nez v1, :cond_12

    .line 268
    .line 269
    iget-object v1, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 270
    .line 271
    if-eqz v1, :cond_11

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 274
    .line 275
    .line 276
    :cond_11
    iput-object v8, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 277
    .line 278
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    return v0

    .line 283
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    iget v12, v0, Lfd;->ii:F

    .line 288
    .line 289
    sub-float/2addr v11, v12

    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    iget v13, v0, Lfd;->jj:F

    .line 295
    .line 296
    sub-float/2addr v12, v13

    .line 297
    iget-object v13, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 298
    .line 299
    if-eqz v13, :cond_13

    .line 300
    .line 301
    const/16 v14, 0x3e8

    .line 302
    .line 303
    invoke-virtual {v13, v14}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v13}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    goto :goto_2

    .line 315
    :cond_13
    move v13, v10

    .line 316
    move v14, v13

    .line 317
    :goto_2
    iget-object v15, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 318
    .line 319
    if-eqz v15, :cond_14

    .line 320
    .line 321
    invoke-virtual {v15}, Landroid/view/VelocityTracker;->recycle()V

    .line 322
    .line 323
    .line 324
    :cond_14
    iput-object v8, v0, Lfd;->ll:Landroid/view/VelocityTracker;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    move/from16 v16, v3

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    iget v7, v0, Lfd;->h:F

    .line 341
    .line 342
    const/high16 v17, 0x40400000    # 3.0f

    .line 343
    .line 344
    if-eqz v8, :cond_16

    .line 345
    .line 346
    if-ne v8, v2, :cond_15

    .line 347
    .line 348
    neg-float v8, v12

    .line 349
    int-to-float v3, v3

    .line 350
    const v12, 0x3eaaaaab

    .line 351
    .line 352
    .line 353
    mul-float/2addr v3, v12

    .line 354
    mul-float v4, v4, v17

    .line 355
    .line 356
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    cmpl-float v3, v8, v3

    .line 361
    .line 362
    if-gez v3, :cond_18

    .line 363
    .line 364
    cmpl-float v3, v8, v4

    .line 365
    .line 366
    if-ltz v3, :cond_17

    .line 367
    .line 368
    neg-float v3, v7

    .line 369
    cmpg-float v3, v13, v3

    .line 370
    .line 371
    if-gtz v3, :cond_17

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_15
    invoke-static {}, Lm40;->oo()V

    .line 375
    .line 376
    .line 377
    return v16

    .line 378
    :cond_16
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    int-to-float v8, v15

    .line 383
    const v12, 0x3eb33333    # 0.35f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v8, v12

    .line 387
    cmpl-float v3, v3, v8

    .line 388
    .line 389
    if-gez v3, :cond_18

    .line 390
    .line 391
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    mul-float v4, v4, v17

    .line 396
    .line 397
    cmpl-float v3, v3, v4

    .line 398
    .line 399
    if-ltz v3, :cond_17

    .line 400
    .line 401
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    cmpl-float v3, v3, v7

    .line 406
    .line 407
    if-ltz v3, :cond_17

    .line 408
    .line 409
    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    cmpg-float v3, v3, v4

    .line 418
    .line 419
    if-eqz v3, :cond_18

    .line 420
    .line 421
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 442
    .line 443
    .line 444
    :goto_3
    const/4 v1, 0x0

    .line 445
    goto :goto_6

    .line 446
    :cond_18
    :goto_4
    iput-boolean v2, v0, Lfd;->mm:Z

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const-wide/16 v4, 0xb4

    .line 457
    .line 458
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget v5, v0, Lfd;->f:F

    .line 470
    .line 471
    if-eqz v4, :cond_1a

    .line 472
    .line 473
    if-ne v4, v2, :cond_19

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    neg-int v4, v4

    .line 480
    int-to-float v4, v4

    .line 481
    const/high16 v6, 0x41a00000    # 20.0f

    .line 482
    .line 483
    mul-float/2addr v6, v5

    .line 484
    sub-float/2addr v4, v6

    .line 485
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_19
    invoke-static {}, Lm40;->oo()V

    .line 490
    .line 491
    .line 492
    return v16

    .line 493
    :cond_1a
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    cmpg-float v6, v4, v10

    .line 498
    .line 499
    if-eqz v6, :cond_1b

    .line 500
    .line 501
    move v9, v4

    .line 502
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    int-to-float v4, v4

    .line 507
    const/high16 v6, 0x41c00000    # 24.0f

    .line 508
    .line 509
    mul-float/2addr v6, v5

    .line 510
    add-float/2addr v6, v4

    .line 511
    mul-float/2addr v6, v9

    .line 512
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 513
    .line 514
    .line 515
    :goto_5
    new-instance v4, Lv4;

    .line 516
    .line 517
    const/4 v5, 0x3

    .line 518
    invoke-direct {v4, v0, v1, v5}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :goto_6
    iput-object v1, v0, Lfd;->kk:Ldd;

    .line 530
    .line 531
    return v2

    .line 532
    :cond_1c
    invoke-virtual/range {p0 .. p1}, Lfd;->a(Landroid/view/MotionEvent;)V

    .line 533
    .line 534
    .line 535
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 536
    .line 537
    .line 538
    return v2
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfd;->d:Lrk0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "a11y"

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final setCloseLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxPanelHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfd;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClose(Lrk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfd;->d:Lrk0;

    .line 2
    .line 3
    return-void
.end method
