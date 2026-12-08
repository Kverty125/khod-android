.class public final Lz50;
.super Landroid/view/View;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final c:La60;

.field public final d:Loq0;

.field public final e:Lyh;

.field public final f:Lxh1;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final ii:Landroid/graphics/RectF;

.field public jj:F

.field public kk:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;La60;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz50;->c:La60;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    new-instance v0, Loq0;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Loq0;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lz50;->d:Loq0;

    .line 22
    .line 23
    const-string v0, "chess_prefs"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lzh;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "boardTheme"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x5

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :cond_0
    invoke-static {v3}, Lzh;->c(I)Lyh;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lz50;->e:Lyh;

    .line 53
    .line 54
    const-string v1, "boardPieces"

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lzh;->a(I)Lxh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lxh;->kk:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    sget-object v1, Lxh1;->g:Lsn0;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lsn0;->g3(Landroid/content/Context;Ljava/lang/String;)Lxh1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_0
    iput-object p1, p0, Lz50;->f:Lxh1;

    .line 78
    .line 79
    new-instance p1, Landroid/graphics/Paint;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lz50;->g:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lz50;->h:Landroid/graphics/Paint;

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lz50;->ii:Landroid/graphics/RectF;

    .line 105
    .line 106
    const/high16 p1, 0x42c00000    # 96.0f

    .line 107
    .line 108
    mul-float/2addr p1, p2

    .line 109
    float-to-int p1, p1

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 111
    .line 112
    .line 113
    const/high16 p1, 0x41c00000    # 24.0f

    .line 114
    .line 115
    mul-float/2addr p1, p2

    .line 116
    float-to-int p1, p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static a(Lz50;F)F
    .locals 1

    .line 1
    iget p0, p0, Lz50;->jj:F

    .line 2
    .line 3
    sub-float/2addr p0, p1

    .line 4
    const p1, 0x3e99999a    # 0.3f

    .line 5
    .line 6
    .line 7
    div-float/2addr p0, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, La51;->ii(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;CIIFI)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3, p4, p5}, Lz50;->c(IIF)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lz50;->ii:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p4, p0, Lz50;->f:Lxh1;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4, p1, p2, p3, p6}, Lxh1;->a(Landroid/graphics/Canvas;CLandroid/graphics/RectF;I)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const p4, -0x50712

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p4, -0xdddbd8

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lz50;->g:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x3eae147b    # 0.34f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v2, p5

    .line 50
    invoke-virtual {p1, p4, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const p2, -0xc3bfc4

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const p2, -0x141415

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p0, p0, Lz50;->h:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const p2, 0x3d75c28f    # 0.06f

    .line 68
    .line 69
    .line 70
    mul-float/2addr p5, p2

    .line 71
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-virtual {p1, p2, p3, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c(IIF)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    mul-float/2addr v0, p3

    .line 3
    int-to-float v1, p2

    .line 4
    mul-float/2addr v1, p3

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    mul-float/2addr p1, p3

    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    mul-float/2addr p2, p3

    .line 13
    iget-object p0, p0, Lz50;->ii:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz50;->kk:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x384

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ly10;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Ly10;-><init>(Landroid/view/View;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lz50;->kk:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->kk:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v9, 0x1

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v5, v2, v3

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    cmpg-float v2, v5, v11

    .line 29
    .line 30
    if-lez v2, :cond_d

    .line 31
    .line 32
    move v2, v8

    .line 33
    :goto_0
    const/16 v12, 0xff

    .line 34
    .line 35
    iget-object v13, v0, Lz50;->ii:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v14, 0x2

    .line 38
    if-ge v2, v14, :cond_2

    .line 39
    .line 40
    move v3, v8

    .line 41
    :goto_1
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ge v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2, v5}, Lz50;->c(IIF)V

    .line 46
    .line 47
    .line 48
    add-int v4, v3, v2

    .line 49
    .line 50
    rem-int/2addr v4, v14

    .line 51
    iget-object v6, v0, Lz50;->e:Lyh;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget v4, v6, Lyh;->b:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iget v4, v6, Lyh;->c:I

    .line 59
    .line 60
    :goto_2
    iget-object v6, v0, Lz50;->g:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, v0, Lz50;->c:La60;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, v0, Lz50;->h:Landroid/graphics/Paint;

    .line 84
    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    const v4, 0x3ee66666    # 0.45f

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    if-eq v2, v9, :cond_9

    .line 92
    .line 93
    if-eq v2, v14, :cond_8

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    const/4 v7, 0x5

    .line 97
    move/from16 v16, v11

    .line 98
    .line 99
    const v11, 0x3eb33333    # 0.35f

    .line 100
    .line 101
    .line 102
    if-eq v2, v4, :cond_7

    .line 103
    .line 104
    const-string v10, "default"

    .line 105
    .line 106
    if-eq v2, v6, :cond_6

    .line 107
    .line 108
    if-ne v2, v7, :cond_5

    .line 109
    .line 110
    const v2, 0x3f333333    # 0.7f

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2}, Lz50;->a(Lz50;F)F

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/high16 v18, 0x3f800000    # 1.0f

    .line 118
    .line 119
    cmpg-float v19, v17, v18

    .line 120
    .line 121
    if-gez v19, :cond_3

    .line 122
    .line 123
    const/high16 v2, 0x437f0000    # 255.0f

    .line 124
    .line 125
    sub-float v4, v18, v17

    .line 126
    .line 127
    mul-float/2addr v4, v2

    .line 128
    float-to-int v2, v4

    .line 129
    invoke-static {v2, v8, v12}, La51;->jj(III)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v2, 0x4e

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    const/4 v3, 0x2

    .line 137
    move-object/from16 v20, v4

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    move-object/from16 v15, v20

    .line 141
    .line 142
    const v21, 0x3e4ccccd    # 0.2f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 146
    .line 147
    .line 148
    :goto_3
    move-object v6, v0

    .line 149
    move v0, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    move-object v15, v3

    .line 152
    const v21, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    invoke-static {v6, v11}, Lz50;->a(Lz50;F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    cmpl-float v1, v1, v16

    .line 161
    .line 162
    if-lez v1, :cond_4

    .line 163
    .line 164
    invoke-static {v10}, Ld22;->c(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v6, v14, v9, v0}, Lz50;->c(IIF)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-direct {v2, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v7, v8, v0}, Lz50;->c(IIF)V

    .line 177
    .line 178
    .line 179
    move v1, v0

    .line 180
    iget-object v0, v6, Lz50;->d:Loq0;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    move v9, v1

    .line 184
    move-object v3, v13

    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    invoke-virtual/range {v0 .. v5}, Loq0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move v9, v0

    .line 192
    :goto_5
    cmpl-float v0, v17, v16

    .line 193
    .line 194
    if-lez v0, :cond_d

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v6, 0xff

    .line 198
    .line 199
    const/16 v2, 0x4e

    .line 200
    .line 201
    const/4 v3, 0x5

    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    move v5, v9

    .line 207
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 208
    .line 209
    .line 210
    if-gez v19, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0, v7, v8, v5}, Lz50;->c(IIF)V

    .line 213
    .line 214
    .line 215
    const/4 v0, -0x1

    .line 216
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x43480000    # 200.0f

    .line 220
    .line 221
    sub-float v18, v18, v17

    .line 222
    .line 223
    mul-float v0, v0, v18

    .line 224
    .line 225
    float-to-int v0, v0

    .line 226
    invoke-static {v0, v8, v12}, La51;->jj(III)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 231
    .line 232
    .line 233
    const v0, 0x3da3d70a    # 0.08f

    .line 234
    .line 235
    .line 236
    mul-float/2addr v0, v5

    .line 237
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const v3, 0x3e99999a    # 0.3f

    .line 249
    .line 250
    .line 251
    mul-float v17, v17, v3

    .line 252
    .line 253
    add-float v17, v17, v21

    .line 254
    .line 255
    mul-float v3, v17, v5

    .line 256
    .line 257
    invoke-virtual {v1, v0, v2, v3, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_5
    invoke-static {}, Ln40;->oo()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    const/4 v4, 0x1

    .line 266
    const/16 v6, 0xff

    .line 267
    .line 268
    const/16 v2, 0x4e

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v11}, Lz50;->a(Lz50;F)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    cmpl-float v1, v1, v16

    .line 279
    .line 280
    if-lez v1, :cond_d

    .line 281
    .line 282
    invoke-static {v10}, Ld22;->c(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v0, v14, v9, v5}, Lz50;->c(IIF)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-direct {v2, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v7, v8, v5}, Lz50;->c(IIF)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lz50;->d:Loq0;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    move v5, v1

    .line 301
    move-object v3, v13

    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v5}, Loq0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_7
    const/4 v4, 0x0

    .line 309
    const/16 v6, 0xff

    .line 310
    .line 311
    const/16 v2, 0x6b

    .line 312
    .line 313
    const/4 v3, 0x7

    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    const/16 v2, 0x51

    .line 321
    .line 322
    const/4 v3, 0x5

    .line 323
    move-object/from16 v0, p0

    .line 324
    .line 325
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v11}, Lz50;->a(Lz50;F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    cmpl-float v1, v1, v16

    .line 333
    .line 334
    if-lez v1, :cond_d

    .line 335
    .line 336
    invoke-virtual {v0, v7, v9, v5}, Lz50;->c(IIF)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Landroid/graphics/RectF;

    .line 340
    .line 341
    invoke-direct {v2, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x7

    .line 345
    invoke-virtual {v0, v1, v8, v5}, Lz50;->c(IIF)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lz50;->d:Loq0;

    .line 349
    .line 350
    const v5, -0x22db8233

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    move-object v4, v10

    .line 356
    move-object v3, v13

    .line 357
    invoke-virtual/range {v0 .. v5}, Loq0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_8
    move v1, v4

    .line 362
    move/from16 v16, v11

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    move v2, v6

    .line 366
    const/16 v6, 0xff

    .line 367
    .line 368
    move v3, v2

    .line 369
    const/16 v2, 0x70

    .line 370
    .line 371
    move v7, v3

    .line 372
    const/4 v3, 0x3

    .line 373
    move v8, v1

    .line 374
    move v10, v7

    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 378
    .line 379
    .line 380
    const/4 v4, 0x1

    .line 381
    const/16 v2, 0x52

    .line 382
    .line 383
    const/4 v3, 0x4

    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 387
    .line 388
    .line 389
    const/16 v2, 0x50

    .line 390
    .line 391
    const/4 v3, 0x5

    .line 392
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v8}, Lz50;->a(Lz50;F)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    cmpl-float v1, v1, v16

    .line 400
    .line 401
    if-lez v1, :cond_d

    .line 402
    .line 403
    invoke-virtual {v0, v10, v9, v5}, Lz50;->c(IIF)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Lt82;->c:Lt82;

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    const/4 v5, 0x1

    .line 410
    iget-object v0, v0, Lz50;->d:Loq0;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    move-object v2, v13

    .line 415
    invoke-virtual/range {v0 .. v5}, Loq0;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lt82;ZZ)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_9
    move v8, v4

    .line 420
    move-object v9, v10

    .line 421
    move/from16 v16, v11

    .line 422
    .line 423
    move v10, v6

    .line 424
    const/4 v4, 0x1

    .line 425
    const/16 v6, 0xff

    .line 426
    .line 427
    const/16 v2, 0x4e

    .line 428
    .line 429
    const/4 v3, 0x2

    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    const/16 v2, 0x6b

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 442
    .line 443
    .line 444
    const/16 v2, 0x71

    .line 445
    .line 446
    const/4 v3, 0x4

    .line 447
    invoke-virtual/range {v0 .. v6}, Lz50;->b(Landroid/graphics/Canvas;CIIFI)V

    .line 448
    .line 449
    .line 450
    move-object v11, v0

    .line 451
    move v12, v5

    .line 452
    invoke-static {v11, v8}, Lz50;->a(Lz50;F)F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    cmpl-float v0, v0, v16

    .line 457
    .line 458
    if-lez v0, :cond_d

    .line 459
    .line 460
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v2, Ldh1;

    .line 465
    .line 466
    invoke-direct {v2, v0, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Ldh1;

    .line 470
    .line 471
    invoke-direct {v0, v9, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    new-instance v4, Ldh1;

    .line 479
    .line 480
    invoke-direct {v4, v3, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    filled-new-array {v2, v0, v4}, [Ldh1;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_d

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ldh1;

    .line 506
    .line 507
    iget-object v3, v2, Ldh1;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v3, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v11, v3, v2, v12}, Lz50;->c(IIF)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v11, Lz50;->d:Loq0;

    .line 527
    .line 528
    invoke-virtual {v2, v1, v13}, Loq0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_a
    move-object v15, v3

    .line 533
    move v12, v5

    .line 534
    move/from16 v16, v11

    .line 535
    .line 536
    const v21, 0x3e4ccccd    # 0.2f

    .line 537
    .line 538
    .line 539
    move-object v11, v0

    .line 540
    const v0, -0x2db7c6

    .line 541
    .line 542
    .line 543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const v2, -0x416fcb

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const v3, -0xd55ba3

    .line 555
    .line 556
    .line 557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    move v0, v8

    .line 574
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_d

    .line 579
    .line 580
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    add-int/lit8 v14, v0, 0x1

    .line 585
    .line 586
    if-ltz v0, :cond_c

    .line 587
    .line 588
    check-cast v2, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    int-to-float v3, v0

    .line 595
    mul-float v3, v3, v21

    .line 596
    .line 597
    const v4, 0x3dcccccd    # 0.1f

    .line 598
    .line 599
    .line 600
    add-float/2addr v3, v4

    .line 601
    invoke-static {v11, v3}, Lz50;->a(Lz50;F)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    cmpl-float v3, v3, v16

    .line 606
    .line 607
    if-lez v3, :cond_b

    .line 608
    .line 609
    shl-int/lit8 v0, v0, 0x1

    .line 610
    .line 611
    add-int/2addr v0, v9

    .line 612
    invoke-virtual {v11, v0, v8, v12}, Lz50;->c(IIF)V

    .line 613
    .line 614
    .line 615
    const v0, 0x3e23d70a    # 0.16f

    .line 616
    .line 617
    .line 618
    mul-float v5, v12, v0

    .line 619
    .line 620
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 621
    .line 622
    .line 623
    const/16 v0, 0xeb

    .line 624
    .line 625
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 626
    .line 627
    .line 628
    const v0, 0x3df5c28f    # 0.12f

    .line 629
    .line 630
    .line 631
    mul-float/2addr v0, v12

    .line 632
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 633
    .line 634
    .line 635
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 636
    .line 637
    add-float/2addr v0, v5

    .line 638
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 639
    .line 640
    add-float/2addr v2, v5

    .line 641
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 642
    .line 643
    sub-float/2addr v3, v5

    .line 644
    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    .line 645
    .line 646
    sub-float/2addr v4, v5

    .line 647
    mul-float v5, v12, v21

    .line 648
    .line 649
    move v6, v5

    .line 650
    move-object v7, v1

    .line 651
    move v1, v0

    .line 652
    move-object v0, v7

    .line 653
    move-object v7, v15

    .line 654
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 655
    .line 656
    .line 657
    :cond_b
    move-object/from16 v1, p1

    .line 658
    .line 659
    move v0, v14

    .line 660
    goto :goto_7

    .line 661
    :cond_c
    invoke-static {}, Lvy;->j0()V

    .line 662
    .line 663
    .line 664
    const/4 v0, 0x0

    .line 665
    throw v0

    .line 666
    :cond_d
    return-void
.end method
