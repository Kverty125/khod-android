.class public final Lpd0;
.super Landroid/view/View;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final ii:Landroid/graphics/Paint;

.field public final jj:Landroid/graphics/Path;

.field public kk:Ljava/util/List;

.field public ll:Ljava/util/List;

.field public mm:Lsk0;

.field public nn:I

.field public oo:I

.field public pp:Lsk0;

.field public final qq:Landroid/graphics/Paint;

.field public rr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    iput p1, p0, Lpd0;->c:F

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const v2, -0xd4d4d5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpd0;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const v3, -0x131314

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lpd0;->e:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 66
    .line 67
    mul-float/2addr v5, p1

    .line 68
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lpd0;->f:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const v6, -0x616162

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 91
    .line 92
    const/high16 v7, 0x40800000    # 4.0f

    .line 93
    .line 94
    mul-float/2addr v7, p1

    .line 95
    const/high16 v8, 0x40400000    # 3.0f

    .line 96
    .line 97
    mul-float/2addr v8, p1

    .line 98
    const/4 v9, 0x2

    .line 99
    new-array v9, v9, [F

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    aput v7, v9, v10

    .line 103
    .line 104
    aput v8, v9, v1

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct {v6, v9, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lpd0;->g:Landroid/graphics/Paint;

    .line 114
    .line 115
    new-instance v0, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lpd0;->h:Landroid/graphics/Paint;

    .line 124
    .line 125
    new-instance v0, Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, -0x1000000

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lpd0;->ii:Landroid/graphics/Paint;

    .line 142
    .line 143
    new-instance v0, Landroid/graphics/Path;

    .line 144
    .line 145
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lpd0;->jj:Landroid/graphics/Path;

    .line 149
    .line 150
    sget-object v0, Ljb0;->c:Ljb0;

    .line 151
    .line 152
    iput-object v0, p0, Lpd0;->kk:Ljava/util/List;

    .line 153
    .line 154
    iput-object v0, p0, Lpd0;->ll:Ljava/util/List;

    .line 155
    .line 156
    const/16 v0, 0x8c

    .line 157
    .line 158
    iput v0, p0, Lpd0;->nn:I

    .line 159
    .line 160
    iput v3, p0, Lpd0;->oo:I

    .line 161
    .line 162
    new-instance v0, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const v1, -0xd1338f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    const/high16 v1, 0x40000000    # 2.0f

    .line 177
    .line 178
    mul-float/2addr p1, v1

    .line 179
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lpd0;->qq:Landroid/graphics/Paint;

    .line 183
    .line 184
    iput v3, p0, Lpd0;->rr:I

    .line 185
    .line 186
    return-void
.end method

.method public static final a(FFD)F
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move-wide v0, p2

    .line 6
    invoke-static/range {v0 .. v5}, La51;->h(DDD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    double-to-float p2, p2

    .line 11
    const/high16 p3, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr p3, p1

    .line 14
    sub-float p3, p0, p3

    .line 15
    .line 16
    mul-float/2addr p3, p2

    .line 17
    sub-float/2addr p0, p3

    .line 18
    sub-float/2addr p0, p1

    .line 19
    return p0
.end method


# virtual methods
.method public final b(FFI)F
    .locals 2

    .line 1
    iget-object v0, p0, Lpd0;->kk:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float p3, p3

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr v0, p2

    .line 16
    sub-float/2addr p1, v0

    .line 17
    mul-float/2addr p1, p3

    .line 18
    iget-object p0, p0, Lpd0;->kk:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, v1

    .line 25
    int-to-float p0, p0

    .line 26
    div-float p0, p1, p0

    .line 27
    .line 28
    :goto_0
    add-float/2addr p2, p0

    .line 29
    return p2
.end method

.method public final getCursor()I
    .locals 0

    .line 1
    iget p0, p0, Lpd0;->oo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeightDp()I
    .locals 0

    .line 1
    iget p0, p0, Lpd0;->nn:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOnPick()Lsk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpd0;->mm:Lsk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnPosition()Lsk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpd0;->pp:Lsk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v4, v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v5, v1

    .line 16
    iget v9, v0, Lpd0;->c:F

    .line 17
    .line 18
    const/high16 v1, 0x40c00000    # 6.0f

    .line 19
    .line 20
    mul-float v10, v9, v1

    .line 21
    .line 22
    mul-float v6, v9, v1

    .line 23
    .line 24
    mul-float v7, v9, v1

    .line 25
    .line 26
    iget-object v8, v0, Lpd0;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    move v7, v4

    .line 36
    move v8, v5

    .line 37
    iget-object v2, v0, Lpd0;->kk:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-lt v2, v3, :cond_8

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    iget-object v3, v0, Lpd0;->kk:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v0, Lpd0;->kk:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v2

    .line 67
    :goto_1
    add-int/lit8 v4, v3, 0x1

    .line 68
    .line 69
    iget-object v5, v0, Lpd0;->kk:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_1

    .line 76
    .line 77
    iget-object v5, v0, Lpd0;->kk:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    move v3, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v5, v0, Lpd0;->e:Landroid/graphics/Paint;

    .line 88
    .line 89
    if-ne v3, v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v7, v10, v2}, Lpd0;->b(FFI)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v6, v0, Lpd0;->kk:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v8, v10, v11, v12}, Lpd0;->a(FFD)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/high16 v6, 0x40200000    # 2.5f

    .line 115
    .line 116
    mul-float/2addr v6, v9

    .line 117
    invoke-virtual {v1, v3, v2, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_2
    iget-object v6, v0, Lpd0;->jj:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v7, v10, v2}, Lpd0;->b(FFI)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    sub-float v12, v8, v10

    .line 132
    .line 133
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    if-gt v2, v3, :cond_3

    .line 137
    .line 138
    move v11, v2

    .line 139
    :goto_2
    invoke-virtual {v0, v7, v10, v11}, Lpd0;->b(FFI)F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iget-object v14, v0, Lpd0;->kk:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v14, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-static {v8, v10, v14, v15}, Lpd0;->a(FFD)F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v6, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    if-eq v11, v3, :cond_3

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v0, v7, v10, v3}, Lpd0;->b(FFI)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7, v10, v2}, Lpd0;->b(FFI)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget-object v11, v0, Lpd0;->kk:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v11, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    invoke-static {v8, v10, v11, v12}, Lpd0;->a(FFD)F

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual {v6, v5, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    if-gt v2, v3, :cond_4

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v0, v7, v10, v2}, Lpd0;->b(FFI)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget-object v11, v0, Lpd0;->kk:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v11, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    invoke-static {v8, v10, v11, v12}, Lpd0;->a(FFD)F

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v6, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    if-eq v2, v3, :cond_4

    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    iget-object v2, v0, Lpd0;->f:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    move v2, v4

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 256
    .line 257
    invoke-static {v8, v10, v2, v3}, Lpd0;->a(FFD)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    move v5, v4

    .line 262
    sub-float v4, v7, v10

    .line 263
    .line 264
    invoke-static {v8, v10, v2, v3}, Lpd0;->a(FFD)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget-object v6, v0, Lpd0;->g:Landroid/graphics/Paint;

    .line 269
    .line 270
    move v3, v5

    .line 271
    move v5, v2

    .line 272
    move v2, v10

    .line 273
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lpd0;->kk:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iget v2, v0, Lpd0;->oo:I

    .line 283
    .line 284
    if-ltz v2, :cond_6

    .line 285
    .line 286
    if-ge v2, v1, :cond_6

    .line 287
    .line 288
    invoke-virtual {v0, v7, v10, v2}, Lpd0;->b(FFI)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/high16 v1, 0x40000000    # 2.0f

    .line 293
    .line 294
    div-float v3, v10, v1

    .line 295
    .line 296
    iget v1, v0, Lpd0;->oo:I

    .line 297
    .line 298
    invoke-virtual {v0, v7, v10, v1}, Lpd0;->b(FFI)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    sub-float v5, v8, v3

    .line 303
    .line 304
    iget-object v6, v0, Lpd0;->qq:Landroid/graphics/Paint;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move-object/from16 v1, p1

    .line 313
    .line 314
    :goto_5
    iget-object v2, v0, Lpd0;->ll:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_8

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ldh1;

    .line 331
    .line 332
    iget-object v4, v3, Ldh1;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    iget-object v3, v3, Ldh1;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iget-object v5, v0, Lpd0;->kk:Ljava/util/List;

    .line 349
    .line 350
    invoke-static {v4, v5}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/Double;

    .line 355
    .line 356
    if-eqz v5, :cond_7

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    iget-object v11, v0, Lpd0;->h:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7, v10, v4}, Lpd0;->b(FFI)F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-static {v8, v10, v5, v6}, Lpd0;->a(FFD)F

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    const/high16 v13, 0x40a00000    # 5.0f

    .line 376
    .line 377
    mul-float v14, v9, v13

    .line 378
    .line 379
    invoke-virtual {v1, v3, v12, v14, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v7, v10, v4}, Lpd0;->b(FFI)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v8, v10, v5, v6}, Lpd0;->a(FFD)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    mul-float/2addr v13, v9

    .line 391
    iget-object v5, v0, Lpd0;->ii:Landroid/graphics/Paint;

    .line 392
    .line 393
    invoke-virtual {v1, v3, v4, v13, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lpd0;->nn:I

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    iget v0, p0, Lpd0;->c:F

    .line 9
    .line 10
    mul-float/2addr p2, v0

    .line 11
    invoke-static {p2}, Lyr;->c1(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpd0;->kk:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_8

    .line 25
    .line 26
    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 27
    .line 28
    iget v2, p0, Lpd0;->c:F

    .line 29
    .line 30
    mul-float/2addr v2, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget-object v4, p0, Lpd0;->kk:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 43
    .line 44
    .line 45
    move v6, v1

    .line 46
    move v7, v6

    .line 47
    :goto_0
    if-ge v6, v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v6}, Lpd0;->b(FFI)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-float/2addr v8, v9

    .line 58
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    cmpg-float v9, v8, v5

    .line 63
    .line 64
    if-gez v9, :cond_2

    .line 65
    .line 66
    move v7, v6

    .line 67
    move v5, v8

    .line 68
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget v0, p0, Lpd0;->rr:I

    .line 72
    .line 73
    if-ne v7, v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v3, :cond_7

    .line 80
    .line 81
    :cond_4
    iput v7, p0, Lpd0;->rr:I

    .line 82
    .line 83
    iget-object v0, p0, Lpd0;->pp:Lsk0;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v0, v2}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lpd0;->mm:Lsk0;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    sub-int/2addr v7, v3

    .line 99
    if-ltz v7, :cond_6

    .line 100
    .line 101
    move v1, v7

    .line 102
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v3, :cond_8

    .line 114
    .line 115
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 116
    .line 117
    .line 118
    :cond_8
    return v3
.end method

.method public final setCursor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lpd0;->oo:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lpd0;->oo:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setHeightDp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpd0;->nn:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnPick(Lsk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd0;->mm:Lsk0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPosition(Lsk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpd0;->pp:Lsk0;

    .line 2
    .line 3
    return-void
.end method
