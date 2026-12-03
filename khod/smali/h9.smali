.class public final Lh9;
.super Landroid/view/View;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lh9;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lh9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Li2;

    .line 18
    .line 19
    const/16 p2, 0xa

    .line 20
    .line 21
    invoke-direct {p1, p2}, Li2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lh9;->d:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lu12;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh9;->c:B

    .line 51
    iput-object p1, p0, Lh9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40e00000    # 7.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    div-float/2addr p0, v1

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b(II)Landroid/graphics/PointF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh9;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, v2

    .line 11
    invoke-virtual {p0}, Lh9;->a()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    mul-float/2addr v3, p1

    .line 16
    add-float/2addr v3, v1

    .line 17
    invoke-virtual {p0}, Lh9;->d()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p2, p2

    .line 22
    add-float/2addr p2, v2

    .line 23
    invoke-virtual {p0}, Lh9;->a()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, p2

    .line 28
    add-float/2addr p0, p1

    .line 29
    invoke-direct {v0, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lh9;->a()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v1, 0x40e00000    # 7.0f

    .line 11
    .line 12
    mul-float/2addr p0, v1

    .line 13
    sub-float/2addr v0, p0

    .line 14
    const/high16 p0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lh9;->a()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    mul-float/2addr p0, v1

    .line 13
    sub-float/2addr v0, p0

    .line 14
    const/high16 p0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, p0

    .line 17
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lh9;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lh9;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lu12;

    .line 13
    .line 14
    iget-object v0, p1, Lu12;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, p0, Lh9;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    iget v1, p1, Lu12;->e:I

    .line 37
    .line 38
    if-eq v1, p0, :cond_2

    .line 39
    .line 40
    iput p0, p1, Lu12;->e:I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    :goto_1
    if-ltz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lal1;

    .line 55
    .line 56
    iget-object p1, p1, Lal1;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    if-gez v1, :cond_1

    .line 65
    .line 66
    add-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v1, p1}, Low1;->ll(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lh9;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lh9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f060400

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const v3, 0x3e6147ae    # 0.22f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v3, v0

    .line 45
    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 50
    .line 51
    .line 52
    const v4, 0x3e23d70a    # 0.16f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v4, v2

    .line 56
    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 57
    .line 58
    .line 59
    sub-float/2addr v0, v3

    .line 60
    const/high16 v4, 0x3f000000    # 0.5f

    .line 61
    .line 62
    mul-float/2addr v4, v2

    .line 63
    invoke-virtual {p0, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    const v0, 0x3f570a3d    # 0.84f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v2, v0

    .line 70
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    move-object v9, v1

    .line 81
    check-cast v9, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lh9;->a()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    cmpg-float v1, v0, v1

    .line 92
    .line 93
    if-lez v1, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    move v2, v1

    .line 97
    :goto_0
    const/4 v3, 0x3

    .line 98
    if-ge v2, v3, :cond_2

    .line 99
    .line 100
    move v3, v1

    .line 101
    :goto_1
    const/4 v4, 0x7

    .line 102
    if-ge v3, v4, :cond_1

    .line 103
    .line 104
    add-int v4, v2, v3

    .line 105
    .line 106
    rem-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    const v4, -0x11112e

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    const v4, -0x8969aa

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lh9;->c()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-float v5, v3

    .line 125
    mul-float/2addr v5, v0

    .line 126
    add-float/2addr v5, v4

    .line 127
    invoke-virtual {p0}, Lh9;->d()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-float v6, v2

    .line 132
    mul-float/2addr v6, v0

    .line 133
    add-float/2addr v6, v4

    .line 134
    invoke-virtual {p0}, Lh9;->c()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    int-to-float v7, v3

    .line 141
    mul-float/2addr v7, v0

    .line 142
    add-float/2addr v7, v4

    .line 143
    invoke-virtual {p0}, Lh9;->d()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    add-int/lit8 v8, v2, 0x1

    .line 148
    .line 149
    int-to-float v8, v8

    .line 150
    mul-float/2addr v8, v0

    .line 151
    add-float/2addr v8, v4

    .line 152
    move-object v4, p1

    .line 153
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh9;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ly;

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    invoke-direct {p1, p0, p2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
