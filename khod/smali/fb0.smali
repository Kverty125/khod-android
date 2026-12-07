.class public final Lfb0;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final c:La20;

.field public d:Z

.field public e:Lyg1;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public final h:Leb0;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/home/CoordinatesActivity;La20;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfb0;->c:La20;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lfb0;->d:Z

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfb0;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfb0;->g:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v0, Leb0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Leb0;-><init>(Lfb0;Lcom/chess/assistant/home/CoordinatesActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfb0;->h:Leb0;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lle2;->oo(Landroid/view/View;Ld0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfb0;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    rsub-int/lit8 p1, p1, 0x7

    .line 6
    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    rsub-int/lit8 p0, p2, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    add-int/lit8 p0, p2, 0x1

    .line 13
    .line 14
    :goto_0
    const-string p2, "abcdefgh"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1, p0}, Luj0;->ll(CI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfb0;->h:Leb0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laf0;->mm(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final getFlash()Lyg1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyg1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lfb0;->e:Lyg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWhite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfb0;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    const/high16 v2, 0x41800000    # 16.0f

    .line 30
    .line 31
    mul-float v8, v2, v1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v6, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v7, v1

    .line 51
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move v9, v8

    .line 56
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    move v2, v1

    .line 64
    :goto_0
    const/16 v3, 0x8

    .line 65
    .line 66
    if-ge v2, v3, :cond_6

    .line 67
    .line 68
    move v4, v1

    .line 69
    :cond_0
    :goto_1
    if-ge v4, v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v4, v2}, Lfb0;->a(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int v6, v2, v4

    .line 76
    .line 77
    rem-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v6, v7, :cond_1

    .line 81
    .line 82
    move v7, v1

    .line 83
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    const v8, 0x7f0603d2

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const v8, 0x7f0603d4

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object v8, p0, Lfb0;->f:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    const/16 v6, 0x96

    .line 108
    .line 109
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    int-to-float v6, v4

    .line 113
    mul-float/2addr v6, v0

    .line 114
    int-to-float v7, v2

    .line 115
    mul-float/2addr v7, v0

    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    int-to-float v9, v4

    .line 119
    mul-float/2addr v9, v0

    .line 120
    add-int/lit8 v10, v2, 0x1

    .line 121
    .line 122
    int-to-float v10, v10

    .line 123
    mul-float/2addr v10, v0

    .line 124
    iget-object v11, p0, Lfb0;->g:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v11, v6, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v11, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lfb0;->e:Lyg1;

    .line 133
    .line 134
    if-eqz v6, :cond_0

    .line 135
    .line 136
    iget-object v7, v6, Lyg1;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v7, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_0

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v6, v6, Lyg1;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    const v6, 0x7f0603df

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const v6, 0x7f0603eb

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    const/16 v5, 0xbe

    .line 173
    .line 174
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v11, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x41000000    # 8.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-float/2addr v1, v0

    .line 23
    float-to-int v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-static {v1, v2, v3}, Lv41;->jj(III)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-float/2addr p1, v0

    .line 35
    float-to-int p1, p1

    .line 36
    invoke-static {p1, v2, v3}, Lv41;->jj(III)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lfb0;->c:La20;

    .line 41
    .line 42
    invoke-virtual {p0, v1, p1}, Lfb0;->a(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, La20;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final setFlash(Lyg1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfb0;->e:Lyg1;

    .line 2
    .line 3
    return-void
.end method

.method public final setWhite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfb0;->d:Z

    .line 2
    .line 3
    return-void
.end method
