.class public final Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final g:Lfn0;

.field public static final h:Ljava/util/HashMap;

.field public static final ii:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:F

.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhg1;->g:Lfn0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhg1;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhg1;->ii:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(FLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhg1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lhg1;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhg1;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhg1;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhg1;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhg1;->f:Landroid/graphics/RectF;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;CLandroid/graphics/RectF;I)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "w"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "b"

    .line 17
    .line 18
    :goto_0
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lhg1;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-double v1, v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    double-to-int v1, v1

    .line 56
    const/4 v2, 0x1

    .line 57
    iget v3, p0, Lhg1;->a:F

    .line 58
    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    const v5, 0x3cf5c28f    # 0.03f

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-gt v6, v1, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x141

    .line 69
    .line 70
    if-ge v1, v6, :cond_4

    .line 71
    .line 72
    shl-int/lit8 v6, v1, 0x8

    .line 73
    .line 74
    add-int/2addr v6, p2

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v7, p0, Lhg1;->d:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 v9, 0x30

    .line 95
    .line 96
    if-lt p2, v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :try_start_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    invoke-static {v1, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    mul-float v9, v1, v5

    .line 112
    .line 113
    mul-float v10, v4, v9

    .line 114
    .line 115
    sub-float/2addr v1, v10

    .line 116
    div-float/2addr v1, v3

    .line 117
    new-instance v10, Landroid/graphics/Canvas;

    .line 118
    .line 119
    invoke-direct {v10, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v9, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0xff

    .line 129
    .line 130
    invoke-virtual {p0, v10, v0, v1}, Lhg1;->b(Landroid/graphics/Canvas;Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v7, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-object p2, v8

    .line 142
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lhg1;->e:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-float/2addr v3, p4

    .line 158
    iget v4, p3, Landroid/graphics/RectF;->top:F

    .line 159
    .line 160
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    add-float/2addr p3, v4

    .line 165
    iget-object p0, p0, Lhg1;->f:Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-virtual {p0, p4, v1, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2, v8, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    mul-float/2addr p2, v5

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 180
    .line 181
    .line 182
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    add-float/2addr v1, p2

    .line 185
    iget v5, p3, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    add-float/2addr v5, p2

    .line 188
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    mul-float/2addr v4, p2

    .line 196
    sub-float/2addr p3, v4

    .line 197
    div-float/2addr p3, v3

    .line 198
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, v0, p4}, Lhg1;->b(Landroid/graphics/Canvas;Ljava/util/List;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 205
    .line 206
    .line 207
    return v2
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/util/List;I)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgg1;

    .line 16
    .line 17
    iget-object v1, v0, Lgg1;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v2, v0, Lgg1;->a:Landroid/graphics/Path;

    .line 20
    .line 21
    iget-object v3, p0, Lhg1;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lgg1;->c:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iget v1, v0, Lgg1;->d:F

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lgg1;->e:Landroid/graphics/Paint$Cap;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lgg1;->f:Landroid/graphics/Paint$Join;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 75
    .line 76
    .line 77
    iget v0, v0, Lgg1;->g:F

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method
