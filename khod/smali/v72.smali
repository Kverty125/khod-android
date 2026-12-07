.class public final Lv72;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final c:Landroid/graphics/Bitmap;

.field public final d:F

.field public final e:F

.field public f:F

.field public final g:F

.field public final h:Landroid/graphics/Matrix;

.field public final ii:Landroid/graphics/Paint;

.field public final jj:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;FFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    iput-object v1, v0, Lv72;->c:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    move/from16 v1, p3

    .line 14
    .line 15
    iput v1, v0, Lv72;->d:F

    .line 16
    .line 17
    move/from16 v1, p4

    .line 18
    .line 19
    iput v1, v0, Lv72;->e:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    const/high16 v2, 0x41b00000    # 22.0f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    iput v1, v0, Lv72;->g:F

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lv72;->h:Landroid/graphics/Matrix;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 50
    .line 51
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 60
    .line 61
    const/high16 v3, -0x1000000

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    filled-new-array {v3, v3, v4}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v3, 0x3

    .line 69
    new-array v10, v3, [F

    .line 70
    .line 71
    fill-array-data v10, :array_0

    .line 72
    .line 73
    .line 74
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lv72;->ii:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    if-eqz p5, :cond_0

    .line 94
    .line 95
    const v2, -0x718401

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/16 v2, -0x3d86

    .line 100
    .line 101
    :goto_0
    const v3, 0xffffff

    .line 102
    .line 103
    .line 104
    and-int/2addr v2, v3

    .line 105
    move-object/from16 v17, v11

    .line 106
    .line 107
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 108
    .line 109
    const/high16 v3, -0x74000000

    .line 110
    .line 111
    or-int/2addr v3, v2

    .line 112
    filled-new-array {v2, v2, v3, v2}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const/4 v2, 0x4

    .line 117
    new-array v2, v2, [F

    .line 118
    .line 119
    fill-array-data v2, :array_1

    .line 120
    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/high16 v14, 0x3f800000    # 1.0f

    .line 125
    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lv72;->jj:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x2

    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 4
        0x0
        0x3f2e147b    # 0.68f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lv72;->c:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lv72;->d:F

    .line 12
    .line 13
    float-to-double v1, v0

    .line 14
    iget v3, p0, Lv72;->e:F

    .line 15
    .line 16
    float-to-double v4, v3

    .line 17
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    sub-float/2addr v2, v0

    .line 28
    float-to-double v4, v2

    .line 29
    float-to-double v6, v3

    .line 30
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    double-to-float v2, v4

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-double v4, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    sub-float/2addr v2, v3

    .line 46
    float-to-double v6, v2

    .line 47
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-float v2, v4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    sub-float/2addr v4, v0

    .line 58
    float-to-double v4, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    sub-float/2addr v6, v3

    .line 65
    float-to-double v6, v6

    .line 66
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-float v4, v4

    .line 71
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v2, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    div-float/2addr v1, v2

    .line 83
    const/high16 v2, 0x41000000    # 8.0f

    .line 84
    .line 85
    add-float/2addr v1, v2

    .line 86
    iget v2, p0, Lv72;->g:F

    .line 87
    .line 88
    sub-float/2addr v1, v2

    .line 89
    iget v4, p0, Lv72;->f:F

    .line 90
    .line 91
    mul-float/2addr v1, v4

    .line 92
    add-float/2addr v1, v2

    .line 93
    iget-object v2, p0, Lv72;->h:Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lv72;->ii:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lv72;->jj:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 120
    .line 121
    .line 122
    iget p0, p0, Lv72;->f:F

    .line 123
    .line 124
    mul-float/2addr p0, p0

    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sub-float/2addr v2, p0

    .line 128
    const/high16 p0, 0x437f0000    # 255.0f

    .line 129
    .line 130
    mul-float/2addr v2, p0

    .line 131
    float-to-int p0, v2

    .line 132
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
