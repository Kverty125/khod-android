.class public final Lgl;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public a0:Z

.field public a1:Lxi;

.field public a2:J

.field public a3:S

.field public final c:F

.field public final d:Lsh1;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final ii:I

.field public final jj:I

.field public final kk:I

.field public final ll:Landroid/graphics/Paint;

.field public final mm:Landroid/graphics/Paint;

.field public final nn:Landroid/graphics/Paint;

.field public final oo:Landroid/graphics/RectF;

.field public final pp:Landroid/graphics/RectF;

.field public final qq:Landroid/view/animation/OvershootInterpolator;

.field public final rr:Landroid/view/animation/DecelerateInterpolator;

.field public ss:Ljava/util/List;

.field public final tt:Ljava/util/ArrayList;

.field public final uu:Ljava/util/ArrayList;

.field public vv:Lxi;

.field public ww:Z

.field public xx:Z

.field public yy:Z

.field public zz:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    iput v0, p0, Lgl;->c:F

    .line 18
    .line 19
    invoke-static {p1}, Lpq0;->f0(Landroid/content/Context;)Lsh1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lgl;->d:Lsh1;

    .line 24
    .line 25
    const v0, 0x7f0603d2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lgl;->e:I

    .line 33
    .line 34
    const v0, 0x7f0603d4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lgl;->f:I

    .line 42
    .line 43
    const v0, 0x7f0603d8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lgl;->g:I

    .line 51
    .line 52
    const v0, 0x7f0603df

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lgl;->h:I

    .line 60
    .line 61
    const v0, 0x7f0603e0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lgl;->ii:I

    .line 69
    .line 70
    const v0, 0x7f0603eb

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lgl;->jj:I

    .line 78
    .line 79
    const v0, -0x465507

    .line 80
    .line 81
    .line 82
    iput v0, p0, Lgl;->kk:I

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lgl;->ll:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v0, Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lgl;->mm:Landroid/graphics/Paint;

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lz90;->kk:Landroid/graphics/Typeface;

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    sget-object v2, Ljr1;->a:Ljava/lang/ThreadLocal;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    move-object v3, p1

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance v5, Landroid/util/TypedValue;

    .line 130
    .line 131
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/high16 v4, 0x7f090000

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v3, p1

    .line 140
    invoke-static/range {v3 .. v8}, Ljr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_0
    if-nez v2, :cond_1

    .line 145
    .line 146
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 147
    .line 148
    move-object v2, p1

    .line 149
    :cond_1
    sput-object v2, Lz90;->kk:Landroid/graphics/Typeface;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object v3, p1

    .line 153
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v4, 0x1c

    .line 156
    .line 157
    if-lt p1, v4, :cond_3

    .line 158
    .line 159
    const/16 p1, 0x320

    .line 160
    .line 161
    invoke-static {v2, p1}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v1, 0x2

    .line 193
    const/high16 v2, 0x41200000    # 10.0f

    .line 194
    .line 195
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lgl;->nn:Landroid/graphics/Paint;

    .line 203
    .line 204
    new-instance p1, Landroid/graphics/RectF;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lgl;->oo:Landroid/graphics/RectF;

    .line 210
    .line 211
    new-instance p1, Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lgl;->pp:Landroid/graphics/RectF;

    .line 217
    .line 218
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 219
    .line 220
    const v0, 0x3fb33333    # 1.4f

    .line 221
    .line 222
    .line 223
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lgl;->qq:Landroid/view/animation/OvershootInterpolator;

    .line 227
    .line 228
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 229
    .line 230
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lgl;->rr:Landroid/view/animation/DecelerateInterpolator;

    .line 234
    .line 235
    sget-object p1, Lib0;->c:Lib0;

    .line 236
    .line 237
    iput-object p1, p0, Lgl;->ss:Ljava/util/List;

    .line 238
    .line 239
    new-instance p1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lgl;->tt:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance p1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lgl;->uu:Ljava/util/ArrayList;

    .line 252
    .line 253
    return-void
.end method

