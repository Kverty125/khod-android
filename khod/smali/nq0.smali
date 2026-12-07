.class public final Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/DashPathEffect;

.field public final f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnq0;->a:F

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnq0;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v2, "sans-serif-condensed"

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lnq0;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 53
    .line 54
    const/high16 v2, 0x40800000    # 4.0f

    .line 55
    .line 56
    mul-float/2addr v2, p1

    .line 57
    const/high16 v3, 0x40400000    # 3.0f

    .line 58
    .line 59
    mul-float/2addr p1, v3

    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [F

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput v2, v3, v4

    .line 65
    .line 66
    aput p1, v3, v1

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {v0, v3, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lnq0;->e:Landroid/graphics/DashPathEffect;

    .line 73
    .line 74
    new-instance p1, Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lnq0;->f:Landroid/graphics/Path;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V
    .locals 14

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    sub-float v9, v7, v1

    .line 26
    .line 27
    float-to-double v3, v9

    .line 28
    sub-float v10, v8, v2

    .line 29
    .line 30
    float-to-double v11, v10

    .line 31
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    double-to-float v0, v3

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float v3, v0, v3

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    div-float v3, v9, v0

    .line 43
    .line 44
    div-float v0, v10, v0

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const v5, 0x3e428f5c    # 0.19f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v5

    .line 54
    iget-object v5, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const v12, 0x3d3851ec    # 0.045f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v11, v12

    .line 67
    iget v12, p0, Lnq0;->a:F

    .line 68
    .line 69
    cmpg-float v13, v11, v12

    .line 70
    .line 71
    if-gez v13, :cond_0

    .line 72
    .line 73
    move v11, v12

    .line 74
    :cond_0
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    iget-object v11, p0, Lnq0;->e:Landroid/graphics/DashPathEffect;

    .line 78
    .line 79
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 80
    .line 81
    .line 82
    mul-float v11, v3, v4

    .line 83
    .line 84
    sub-float v3, v7, v11

    .line 85
    .line 86
    mul-float v12, v0, v4

    .line 87
    .line 88
    sub-float v4, v8, v12

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lnq0;->f:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 104
    .line 105
    .line 106
    const v7, 0x3f0ccccd    # 0.55f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v12, v7

    .line 110
    sub-float v8, v3, v12

    .line 111
    .line 112
    mul-float/2addr v11, v7

    .line 113
    add-float v7, v4, v11

    .line 114
    .line 115
    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    add-float/2addr v3, v12

    .line 119
    sub-float/2addr v4, v11

    .line 120
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lnq0;->b:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    if-eqz p4, :cond_1

    .line 135
    .line 136
    const v4, 0x3ec28f5c    # 0.38f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v9, v4

    .line 140
    add-float/2addr v9, v1

    .line 141
    mul-float/2addr v10, v4

    .line 142
    add-float v4, v10, v2

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const v2, 0x3e051eb8    # 0.13f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v1, v2

    .line 155
    invoke-virtual {p1, v9, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const v3, 0x3e75c28f    # 0.24f

    .line 171
    .line 172
    .line 173
    mul-float v5, v1, v3

    .line 174
    .line 175
    const/4 v6, -0x1

    .line 176
    move-object v0, p0

    .line 177
    move-object v1, p1

    .line 178
    move v3, v9

    .line 179
    invoke-virtual/range {v0 .. v6}, Lnq0;->h(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 180
    .line 181
    .line 182
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lnd0;ZZZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    move v10, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/high16 v11, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v2, v10, v11

    .line 30
    .line 31
    const/high16 v3, 0x40800000    # 4.0f

    .line 32
    .line 33
    iget v12, v0, Lnq0;->a:F

    .line 34
    .line 35
    mul-float/2addr v3, v12

    .line 36
    cmpl-float v4, v2, v3

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    move v13, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v13, v2

    .line 43
    :goto_2
    if-eqz p5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_3
    move v14, v2

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_3

    .line 56
    :goto_4
    iget-object v2, v8, Lnd0;->b:Lmd0;

    .line 57
    .line 58
    sget-object v3, Lmd0;->c:Lmd0;

    .line 59
    .line 60
    const/high16 v16, 0x40c00000    # 6.0f

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iget-object v6, v0, Lnq0;->b:Landroid/graphics/Paint;

    .line 65
    .line 66
    move/from16 v17, v11

    .line 67
    .line 68
    iget-object v11, v0, Lnq0;->c:Landroid/graphics/Paint;

    .line 69
    .line 70
    if-eq v2, v3, :cond_1a

    .line 71
    .line 72
    iget v2, v8, Lnd0;->c:F

    .line 73
    .line 74
    if-nez v9, :cond_3

    .line 75
    .line 76
    sub-float v2, v5, v2

    .line 77
    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    invoke-static {v2, v3, v5}, Lv41;->ii(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v3, -0xd3d3ce

    .line 84
    .line 85
    .line 86
    const v18, -0xf0f16

    .line 87
    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    move/from16 v22, v18

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    move/from16 v5, v22

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move/from16 v22, v5

    .line 99
    .line 100
    move v5, v3

    .line 101
    move/from16 v3, v18

    .line 102
    .line 103
    move/from16 v18, v22

    .line 104
    .line 105
    :goto_5
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lnq0;->f:Landroid/graphics/Path;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 114
    .line 115
    .line 116
    const/high16 v19, 0x41100000    # 9.0f

    .line 117
    .line 118
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 119
    .line 120
    invoke-virtual {v3, v7, v13, v13, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p5, :cond_5

    .line 134
    .line 135
    new-instance v3, Landroid/graphics/RectF;

    .line 136
    .line 137
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    mul-float/2addr v2, v14

    .line 142
    sub-float v2, v4, v2

    .line 143
    .line 144
    move/from16 v21, v10

    .line 145
    .line 146
    iget v10, v7, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    invoke-direct {v3, v5, v2, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_5
    move/from16 v21, v10

    .line 153
    .line 154
    new-instance v3, Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    iget v5, v7, Landroid/graphics/RectF;->top:F

    .line 159
    .line 160
    mul-float/2addr v2, v14

    .line 161
    add-float/2addr v2, v4

    .line 162
    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    invoke-direct {v3, v4, v5, v2, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 172
    .line 173
    .line 174
    mul-float v5, v12, v18

    .line 175
    .line 176
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v8, Lnd0;->f:Lld0;

    .line 180
    .line 181
    sget-object v4, Lld0;->d:Lld0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    if-ne v3, v4, :cond_8

    .line 184
    .line 185
    mul-float v3, v12, v19

    .line 186
    .line 187
    cmpl-float v3, v21, v3

    .line 188
    .line 189
    if-ltz v3, :cond_8

    .line 190
    .line 191
    const v3, 0x6e808080

    .line 192
    .line 193
    .line 194
    :try_start_1
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    .line 196
    .line 197
    const/4 v3, -0x4

    .line 198
    move v10, v3

    .line 199
    :goto_7
    const/4 v3, 0x5

    .line 200
    if-ge v10, v3, :cond_8

    .line 201
    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    int-to-float v3, v10

    .line 205
    const/high16 v4, 0x41200000    # 10.0f

    .line 206
    .line 207
    div-float/2addr v3, v4

    .line 208
    const/high16 v4, 0x3f000000    # 0.5f

    .line 209
    .line 210
    add-float/2addr v3, v4

    .line 211
    const v4, 0x3e99999a    # 0.3f

    .line 212
    .line 213
    .line 214
    if-eqz p5, :cond_6

    .line 215
    .line 216
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 217
    .line 218
    mul-float/2addr v3, v14

    .line 219
    sub-float v3, v5, v3

    .line 220
    .line 221
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    mul-float v4, v4, v21

    .line 224
    .line 225
    add-float/2addr v4, v2

    .line 226
    move v5, v3

    .line 227
    move-object/from16 v22, v11

    .line 228
    .line 229
    move-object v11, v6

    .line 230
    move-object/from16 v6, v22

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_6
    move-object/from16 v22, v11

    .line 237
    .line 238
    move-object v11, v6

    .line 239
    move-object/from16 v6, v22

    .line 240
    .line 241
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 242
    .line 243
    mul-float/2addr v3, v14

    .line 244
    add-float v2, v3, v1

    .line 245
    .line 246
    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    .line 247
    .line 248
    mul-float v1, v21, v4

    .line 249
    .line 250
    sub-float v5, v3, v1

    .line 251
    .line 252
    move v4, v2

    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_7
    move-object/from16 v22, v11

    .line 260
    .line 261
    move-object v11, v6

    .line 262
    move-object/from16 v6, v22

    .line 263
    .line 264
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    move-object v1, v11

    .line 267
    move-object v11, v6

    .line 268
    move-object v6, v1

    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move-object/from16 v22, v11

    .line 273
    .line 274
    move-object v11, v6

    .line 275
    move-object/from16 v6, v22

    .line 276
    .line 277
    const v1, -0x2d7d796e

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    if-eqz p5, :cond_9

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 290
    .line 291
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 292
    .line 293
    move v5, v3

    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    move-object v10, v6

    .line 302
    goto :goto_9

    .line 303
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 308
    .line 309
    iget v5, v7, Landroid/graphics/RectF;->bottom:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    .line 311
    move v4, v2

    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    .line 316
    .line 317
    move-object v10, v6

    .line 318
    :goto_9
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 319
    .line 320
    .line 321
    if-eqz p6, :cond_17

    .line 322
    .line 323
    const v2, 0x3f0ccccd    # 0.55f

    .line 324
    .line 325
    .line 326
    mul-float v2, v2, v21

    .line 327
    .line 328
    mul-float v16, v16, v12

    .line 329
    .line 330
    add-float v2, v2, v16

    .line 331
    .line 332
    iget-object v3, v8, Lnd0;->d:Ljava/lang/Integer;

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const/4 v5, 0x0

    .line 342
    if-nez v3, :cond_a

    .line 343
    .line 344
    move v3, v4

    .line 345
    goto :goto_a

    .line 346
    :cond_a
    move v3, v5

    .line 347
    :goto_a
    if-ne v3, v9, :cond_b

    .line 348
    .line 349
    move v5, v4

    .line 350
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_b

    .line 355
    :cond_c
    const/4 v3, 0x0

    .line 356
    :goto_b
    if-nez v3, :cond_d

    .line 357
    .line 358
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v6, Lyg1;

    .line 375
    .line 376
    invoke-direct {v6, v2, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_d
    if-eqz p5, :cond_f

    .line 381
    .line 382
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_e

    .line 395
    .line 396
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 397
    .line 398
    sub-float/2addr v6, v2

    .line 399
    goto :goto_c

    .line 400
    :cond_e
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 401
    .line 402
    add-float/2addr v6, v2

    .line 403
    :goto_c
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v6, Lyg1;

    .line 408
    .line 409
    invoke-direct {v6, v5, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_10

    .line 418
    .line 419
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 420
    .line 421
    add-float/2addr v5, v2

    .line 422
    goto :goto_d

    .line 423
    :cond_10
    iget v5, v7, Landroid/graphics/RectF;->right:F

    .line 424
    .line 425
    sub-float/2addr v5, v2

    .line 426
    :goto_d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v6, Lyg1;

    .line 439
    .line 440
    invoke-direct {v6, v2, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_e
    iget-object v2, v6, Lyg1;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget-object v5, v6, Lyg1;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v3, :cond_11

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    goto :goto_f

    .line 463
    :cond_11
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_12

    .line 470
    .line 471
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    goto :goto_f

    .line 476
    :cond_12
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_19

    .line 483
    .line 484
    xor-int/2addr v4, v9

    .line 485
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :goto_f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    const v9, -0xe1e1de

    .line 496
    .line 497
    .line 498
    if-nez v6, :cond_13

    .line 499
    .line 500
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_14

    .line 507
    .line 508
    const/4 v9, -0x1

    .line 509
    :cond_13
    :goto_10
    move v6, v9

    .line 510
    goto :goto_11

    .line 511
    :cond_14
    if-nez v4, :cond_18

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :goto_11
    if-nez v3, :cond_16

    .line 515
    .line 516
    const v3, -0x1e0a0a10

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    .line 521
    .line 522
    const v3, 0x3f1eb852    # 0.62f

    .line 523
    .line 524
    .line 525
    mul-float v3, v3, v21

    .line 526
    .line 527
    iget-object v4, v0, Lnq0;->d:Landroid/graphics/Paint;

    .line 528
    .line 529
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 530
    .line 531
    .line 532
    iget-object v3, v8, Lnd0;->e:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    add-float v3, v3, v16

    .line 539
    .line 540
    if-eqz p5, :cond_15

    .line 541
    .line 542
    new-instance v3, Landroid/graphics/RectF;

    .line 543
    .line 544
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 545
    .line 546
    const v9, 0x3ee66666    # 0.45f

    .line 547
    .line 548
    .line 549
    mul-float v9, v9, v21

    .line 550
    .line 551
    sub-float v14, v5, v9

    .line 552
    .line 553
    iget v15, v7, Landroid/graphics/RectF;->right:F

    .line 554
    .line 555
    add-float/2addr v9, v5

    .line 556
    invoke-direct {v3, v4, v14, v15, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_15
    new-instance v4, Landroid/graphics/RectF;

    .line 561
    .line 562
    div-float v3, v3, v17

    .line 563
    .line 564
    sub-float v9, v2, v3

    .line 565
    .line 566
    iget v14, v7, Landroid/graphics/RectF;->top:F

    .line 567
    .line 568
    add-float v14, v14, v18

    .line 569
    .line 570
    add-float/2addr v3, v2

    .line 571
    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    .line 572
    .line 573
    sub-float v15, v15, v18

    .line 574
    .line 575
    invoke-direct {v4, v9, v14, v3, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 576
    .line 577
    .line 578
    move-object v3, v4

    .line 579
    :goto_12
    invoke-virtual {v1, v3, v13, v13, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 580
    .line 581
    .line 582
    :cond_16
    iget-object v3, v8, Lnd0;->e:Ljava/lang/String;

    .line 583
    .line 584
    move-object v4, v3

    .line 585
    move v3, v2

    .line 586
    move-object v2, v4

    .line 587
    move v4, v5

    .line 588
    move/from16 v5, v21

    .line 589
    .line 590
    invoke-virtual/range {v0 .. v6}, Lnq0;->h(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 591
    .line 592
    .line 593
    :cond_17
    :goto_13
    const/4 v2, 0x0

    .line 594
    goto/16 :goto_18

    .line 595
    .line 596
    :cond_18
    invoke-static {}, Lm40;->oo()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_19
    invoke-static {}, Lm40;->oo()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    :goto_14
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_1a
    move/from16 v18, v5

    .line 614
    .line 615
    move v0, v10

    .line 616
    move-object v10, v11

    .line 617
    const/high16 v19, 0x41100000    # 9.0f

    .line 618
    .line 619
    move-object v11, v6

    .line 620
    const v2, -0x1ea39f94

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v7, v13, v13, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 627
    .line 628
    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 631
    .line 632
    .line 633
    mul-float v5, v12, v18

    .line 634
    .line 635
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 636
    .line 637
    .line 638
    const v2, -0x692d2922

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 649
    .line 650
    .line 651
    mul-float v16, v16, v12

    .line 652
    .line 653
    neg-float v2, v0

    .line 654
    move v9, v2

    .line 655
    :goto_15
    add-float v2, v14, v0

    .line 656
    .line 657
    cmpg-float v2, v9, v2

    .line 658
    .line 659
    if-gez v2, :cond_1c

    .line 660
    .line 661
    :try_start_3
    iget v2, v7, Landroid/graphics/RectF;->left:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 662
    .line 663
    if-eqz p5, :cond_1b

    .line 664
    .line 665
    :try_start_4
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 666
    .line 667
    add-float/2addr v3, v9

    .line 668
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 669
    .line 670
    add-float v5, v3, v0

    .line 671
    .line 672
    move-object v6, v10

    .line 673
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    move-object v10, v6

    .line 679
    goto :goto_16

    .line 680
    :cond_1b
    move-object v6, v10

    .line 681
    add-float/2addr v2, v9

    .line 682
    iget v3, v7, Landroid/graphics/RectF;->bottom:F

    .line 683
    .line 684
    add-float v4, v2, v0

    .line 685
    .line 686
    iget v5, v7, Landroid/graphics/RectF;->top:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 687
    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 691
    .line 692
    .line 693
    move-object v10, v6

    .line 694
    :goto_16
    add-float v9, v9, v16

    .line 695
    .line 696
    goto :goto_15

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catchall_3
    move-exception v0

    .line 702
    :goto_17
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_1c
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 707
    .line 708
    .line 709
    mul-float v15, v12, v19

    .line 710
    .line 711
    cmpl-float v2, v0, v15

    .line 712
    .line 713
    if-ltz v2, :cond_17

    .line 714
    .line 715
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    const/4 v6, -0x1

    .line 724
    const-string v2, "?"

    .line 725
    .line 726
    move v5, v0

    .line 727
    move-object/from16 v0, p0

    .line 728
    .line 729
    invoke-virtual/range {v0 .. v6}, Lnq0;->h(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_13

    .line 733
    .line 734
    :goto_18
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 735
    .line 736
    .line 737
    mul-float v12, v12, v18

    .line 738
    .line 739
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 740
    .line 741
    .line 742
    const v0, -0x6987837c

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v7, v13, v13, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 749
    .line 750
    .line 751
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    const v2, 0x3f266666    # 0.65f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v2, v0

    .line 18
    sub-float v4, v1, v2

    .line 19
    .line 20
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    const v1, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v0

    .line 26
    add-float v9, v1, p2

    .line 27
    .line 28
    const p2, -0x9abd6c

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lnq0;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    const p2, 0x3f147ae1    # 0.58f

    .line 37
    .line 38
    .line 39
    mul-float/2addr p2, v0

    .line 40
    invoke-virtual {p1, v4, v9, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    iget-object v10, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v10, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 51
    .line 52
    .line 53
    const p0, 0x3de147ae    # 0.11f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p0, v0

    .line 57
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    const p0, 0x3eb33333    # 0.35f

    .line 61
    .line 62
    .line 63
    mul-float/2addr p0, v0

    .line 64
    sub-float v7, v9, p0

    .line 65
    .line 66
    const p0, 0x3ecccccd    # 0.4f

    .line 67
    .line 68
    .line 69
    mul-float/2addr p0, v0

    .line 70
    add-float/2addr p0, v9

    .line 71
    move v6, v4

    .line 72
    move-object v3, p1

    .line 73
    move v5, v7

    .line 74
    move-object v8, v10

    .line 75
    move v7, p0

    .line 76
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    move v7, v5

    .line 80
    move-object v5, v3

    .line 81
    const/high16 p0, 0x3e800000    # 0.25f

    .line 82
    .line 83
    mul-float/2addr v0, p0

    .line 84
    sub-float v6, v4, v0

    .line 85
    .line 86
    move v8, v6

    .line 87
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    move p0, v6

    .line 91
    add-float v6, v4, v0

    .line 92
    .line 93
    move v8, v6

    .line 94
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    move v7, v9

    .line 98
    move v6, p0

    .line 99
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lci1;Z)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const v5, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v5, 0x3e75c28f    # 0.24f

    .line 16
    .line 17
    .line 18
    :goto_0
    mul-float/2addr v4, v5

    .line 19
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const v7, 0x3d75c28f    # 0.06f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v6, v7

    .line 29
    add-float/2addr v6, v5

    .line 30
    const v5, 0x3f1eb852    # 0.62f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v5, v4

    .line 34
    add-float/2addr v6, v5

    .line 35
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v7

    .line 42
    add-float/2addr v2, v8

    .line 43
    add-float/2addr v2, v5

    .line 44
    iget-object v8, p0, Lnq0;->b:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    sget-object v9, Lci1;->c:Lci1;

    .line 49
    .line 50
    const v10, -0x14d9d7ce

    .line 51
    .line 52
    .line 53
    if-ne v3, v9, :cond_1

    .line 54
    .line 55
    move v11, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const v11, -0xf091338

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6, v2, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    if-ne v3, v9, :cond_3

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const v10, -0x19e76974

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    const/4 v3, 0x0

    .line 74
    iget-object v5, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x3f99999a    # 1.2f

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lnq0;->a:F

    .line 86
    .line 87
    mul-float/2addr v0, v3

    .line 88
    const v3, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v3, v4

    .line 92
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/graphics/RectF;

    .line 100
    .line 101
    const v3, 0x3e851eb8    # 0.26f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v3, v4

    .line 105
    sub-float v9, v6, v3

    .line 106
    .line 107
    const v11, 0x3d23d70a    # 0.04f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v11, v4

    .line 111
    sub-float v11, v2, v11

    .line 112
    .line 113
    add-float/2addr v3, v6

    .line 114
    const v12, 0x3eae147b    # 0.34f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v12, v4

    .line 118
    add-float v13, v2, v12

    .line 119
    .line 120
    invoke-direct {v0, v9, v11, v3, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    mul-float/2addr v7, v4

    .line 129
    invoke-virtual {p1, v0, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    mul-float/2addr v7, v4

    .line 134
    invoke-virtual {p1, v0, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    new-instance v1, Landroid/graphics/RectF;

    .line 138
    .line 139
    const v0, 0x3e2e147b    # 0.17f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v0, v4

    .line 143
    sub-float v3, v6, v0

    .line 144
    .line 145
    sub-float v7, v2, v12

    .line 146
    .line 147
    add-float/2addr v6, v0

    .line 148
    const v0, 0x3e0f5c29    # 0.14f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v4, v0

    .line 152
    add-float/2addr v4, v2

    .line 153
    invoke-direct {v1, v3, v7, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v3, 0x43340000    # 180.0f

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/high16 v2, 0x43340000    # 180.0f

    .line 160
    .line 161
    move-object v0, p1

    .line 162
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const v0, -0x281473ec

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, -0x69e76974

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v6, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x3fcccccd    # 1.6f

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lnq0;->a:F

    .line 19
    .line 20
    mul-float/2addr v1, v0

    .line 21
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p0, p0, Lnq0;->e:Landroid/graphics/DashPathEffect;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3e8f5c29    # 0.28f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    sub-float/2addr v1, v0

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x3d23d70a    # 0.04f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    sub-float/2addr v1, v2

    .line 21
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    sub-float/2addr v2, v0

    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    mul-float/2addr p2, v3

    .line 29
    sub-float/2addr v2, p2

    .line 30
    iget-object p2, p0, Lnq0;->f:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    .line 37
    .line 38
    add-float v3, v1, v0

    .line 39
    .line 40
    invoke-virtual {p2, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    .line 42
    .line 43
    const v3, 0x3f666666    # 0.9f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v3, v0

    .line 47
    add-float/2addr v3, v1

    .line 48
    const v4, 0x3f266666    # 0.65f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v4, v0

    .line 52
    add-float/2addr v4, v2

    .line 53
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float/2addr v3, v0

    .line 59
    add-float/2addr v3, v1

    .line 60
    add-float/2addr v2, v0

    .line 61
    invoke-virtual {p2, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    const v2, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v0, v2

    .line 68
    add-float/2addr v0, v1

    .line 69
    invoke-virtual {p2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 73
    .line 74
    .line 75
    const v0, -0xdb8233

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lnq0;->b:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    iget-object v1, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget p0, p0, Lnq0;->a:F

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ld82;ZZ)V
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    if-eqz p4, :cond_6

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p2}, Lnq0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v3, p0, Lnq0;->a:F

    .line 29
    .line 30
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    mul-float/2addr v4, v3

    .line 33
    new-instance v5, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    add-float/2addr v7, v4

    .line 38
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    add-float/2addr v8, v4

    .line 41
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    sub-float/2addr v9, v4

    .line 44
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    sub-float/2addr v10, v4

    .line 47
    invoke-direct {v5, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lnq0;->c:Landroid/graphics/Paint;

    .line 51
    .line 52
    const v8, -0x13e3d0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    sget-object v9, Ld82;->c:Ld82;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    move-object/from16 v11, p3

    .line 62
    .line 63
    if-ne v11, v9, :cond_1

    .line 64
    .line 65
    iget-object v9, p0, Lnq0;->e:Landroid/graphics/DashPathEffect;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v9, v10

    .line 69
    :goto_0
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v12, 0x3

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    if-eq v9, v12, :cond_2

    .line 80
    .line 81
    const/high16 v9, 0x40400000    # 3.0f

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/high16 v9, 0x40600000    # 3.5f

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    :goto_1
    mul-float/2addr v9, v3

    .line 90
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/4 v10, 0x2

    .line 104
    if-eq v9, v10, :cond_4

    .line 105
    .line 106
    if-ne v9, v12, :cond_5

    .line 107
    .line 108
    iget-object v3, p0, Lnq0;->b:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const v7, 0x3e6147ae    # 0.22f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v4, v7

    .line 121
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    filled-new-array {v7, v8, v2, v2}, [Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    filled-new-array {v8, v9, v1, v2}, [Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    filled-new-array {v9, v11, v2, v1}, [Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    filled-new-array {v9, v5, v1, v1}, [Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    filled-new-array {v7, v8, v2, v1}, [[Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, [Ljava/lang/Float;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    aget-object v5, v2, v5

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/4 v7, 0x1

    .line 217
    aget-object v7, v2, v7

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    aget-object v8, v2, v10

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    aget-object v2, v2, v12

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-object v9, p0, Lnq0;->f:Landroid/graphics/Path;

    .line 236
    .line 237
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 241
    .line 242
    .line 243
    mul-float/2addr v8, v4

    .line 244
    add-float/2addr v8, v5

    .line 245
    invoke-virtual {v9, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 246
    .line 247
    .line 248
    mul-float/2addr v2, v4

    .line 249
    add-float/2addr v2, v7

    .line 250
    invoke-virtual {v9, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    const/high16 v1, 0x40a00000    # 5.0f

    .line 261
    .line 262
    mul-float/2addr v3, v1

    .line 263
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    .line 265
    .line 266
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 267
    .line 268
    add-float/2addr v1, v3

    .line 269
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 270
    .line 271
    add-float/2addr v2, v3

    .line 272
    iget v4, v5, Landroid/graphics/RectF;->right:F

    .line 273
    .line 274
    sub-float/2addr v4, v3

    .line 275
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 276
    .line 277
    sub-float/2addr v5, v3

    .line 278
    move-object v0, p1

    .line 279
    move v3, v4

    .line 280
    move v4, v5

    .line 281
    move-object v5, v7

    .line 282
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    if-eqz p4, :cond_6

    .line 286
    .line 287
    invoke-virtual/range {p0 .. p2}, Lnq0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 2

    .line 1
    const v0, 0x3f1eb852    # 0.62f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p5, v0

    .line 5
    const/high16 v0, 0x41500000    # 13.0f

    .line 6
    .line 7
    iget v1, p0, Lnq0;->a:F

    .line 8
    .line 9
    mul-float/2addr v1, v0

    .line 10
    cmpl-float v0, p5, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move p5, v1

    .line 15
    :cond_0
    iget-object p0, p0, Lnq0;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    iget p6, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 28
    .line 29
    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 30
    .line 31
    add-float/2addr p6, p5

    .line 32
    const/high16 p5, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr p6, p5

    .line 35
    sub-float/2addr p4, p6

    .line 36
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
