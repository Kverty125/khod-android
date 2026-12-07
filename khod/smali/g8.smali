.class public final Lg8;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Ljava/util/List;

.field public f:Lgk0;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg8;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Lra2;

    .line 13
    .line 14
    const v0, -0xc0c12

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, -0x11112e

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, -0x8969aa

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p1, v0, v1, v2}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lra2;

    .line 39
    .line 40
    const v2, -0xf264b

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x4a779d

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v1, v0, v2, v3}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lra2;

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, -0x80809

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, -0x2a2724

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v0, v2, v3, v4}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lra2;

    .line 82
    .line 83
    const v3, -0xefeeec

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, -0xa5a29d

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const v5, -0xd1cfcb

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v2, v3, v4, v5}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {p1, v1, v0, v2}, [Lra2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lg8;->e:Ljava/util/List;

    .line 116
    .line 117
    new-instance p1, Li2;

    .line 118
    .line 119
    const/16 v0, 0x9

    .line 120
    .line 121
    invoke-direct {p1, v0}, Li2;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lg8;->f:Lgk0;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x61

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, -0x31

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg8;->b()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v3, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v0, v3

    .line 25
    invoke-virtual {p0}, Lg8;->c()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x41000000    # 8.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    mul-float/2addr v4, v0

    .line 33
    add-float/2addr v4, v2

    .line 34
    invoke-virtual {p0}, Lg8;->d()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    rsub-int/lit8 p1, p1, 0x7

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    add-float/2addr p1, v3

    .line 42
    invoke-virtual {p0}, Lg8;->c()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    div-float/2addr p0, v5

    .line 47
    mul-float/2addr p0, p1

    .line 48
    add-float/2addr p0, v0

    .line 49
    invoke-direct {v1, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lg8;->c()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sub-float/2addr v0, p0

    .line 11
    const/high16 p0, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, p0

    .line 14
    return v0
.end method

.method public final c()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    const/high16 v2, 0x41800000    # 16.0f

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v2, 0x43810000    # 258.0f

    .line 36
    .line 37
    mul-float/2addr p0, v2

    .line 38
    sub-float/2addr v1, p0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final d()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v0, 0x42d80000    # 108.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lg8;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Lg8;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v3, v2}, Lv41;->jj(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lra2;

    .line 24
    .line 25
    iget-object v1, v0, Lra2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v0, Lra2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v0, v0, Lra2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lg8;->c()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v4, 0x41000000    # 8.0f

    .line 57
    .line 58
    div-float/2addr v1, v4

    .line 59
    const/4 v5, 0x0

    .line 60
    cmpg-float v5, v1, v5

    .line 61
    .line 62
    if-gtz v5, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    move v5, v3

    .line 66
    :goto_0
    const/16 v6, 0x8

    .line 67
    .line 68
    iget-object v12, p0, Lg8;->d:Landroid/graphics/Paint;

    .line 69
    .line 70
    if-ge v5, v6, :cond_3

    .line 71
    .line 72
    move v7, v3

    .line 73
    :goto_1
    if-ge v7, v6, :cond_2

    .line 74
    .line 75
    add-int v8, v5, v7

    .line 76
    .line 77
    rem-int/lit8 v8, v8, 0x2

    .line 78
    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    move v8, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move v8, v0

    .line 84
    :goto_2
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lg8;->b()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-float v9, v7

    .line 92
    mul-float/2addr v9, v1

    .line 93
    add-float/2addr v8, v9

    .line 94
    invoke-virtual {p0}, Lg8;->d()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-float v10, v5

    .line 99
    mul-float/2addr v10, v1

    .line 100
    add-float/2addr v9, v10

    .line 101
    invoke-virtual {p0}, Lg8;->b()F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    add-int/lit8 v13, v7, 0x1

    .line 106
    .line 107
    int-to-float v7, v13

    .line 108
    mul-float/2addr v7, v1

    .line 109
    add-float/2addr v10, v7

    .line 110
    invoke-virtual {p0}, Lg8;->d()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/lit8 v11, v5, 0x1

    .line 115
    .line 116
    int-to-float v11, v11

    .line 117
    mul-float/2addr v11, v1

    .line 118
    add-float/2addr v11, v7

    .line 119
    move-object v7, p1

    .line 120
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    move v7, v13

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object v7, p1

    .line 129
    const/high16 p1, 0x3c000000    # 0.0078125f

    .line 130
    .line 131
    invoke-virtual {v12, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {v12, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 148
    .line 149
    invoke-virtual {v12, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lg8;->b()F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {p0}, Lg8;->d()F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {p0}, Lg8;->b()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    mul-float/2addr v4, v1

    .line 165
    add-float v10, p1, v4

    .line 166
    .line 167
    invoke-virtual {p0}, Lg8;->d()F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    add-float v11, p0, v4

    .line 172
    .line 173
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 177
    .line 178
    invoke-virtual {v12, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ly;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p1, p0, p2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