.method public static e(II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lv41;->jj(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lxi;JZ)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v0, Lgl;->tt:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v2, Lel;

    .line 29
    .line 30
    iget v3, v2, Lel;->d:F

    .line 31
    .line 32
    iget v4, v2, Lel;->f:I

    .line 33
    .line 34
    iget-short v5, v2, Lel;->c:S

    .line 35
    .line 36
    int-to-long v5, v5

    .line 37
    iget-wide v10, v2, Lel;->b:J

    .line 38
    .line 39
    sub-long v10, p3, v10

    .line 40
    .line 41
    long-to-float v12, v10

    .line 42
    long-to-float v13, v5

    .line 43
    div-float v13, v12, v13

    .line 44
    .line 45
    const/high16 v14, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpl-float v15, v13, v14

    .line 48
    .line 49
    if-ltz v15, :cond_0

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    cmpg-float v15, v13, v1

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-ltz v15, :cond_7

    .line 60
    .line 61
    iget-byte v15, v2, Lel;->a:B

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    const/4 v14, 0x2

    .line 65
    if-eq v15, v9, :cond_1

    .line 66
    .line 67
    if-eq v15, v14, :cond_1

    .line 68
    .line 69
    if-eq v15, v1, :cond_1

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    :goto_1
    move/from16 v1, p5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v14, v9

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    if-ne v14, v1, :cond_7

    .line 78
    .line 79
    const/high16 v19, 0x437f0000    # 255.0f

    .line 80
    .line 81
    iget-object v14, v0, Lgl;->ll:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget v9, v0, Lgl;->e:I

    .line 84
    .line 85
    iget v1, v0, Lgl;->c:F

    .line 86
    .line 87
    move-wide/from16 v20, v5

    .line 88
    .line 89
    iget-object v6, v0, Lgl;->mm:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-eqz v15, :cond_5

    .line 92
    .line 93
    const/high16 v2, 0x40200000    # 2.5f

    .line 94
    .line 95
    iget-object v3, v0, Lgl;->oo:Landroid/graphics/RectF;

    .line 96
    .line 97
    const/high16 v5, 0x43480000    # 200.0f

    .line 98
    .line 99
    move-object/from16 v22, v8

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    if-eq v15, v8, :cond_3

    .line 103
    .line 104
    const v10, 0x40490fdb    # (float)Math.PI

    .line 105
    .line 106
    .line 107
    const/high16 v11, 0x41000000    # 8.0f

    .line 108
    .line 109
    const/4 v12, 0x2

    .line 110
    if-eq v15, v12, :cond_2

    .line 111
    .line 112
    const/4 v12, 0x3

    .line 113
    if-ne v15, v12, :cond_8

    .line 114
    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    mul-float/2addr v13, v10

    .line 118
    float-to-double v2, v13

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    double-to-float v2, v2

    .line 124
    mul-float/2addr v5, v2

    .line 125
    float-to-int v2, v5

    .line 126
    invoke-static {v9, v2}, Lgl;->e(II)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 134
    .line 135
    mul-float/2addr v1, v2

    .line 136
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    :goto_3
    const/16 v1, 0x9

    .line 141
    .line 142
    if-ge v9, v1, :cond_8

    .line 143
    .line 144
    iget v1, v7, Lxi;->a:F

    .line 145
    .line 146
    invoke-virtual {v7}, Lxi;->b()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v3, v9

    .line 151
    mul-float/2addr v2, v3

    .line 152
    div-float/2addr v2, v11

    .line 153
    add-float/2addr v2, v1

    .line 154
    iget v1, v7, Lxi;->b:F

    .line 155
    .line 156
    invoke-virtual {v7}, Lxi;->a()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    mul-float/2addr v4, v3

    .line 161
    div-float/2addr v4, v11

    .line 162
    add-float v10, v4, v1

    .line 163
    .line 164
    iget v3, v7, Lxi;->b:F

    .line 165
    .line 166
    iget v5, v7, Lxi;->d:F

    .line 167
    .line 168
    move v4, v2

    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    iget v2, v7, Lxi;->a:F

    .line 175
    .line 176
    iget v4, v7, Lxi;->c:F

    .line 177
    .line 178
    move v5, v10

    .line 179
    move v3, v10

    .line 180
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    move-object v15, v6

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    move-object v6, v15

    .line 187
    goto :goto_3

    .line 188
    :cond_2
    move-object v15, v6

    .line 189
    move-object/from16 v6, p1

    .line 190
    .line 191
    if-eqz v7, :cond_8

    .line 192
    .line 193
    mul-float/2addr v13, v10

    .line 194
    float-to-double v9, v13

    .line 195
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    double-to-float v5, v9

    .line 200
    invoke-virtual {v0, v7, v4}, Lgl;->d(Lxi;I)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x42c20000    # 97.0f

    .line 204
    .line 205
    mul-float/2addr v4, v5

    .line 206
    float-to-int v4, v4

    .line 207
    iget v9, v0, Lgl;->jj:I

    .line 208
    .line 209
    invoke-static {v9, v4}, Lgl;->e(II)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    .line 215
    .line 216
    mul-float/2addr v11, v1

    .line 217
    invoke-virtual {v6, v3, v11, v11, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    mul-float v14, v19, v5

    .line 221
    .line 222
    float-to-int v4, v14

    .line 223
    invoke-static {v9, v4}, Lgl;->e(II)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    mul-float/2addr v1, v2

    .line 231
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3, v11, v11, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_3
    move-object v15, v6

    .line 240
    move-object/from16 v6, p1

    .line 241
    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    const/high16 v13, 0x43340000    # 180.0f

    .line 245
    .line 246
    div-float/2addr v12, v13

    .line 247
    move/from16 v16, v2

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    const/high16 v13, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v12, v2, v13}, Lv41;->ii(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    const-wide/16 v17, 0xc8

    .line 257
    .line 258
    sub-long v17, v20, v17

    .line 259
    .line 260
    cmp-long v2, v10, v17

    .line 261
    .line 262
    if-lez v2, :cond_4

    .line 263
    .line 264
    sub-long v10, v10, v17

    .line 265
    .line 266
    long-to-float v2, v10

    .line 267
    div-float/2addr v2, v5

    .line 268
    sub-float v2, v13, v2

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_4
    move v2, v13

    .line 272
    :goto_4
    mul-float/2addr v2, v12

    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-static {v2, v5, v13}, Lv41;->ii(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v0, v7, v4}, Lgl;->d(Lxi;I)V

    .line 279
    .line 280
    .line 281
    const v4, 0x3e3851ec    # 0.18f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v12, v4

    .line 285
    const v4, 0x3f51eb85    # 0.82f

    .line 286
    .line 287
    .line 288
    add-float/2addr v12, v4

    .line 289
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v12, v12, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x41700000    # 15.0f

    .line 304
    .line 305
    mul-float/2addr v4, v2

    .line 306
    float-to-int v4, v4

    .line 307
    invoke-static {v9, v4}, Lgl;->e(II)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x41100000    # 9.0f

    .line 315
    .line 316
    mul-float/2addr v4, v1

    .line 317
    invoke-virtual {v6, v3, v4, v4, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    mul-float v14, v19, v2

    .line 321
    .line 322
    float-to-int v2, v14

    .line 323
    invoke-static {v9, v2}, Lgl;->e(II)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    mul-float v1, v1, v16

    .line 331
    .line 332
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v3, v4, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_5
    move-object v15, v6

    .line 343
    move-object/from16 v22, v8

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    move-object/from16 v6, p1

    .line 347
    .line 348
    const v4, 0x3eb33333    # 0.35f

    .line 349
    .line 350
    .line 351
    cmpg-float v5, v13, v4

    .line 352
    .line 353
    if-gez v5, :cond_6

    .line 354
    .line 355
    iget-object v5, v0, Lgl;->rr:Landroid/view/animation/DecelerateInterpolator;

    .line 356
    .line 357
    div-float/2addr v13, v4

    .line 358
    invoke-virtual {v5, v13}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const v5, 0x3f0ccccd    # 0.55f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v4, v5

    .line 366
    const v5, 0x3ee66666    # 0.45f

    .line 367
    .line 368
    .line 369
    add-float/2addr v4, v5

    .line 370
    const/high16 v16, 0x3f800000    # 1.0f

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_6
    sub-float/2addr v13, v4

    .line 374
    const v4, 0x3f266666    # 0.65f

    .line 375
    .line 376
    .line 377
    div-float/2addr v13, v4

    .line 378
    const/high16 v4, 0x3e800000    # 0.25f

    .line 379
    .line 380
    mul-float/2addr v4, v13

    .line 381
    const/high16 v16, 0x3f800000    # 1.0f

    .line 382
    .line 383
    add-float v4, v4, v16

    .line 384
    .line 385
    sub-float v5, v16, v13

    .line 386
    .line 387
    move/from16 v16, v5

    .line 388
    .line 389
    :goto_5
    const/high16 v5, 0x41d00000    # 26.0f

    .line 390
    .line 391
    mul-float/2addr v5, v1

    .line 392
    mul-float/2addr v5, v4

    .line 393
    const/high16 v4, 0x424c0000    # 51.0f

    .line 394
    .line 395
    mul-float v4, v4, v16

    .line 396
    .line 397
    float-to-int v4, v4

    .line 398
    invoke-static {v9, v4}, Lgl;->e(II)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    .line 404
    .line 405
    iget v2, v2, Lel;->e:F

    .line 406
    .line 407
    invoke-virtual {v6, v3, v2, v5, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    mul-float v14, v19, v16

    .line 411
    .line 412
    float-to-int v4, v14

    .line 413
    invoke-static {v9, v4}, Lgl;->e(II)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 418
    .line 419
    .line 420
    const/high16 v4, 0x40400000    # 3.0f

    .line 421
    .line 422
    mul-float/2addr v4, v1

    .line 423
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v3, v2, v5, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_7
    move-object/from16 v22, v8

    .line 431
    .line 432
    move v8, v9

    .line 433
    :cond_8
    :goto_6
    move v1, v8

    .line 434
    move-object/from16 v8, v22

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_9
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lib0;->c:Lib0;

    .line 2
    .line 3
    iput-object v0, p0, Lgl;->ss:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lgl;->tt:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgl;->uu:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lgl;->vv:Lxi;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lgl;->ww:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lgl;->xx:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lgl;->yy:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lgl;->a0:Z

    .line 26
    .line 27
    iput-object v0, p0, Lgl;->a1:Lxi;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lgl;->ss:Ljava/util/List;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v2, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {v4}, Lx01;->g3(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0x10

    .line 18
    .line 19
    if-ge v4, v5, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Lfl;

    .line 43
    .line 44
    iget-object v6, v6, Lfl;->a:Lcl;

    .line 45
    .line 46
    iget v6, v6, Lcl;->a:I

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcl;

    .line 80
    .line 81
    iget v4, v3, Lcl;->a:I

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lfl;

    .line 92
    .line 93
    iget v6, v3, Lcl;->a:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Long;

    .line 104
    .line 105
    new-instance v7, Lfl;

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    add-long/2addr v8, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    if-eqz v4, :cond_3

    .line 116
    .line 117
    iget-wide v8, v4, Lfl;->b:J

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-wide v8, v0

    .line 121
    :goto_2
    invoke-direct {v7, v3, v8, v9}, Lfl;-><init>(Lcl;J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iput-object v2, p0, Lgl;->ss:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final d(Lxi;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lxi;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Lxi;->a()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    div-float/2addr v2, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    iget v3, p0, Lgl;->c:F

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    iget v3, p1, Lxi;->a:F

    .line 19
    .line 20
    rem-int/lit8 v4, p2, 0x8

    .line 21
    .line 22
    int-to-float v5, v4

    .line 23
    mul-float/2addr v5, v0

    .line 24
    add-float/2addr v5, v3

    .line 25
    add-float/2addr v5, v1

    .line 26
    iget p1, p1, Lxi;->b:F

    .line 27
    .line 28
    div-int/lit8 p2, p2, 0x8

    .line 29
    .line 30
    int-to-float v6, p2

    .line 31
    mul-float/2addr v6, v2

    .line 32
    add-float/2addr v6, p1

    .line 33
    add-float/2addr v6, v1

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v4, v0

    .line 38
    add-float/2addr v4, v3

    .line 39
    sub-float/2addr v4, v1

    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    int-to-float p2, p2

    .line 43
    mul-float/2addr p2, v2

    .line 44
    add-float/2addr p2, p1

    .line 45
    sub-float/2addr p2, v1

    .line 46
    iget-object p0, p0, Lgl;->oo:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-boolean v2, v0, Lgl;->yy:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const v2, 0x6b120e2d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lgl;->vv:Lxi;

    .line 23
    .line 24
    iget-object v9, v0, Lgl;->qq:Landroid/view/animation/OvershootInterpolator;

    .line 25
    .line 26
    iget-object v10, v0, Lgl;->mm:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v11, v0, Lgl;->c:F

    .line 29
    .line 30
    iget v14, v0, Lgl;->e:I

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_1b

    .line 35
    .line 36
    iget v5, v2, Lxi;->b:F

    .line 37
    .line 38
    const/high16 v17, 0x40000000    # 2.0f

    .line 39
    .line 40
    iget v6, v2, Lxi;->a:F

    .line 41
    .line 42
    const/high16 v18, 0x437f0000    # 255.0f

    .line 43
    .line 44
    iget-boolean v7, v0, Lgl;->ww:Z

    .line 45
    .line 46
    const/high16 v19, 0x40c00000    # 6.0f

    .line 47
    .line 48
    const/high16 v20, 0x41000000    # 8.0f

    .line 49
    .line 50
    const/high16 v21, 0x40400000    # 3.0f

    .line 51
    .line 52
    const/16 v22, 0x1

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    iget-object v7, v0, Lgl;->a1:Lxi;

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    move-object/from16 v23, v9

    .line 61
    .line 62
    iget-wide v8, v0, Lgl;->a2:J

    .line 63
    .line 64
    sub-long v8, v3, v8

    .line 65
    .line 66
    long-to-float v8, v8

    .line 67
    iget-short v9, v0, Lgl;->a3:S

    .line 68
    .line 69
    int-to-long v12, v9

    .line 70
    move-wide/from16 v27, v3

    .line 71
    .line 72
    const-wide/16 v3, 0x1

    .line 73
    .line 74
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    long-to-float v3, v3

    .line 79
    div-float/2addr v8, v3

    .line 80
    const/4 v3, 0x0

    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v8, v3, v4}, Lv41;->ii(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    cmpg-float v3, v8, v4

    .line 88
    .line 89
    if-gez v3, :cond_1

    .line 90
    .line 91
    move/from16 v3, v22

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move/from16 v3, v16

    .line 95
    .line 96
    :goto_0
    iget-boolean v4, v0, Lgl;->xx:Z

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v4, v0, Lgl;->rr:Landroid/view/animation/DecelerateInterpolator;

    .line 101
    .line 102
    invoke-virtual {v4, v8}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move-object/from16 v9, v23

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object/from16 v9, v23

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_1
    new-instance v8, Lxi;

    .line 116
    .line 117
    iget v12, v7, Lxi;->a:F

    .line 118
    .line 119
    sub-float v13, v6, v12

    .line 120
    .line 121
    mul-float/2addr v13, v4

    .line 122
    add-float/2addr v13, v12

    .line 123
    iget v12, v7, Lxi;->b:F

    .line 124
    .line 125
    sub-float v23, v5, v12

    .line 126
    .line 127
    mul-float v23, v23, v4

    .line 128
    .line 129
    add-float v12, v23, v12

    .line 130
    .line 131
    iget v15, v7, Lxi;->c:F

    .line 132
    .line 133
    move/from16 v29, v3

    .line 134
    .line 135
    iget v3, v2, Lxi;->c:F

    .line 136
    .line 137
    sub-float/2addr v3, v15

    .line 138
    mul-float/2addr v3, v4

    .line 139
    add-float/2addr v3, v15

    .line 140
    iget v7, v7, Lxi;->d:F

    .line 141
    .line 142
    iget v15, v2, Lxi;->d:F

    .line 143
    .line 144
    sub-float/2addr v15, v7

    .line 145
    mul-float/2addr v15, v4

    .line 146
    add-float/2addr v15, v7

    .line 147
    invoke-direct {v8, v13, v12, v3, v15}, Lxi;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    move/from16 v3, v29

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-wide/from16 v27, v3

    .line 154
    .line 155
    move-object v8, v2

    .line 156
    move/from16 v3, v16

    .line 157
    .line 158
    :goto_2
    const/high16 v4, 0x40800000    # 4.0f

    .line 159
    .line 160
    mul-float/2addr v4, v11

    .line 161
    iget v7, v8, Lxi;->a:F

    .line 162
    .line 163
    sub-float/2addr v7, v4

    .line 164
    iget v12, v8, Lxi;->b:F

    .line 165
    .line 166
    sub-float/2addr v12, v4

    .line 167
    iget v13, v8, Lxi;->c:F

    .line 168
    .line 169
    add-float/2addr v13, v4

    .line 170
    iget v8, v8, Lxi;->d:F

    .line 171
    .line 172
    add-float/2addr v8, v4

    .line 173
    iget-object v4, v0, Lgl;->oo:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v4, v7, v12, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 180
    .line 181
    .line 182
    const/16 v7, 0x33

    .line 183
    .line 184
    invoke-static {v14, v7}, Lgl;->e(II)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    mul-float v7, v21, v11

    .line 192
    .line 193
    mul-float v8, v20, v11

    .line 194
    .line 195
    add-float/2addr v8, v7

    .line 196
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x41400000    # 12.0f

    .line 200
    .line 201
    mul-float/2addr v8, v11

    .line 202
    invoke-virtual {v1, v4, v8, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    iget-boolean v7, v0, Lgl;->xx:Z

    .line 212
    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 216
    .line 217
    const/high16 v12, 0x41100000    # 9.0f

    .line 218
    .line 219
    mul-float/2addr v12, v11

    .line 220
    mul-float v13, v19, v11

    .line 221
    .line 222
    const/4 v15, 0x2

    .line 223
    new-array v0, v15, [F

    .line 224
    .line 225
    aput v12, v0, v16

    .line 226
    .line 227
    aput v13, v0, v22

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    invoke-direct {v7, v0, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-virtual {v1, v4, v8, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 241
    .line 242
    .line 243
    move v7, v3

    .line 244
    :goto_3
    move v0, v5

    .line 245
    goto :goto_4

    .line 246
    :cond_5
    move-wide/from16 v27, v3

    .line 247
    .line 248
    move/from16 v7, v16

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_4
    const/4 v5, 0x1

    .line 252
    move v8, v0

    .line 253
    move-wide/from16 v3, v27

    .line 254
    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v5}, Lgl;->a(Landroid/graphics/Canvas;Lxi;JZ)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_6

    .line 262
    .line 263
    if-nez v7, :cond_6

    .line 264
    .line 265
    move/from16 v5, v16

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move/from16 v5, v22

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v2}, Lxi;->b()F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    div-float v7, v7, v20

    .line 275
    .line 276
    invoke-virtual {v2}, Lxi;->a()F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    div-float v12, v12, v20

    .line 281
    .line 282
    iget-boolean v13, v0, Lgl;->a0:Z

    .line 283
    .line 284
    if-eqz v13, :cond_8

    .line 285
    .line 286
    move-wide/from16 v27, v3

    .line 287
    .line 288
    move-object v4, v2

    .line 289
    iget-wide v2, v0, Lgl;->zz:J

    .line 290
    .line 291
    sub-long v2, v27, v2

    .line 292
    .line 293
    long-to-float v2, v2

    .line 294
    const/high16 v3, 0x44340000    # 720.0f

    .line 295
    .line 296
    div-float/2addr v2, v3

    .line 297
    const/high16 v3, 0x3f800000    # 1.0f

    .line 298
    .line 299
    cmpg-float v13, v2, v3

    .line 300
    .line 301
    if-gez v13, :cond_7

    .line 302
    .line 303
    move/from16 v13, v22

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move/from16 v13, v16

    .line 307
    .line 308
    :goto_6
    const v26, 0x40490fdb    # (float)Math.PI

    .line 309
    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const v29, 0x3e99999a    # 0.3f

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v15, v3}, Lv41;->ii(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    mul-float v2, v2, v26

    .line 320
    .line 321
    move/from16 v26, v3

    .line 322
    .line 323
    move-object v15, v4

    .line 324
    float-to-double v3, v2

    .line 325
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    double-to-float v2, v2

    .line 330
    mul-float v2, v2, v29

    .line 331
    .line 332
    add-float v2, v2, v26

    .line 333
    .line 334
    move v4, v2

    .line 335
    goto :goto_7

    .line 336
    :cond_8
    move-object v15, v2

    .line 337
    move-wide/from16 v27, v3

    .line 338
    .line 339
    const v29, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    move/from16 v13, v16

    .line 343
    .line 344
    const/high16 v4, 0x3f800000    # 1.0f

    .line 345
    .line 346
    :goto_7
    iget-object v2, v0, Lgl;->ss:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_18

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lfl;

    .line 363
    .line 364
    move/from16 v31, v4

    .line 365
    .line 366
    move/from16 v30, v5

    .line 367
    .line 368
    iget-wide v4, v3, Lfl;->b:J

    .line 369
    .line 370
    iget-object v3, v3, Lfl;->a:Lcl;

    .line 371
    .line 372
    sub-long v4, v27, v4

    .line 373
    .line 374
    long-to-float v4, v4

    .line 375
    const/high16 v5, 0x43200000    # 160.0f

    .line 376
    .line 377
    div-float/2addr v4, v5

    .line 378
    const/4 v5, 0x0

    .line 379
    cmpg-float v25, v4, v5

    .line 380
    .line 381
    if-gez v25, :cond_9

    .line 382
    .line 383
    move/from16 v13, v22

    .line 384
    .line 385
    move/from16 v5, v30

    .line 386
    .line 387
    move/from16 v4, v31

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 391
    .line 392
    cmpg-float v26, v4, v5

    .line 393
    .line 394
    if-gez v26, :cond_a

    .line 395
    .line 396
    move/from16 v13, v22

    .line 397
    .line 398
    :cond_a
    move-object/from16 v32, v2

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-static {v4, v2, v5}, Lv41;->ii(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const v2, 0x3f333333    # 0.7f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v4}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    mul-float/2addr v5, v2

    .line 413
    add-float v5, v5, v29

    .line 414
    .line 415
    mul-float v5, v5, v31

    .line 416
    .line 417
    iget v2, v3, Lcl;->a:I

    .line 418
    .line 419
    move/from16 v33, v2

    .line 420
    .line 421
    iget-char v2, v3, Lcl;->b:C

    .line 422
    .line 423
    rem-int/lit8 v34, v33, 0x8

    .line 424
    .line 425
    move/from16 v35, v4

    .line 426
    .line 427
    add-int/lit8 v4, v34, 0x1

    .line 428
    .line 429
    int-to-float v4, v4

    .line 430
    mul-float/2addr v4, v7

    .line 431
    add-float/2addr v4, v6

    .line 432
    const/high16 v34, 0x41200000    # 10.0f

    .line 433
    .line 434
    mul-float v34, v34, v11

    .line 435
    .line 436
    sub-float v4, v4, v34

    .line 437
    .line 438
    move/from16 v36, v6

    .line 439
    .line 440
    div-int/lit8 v6, v33, 0x8

    .line 441
    .line 442
    int-to-float v6, v6

    .line 443
    mul-float/2addr v6, v12

    .line 444
    add-float/2addr v6, v8

    .line 445
    add-float v6, v6, v34

    .line 446
    .line 447
    move/from16 v33, v7

    .line 448
    .line 449
    const/16 v7, 0x3f

    .line 450
    .line 451
    if-ne v2, v7, :cond_b

    .line 452
    .line 453
    move/from16 v34, v22

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_b
    move/from16 v34, v16

    .line 457
    .line 458
    :goto_9
    iget-object v7, v3, Lcl;->c:Lbl;

    .line 459
    .line 460
    move/from16 v37, v8

    .line 461
    .line 462
    sget-object v8, Lbl;->e:Lbl;

    .line 463
    .line 464
    if-ne v7, v8, :cond_c

    .line 465
    .line 466
    move/from16 v7, v22

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_c
    move/from16 v7, v16

    .line 470
    .line 471
    :goto_a
    iget-boolean v3, v3, Lcl;->d:Z

    .line 472
    .line 473
    if-eqz v3, :cond_d

    .line 474
    .line 475
    if-nez v34, :cond_d

    .line 476
    .line 477
    iget-boolean v3, v0, Lgl;->a0:Z

    .line 478
    .line 479
    if-nez v3, :cond_d

    .line 480
    .line 481
    move/from16 v3, v22

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_d
    move/from16 v3, v16

    .line 485
    .line 486
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5, v5, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 490
    .line 491
    .line 492
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 493
    .line 494
    mul-float v8, v35, v5

    .line 495
    .line 496
    move/from16 v35, v5

    .line 497
    .line 498
    const/high16 v5, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    mul-float v8, v8, v18

    .line 505
    .line 506
    float-to-int v5, v8

    .line 507
    iget-boolean v8, v0, Lgl;->a0:Z

    .line 508
    .line 509
    if-eqz v8, :cond_e

    .line 510
    .line 511
    iget v8, v0, Lgl;->ii:I

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_e
    if-eqz v34, :cond_f

    .line 515
    .line 516
    iget v8, v0, Lgl;->f:I

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_f
    iget v8, v0, Lgl;->g:I

    .line 520
    .line 521
    :goto_c
    invoke-static {v8, v5}, Lgl;->e(II)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    move/from16 v38, v3

    .line 526
    .line 527
    iget-object v3, v0, Lgl;->ll:Landroid/graphics/Paint;

    .line 528
    .line 529
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 530
    .line 531
    .line 532
    mul-float v8, v20, v11

    .line 533
    .line 534
    invoke-virtual {v1, v4, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 535
    .line 536
    .line 537
    move/from16 v39, v7

    .line 538
    .line 539
    iget v7, v0, Lgl;->jj:I

    .line 540
    .line 541
    if-eqz v38, :cond_10

    .line 542
    .line 543
    move/from16 v40, v11

    .line 544
    .line 545
    shl-int/lit8 v11, v5, 0x6

    .line 546
    .line 547
    div-int/lit16 v11, v11, 0xff

    .line 548
    .line 549
    invoke-static {v7, v11}, Lgl;->e(II)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v4, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_10
    move/from16 v40, v11

    .line 561
    .line 562
    :goto_d
    mul-float v11, v40, v35

    .line 563
    .line 564
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 565
    .line 566
    .line 567
    iget-boolean v3, v0, Lgl;->a0:Z

    .line 568
    .line 569
    iget v8, v0, Lgl;->h:I

    .line 570
    .line 571
    if-eqz v3, :cond_11

    .line 572
    .line 573
    move v7, v8

    .line 574
    goto :goto_e

    .line 575
    :cond_11
    if-nez v38, :cond_13

    .line 576
    .line 577
    if-nez v34, :cond_12

    .line 578
    .line 579
    if-nez v39, :cond_12

    .line 580
    .line 581
    move v7, v14

    .line 582
    goto :goto_e

    .line 583
    :cond_12
    iget v7, v0, Lgl;->kk:I

    .line 584
    .line 585
    :cond_13
    :goto_e
    invoke-static {v7, v5}, Lgl;->e(II)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 590
    .line 591
    .line 592
    if-eqz v34, :cond_14

    .line 593
    .line 594
    iget-boolean v3, v0, Lgl;->a0:Z

    .line 595
    .line 596
    if-nez v3, :cond_14

    .line 597
    .line 598
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 599
    .line 600
    mul-float v11, v40, v21

    .line 601
    .line 602
    const v7, 0x400ccccd    # 2.2f

    .line 603
    .line 604
    .line 605
    mul-float v7, v7, v40

    .line 606
    .line 607
    move/from16 v35, v7

    .line 608
    .line 609
    move/from16 v24, v8

    .line 610
    .line 611
    const/4 v7, 0x2

    .line 612
    new-array v8, v7, [F

    .line 613
    .line 614
    aput v11, v8, v16

    .line 615
    .line 616
    aput v35, v8, v22

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-direct {v3, v8, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_14
    move/from16 v24, v8

    .line 627
    .line 628
    :goto_f
    const/high16 v3, 0x40e80000    # 7.25f

    .line 629
    .line 630
    mul-float v11, v40, v3

    .line 631
    .line 632
    invoke-virtual {v1, v4, v6, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 637
    .line 638
    .line 639
    if-eqz v34, :cond_16

    .line 640
    .line 641
    iget-boolean v2, v0, Lgl;->a0:Z

    .line 642
    .line 643
    if-eqz v2, :cond_15

    .line 644
    .line 645
    move/from16 v8, v24

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_15
    move v8, v14

    .line 649
    :goto_10
    invoke-static {v8, v5}, Lgl;->e(II)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    iget-object v5, v0, Lgl;->nn:Landroid/graphics/Paint;

    .line 654
    .line 655
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    add-float/2addr v8, v2

    .line 667
    div-float v8, v8, v17

    .line 668
    .line 669
    sub-float/2addr v6, v8

    .line 670
    const-string v2, "?"

    .line 671
    .line 672
    invoke-virtual {v1, v2, v4, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 673
    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_16
    const/high16 v8, 0x40b00000    # 5.5f

    .line 677
    .line 678
    mul-float v11, v40, v8

    .line 679
    .line 680
    sub-float v8, v4, v11

    .line 681
    .line 682
    sub-float v3, v6, v11

    .line 683
    .line 684
    add-float/2addr v4, v11

    .line 685
    add-float/2addr v11, v6

    .line 686
    iget-object v6, v0, Lgl;->pp:Landroid/graphics/RectF;

    .line 687
    .line 688
    invoke-virtual {v6, v8, v3, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    .line 690
    .line 691
    iget-object v3, v0, Lgl;->d:Lsh1;

    .line 692
    .line 693
    if-eqz v3, :cond_17

    .line 694
    .line 695
    invoke-virtual {v3, v1, v2, v6, v5}, Lsh1;->a(Landroid/graphics/Canvas;CLandroid/graphics/RectF;I)Z

    .line 696
    .line 697
    .line 698
    :cond_17
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 699
    .line 700
    .line 701
    move/from16 v5, v30

    .line 702
    .line 703
    move/from16 v4, v31

    .line 704
    .line 705
    move-object/from16 v2, v32

    .line 706
    .line 707
    move/from16 v7, v33

    .line 708
    .line 709
    move/from16 v6, v36

    .line 710
    .line 711
    move/from16 v8, v37

    .line 712
    .line 713
    move/from16 v11, v40

    .line 714
    .line 715
    goto/16 :goto_8

    .line 716
    .line 717
    :cond_18
    move/from16 v30, v5

    .line 718
    .line 719
    move/from16 v40, v11

    .line 720
    .line 721
    if-nez v13, :cond_19

    .line 722
    .line 723
    if-nez v30, :cond_19

    .line 724
    .line 725
    move/from16 v6, v16

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_19
    move/from16 v6, v22

    .line 729
    .line 730
    :goto_12
    const/4 v5, 0x0

    .line 731
    move-object v2, v15

    .line 732
    move-wide/from16 v3, v27

    .line 733
    .line 734
    invoke-virtual/range {v0 .. v5}, Lgl;->a(Landroid/graphics/Canvas;Lxi;JZ)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-nez v2, :cond_1a

    .line 739
    .line 740
    if-nez v6, :cond_1a

    .line 741
    .line 742
    move/from16 v0, v16

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_1a
    move/from16 v0, v22

    .line 746
    .line 747
    :goto_13
    move-object/from16 v6, p0

    .line 748
    .line 749
    move v7, v0

    .line 750
    :goto_14
    move-wide/from16 v27, v3

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_1b
    move/from16 v40, v11

    .line 754
    .line 755
    const/high16 v17, 0x40000000    # 2.0f

    .line 756
    .line 757
    const/high16 v18, 0x437f0000    # 255.0f

    .line 758
    .line 759
    const/high16 v19, 0x40c00000    # 6.0f

    .line 760
    .line 761
    const/16 v22, 0x1

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    const/4 v5, 0x0

    .line 765
    move-object/from16 v0, p0

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    invoke-virtual/range {v0 .. v5}, Lgl;->a(Landroid/graphics/Canvas;Lxi;JZ)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    move-object v6, v0

    .line 774
    move v7, v2

    .line 775
    goto :goto_14

    .line 776
    :goto_15
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 777
    .line 778
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v6, Lgl;->uu:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_1f

    .line 795
    .line 796
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-object v11, v0

    .line 804
    check-cast v11, Ldl;

    .line 805
    .line 806
    iget-wide v0, v11, Ldl;->c:J

    .line 807
    .line 808
    sub-long v3, v27, v0

    .line 809
    .line 810
    long-to-float v0, v3

    .line 811
    const/high16 v1, 0x43480000    # 200.0f

    .line 812
    .line 813
    div-float/2addr v0, v1

    .line 814
    const/high16 v12, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/4 v15, 0x0

    .line 817
    invoke-static {v0, v15, v12}, Lv41;->ii(FFF)F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    cmpg-float v1, v0, v12

    .line 822
    .line 823
    if-gez v1, :cond_1c

    .line 824
    .line 825
    move/from16 v16, v22

    .line 826
    .line 827
    :cond_1c
    iget v1, v11, Ldl;->a:F

    .line 828
    .line 829
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    int-to-float v2, v2

    .line 834
    div-float v2, v2, v17

    .line 835
    .line 836
    cmpg-float v1, v1, v2

    .line 837
    .line 838
    const/high16 v4, -0x40800000    # -1.0f

    .line 839
    .line 840
    if-gez v1, :cond_1d

    .line 841
    .line 842
    move v1, v12

    .line 843
    goto :goto_17

    .line 844
    :cond_1d
    move v1, v4

    .line 845
    :goto_17
    iget v2, v11, Ldl;->b:F

    .line 846
    .line 847
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    int-to-float v3, v3

    .line 852
    div-float v3, v3, v17

    .line 853
    .line 854
    cmpg-float v2, v2, v3

    .line 855
    .line 856
    if-gez v2, :cond_1e

    .line 857
    .line 858
    move v13, v12

    .line 859
    goto :goto_18

    .line 860
    :cond_1e
    move v13, v4

    .line 861
    :goto_18
    const/high16 v2, 0x42080000    # 34.0f

    .line 862
    .line 863
    mul-float v2, v2, v40

    .line 864
    .line 865
    invoke-virtual {v9, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    const/high16 v4, 0x3f000000    # 0.5f

    .line 870
    .line 871
    mul-float/2addr v3, v4

    .line 872
    add-float/2addr v3, v4

    .line 873
    mul-float v20, v3, v2

    .line 874
    .line 875
    mul-float v0, v0, v18

    .line 876
    .line 877
    float-to-int v0, v0

    .line 878
    invoke-static {v14, v0}, Lgl;->e(II)I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 883
    .line 884
    .line 885
    mul-float v0, v19, v40

    .line 886
    .line 887
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 888
    .line 889
    .line 890
    move v4, v1

    .line 891
    iget v1, v11, Ldl;->a:F

    .line 892
    .line 893
    iget v2, v11, Ldl;->b:F

    .line 894
    .line 895
    mul-float v0, v4, v20

    .line 896
    .line 897
    add-float v3, v0, v1

    .line 898
    .line 899
    move v4, v2

    .line 900
    move-object/from16 v0, p1

    .line 901
    .line 902
    move-object v5, v10

    .line 903
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 904
    .line 905
    .line 906
    iget v1, v11, Ldl;->a:F

    .line 907
    .line 908
    iget v2, v11, Ldl;->b:F

    .line 909
    .line 910
    mul-float v13, v13, v20

    .line 911
    .line 912
    add-float v4, v13, v2

    .line 913
    .line 914
    move v3, v1

    .line 915
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 916
    .line 917
    .line 918
    goto :goto_16

    .line 919
    :cond_1f
    move-object v5, v10

    .line 920
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 921
    .line 922
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 923
    .line 924
    .line 925
    if-nez v16, :cond_20

    .line 926
    .line 927
    if-nez v7, :cond_20

    .line 928
    .line 929
    return-void

    .line 930
    :cond_20
    invoke-virtual {v6}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 931
    .line 932
    .line 933
    return-void
.end method

.method public final setBoard(Lxi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgl;->vv:Lxi;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgl;->yy:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
