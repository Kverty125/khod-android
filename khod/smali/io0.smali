.class public final Lio0;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final c:Z

.field public final d:Lbq;

.field public final e:F

.field public final f:Lzn0;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;ZLbq;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lio0;->c:Z

    .line 5
    .line 6
    iput-object p3, p0, Lio0;->d:Lbq;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    iput p2, p0, Lio0;->e:F

    .line 19
    .line 20
    new-instance p3, Lzn0;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-direct {p3, v0}, Lzn0;-><init>(F)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lio0;->f:Lzn0;

    .line 35
    .line 36
    new-instance p3, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0603d2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v4, 0x96

    .line 62
    .line 63
    invoke-static {v4, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lio0;->g:Landroid/graphics/Paint;

    .line 71
    .line 72
    new-instance p3, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    const p2, 0x6effffff

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Lio0;->h:Landroid/graphics/Paint;

    .line 92
    .line 93
    const p2, 0x7f120642

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    .line 6
    iget v1, p0, Lio0;->e:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    const/high16 v2, 0x42600000    # 56.0f

    .line 10
    .line 11
    mul-float/2addr v2, v1

    .line 12
    iget-boolean v3, p0, Lio0;->c:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    sub-float/2addr v3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    sub-float/2addr v4, v2

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    new-instance v6, Landroid/graphics/RectF;

    .line 34
    .line 35
    add-float v7, v3, v0

    .line 36
    .line 37
    add-float/2addr v2, v4

    .line 38
    invoke-direct {v6, v3, v4, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    div-float/2addr v0, v5

    .line 42
    iget-object v2, p0, Lio0;->g:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v6, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    div-float/2addr v1, v5

    .line 48
    invoke-virtual {v6, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lio0;->h:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v6, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    sub-int/2addr p4, p2

    .line 13
    sub-int/2addr p5, p3

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2, p2, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Le0;->kk(Lio0;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lio0;->f:Lzn0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v0, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v3, v1, Lzn0;->a:F

    .line 27
    .line 28
    iget-boolean v4, v1, Lzn0;->d:Z

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget v4, v1, Lzn0;->b:F

    .line 33
    .line 34
    sub-float/2addr v0, v4

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    cmpg-float v0, v0, v3

    .line 40
    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    iget v0, v1, Lzn0;->c:F

    .line 44
    .line 45
    sub-float/2addr p1, v0

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    cmpg-float p1, p1, v3

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    :cond_0
    iput-boolean v2, v1, Lzn0;->d:Z

    .line 55
    .line 56
    iget-object p0, p0, Lio0;->d:Lbq;

    .line 57
    .line 58
    invoke-virtual {p0}, Lbq;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iget-boolean p1, v1, Lzn0;->d:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :cond_2
    return v2

    .line 67
    :cond_3
    iput-boolean v2, v1, Lzn0;->d:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lio0;->performClick()Z

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p0, v1, Lzn0;->b:F

    .line 82
    .line 83
    iput p1, v1, Lzn0;->c:F

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    iput-boolean p0, v1, Lzn0;->d:Z

    .line 87
    .line 88
    return v2
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio0;->d:Lbq;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbq;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method
