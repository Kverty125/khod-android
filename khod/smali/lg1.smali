.class public final Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final mm:Luq1;


# instance fields
.field public final a:Ljava/io/Serializable;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final ii:Ljava/lang/Object;

.field public final jj:Ljava/lang/Object;

.field public kk:Ljava/lang/Object;

.field public final ll:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg1;->mm:Luq1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Liv1;

    .line 6
    .line 7
    iput-object v1, p0, Llg1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Llg1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Llg1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Llg1;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Llg1;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Llg1;->ii:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Liv1;

    .line 39
    .line 40
    invoke-direct {v1}, Liv1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Llg1;->jj:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Llg1;->a:Ljava/io/Serializable;

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Llg1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Llg1;->kk:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Llg1;->ll:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Llg1;->c:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Llg1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, [Liv1;

    .line 77
    .line 78
    new-instance v3, Liv1;

    .line 79
    .line 80
    invoke-direct {v3}, Liv1;-><init>()V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    iget-object v2, p0, Llg1;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, [Landroid/graphics/Matrix;

    .line 88
    .line 89
    new-instance v3, Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 92
    .line 93
    .line 94
    aput-object v3, v2, v1

    .line 95
    .line 96
    iget-object v2, p0, Llg1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, [Landroid/graphics/Matrix;

    .line 99
    .line 100
    new-instance v3, Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 103
    .line 104
    .line 105
    aput-object v3, v2, v1

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method

.method public constructor <init>(Lut1;Lut1;Lut1;Lut1;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Llg1;->d:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Llg1;->e:Ljava/lang/Object;

    .line 126
    iput-object p3, p0, Llg1;->f:Ljava/lang/Object;

    .line 127
    iput-object p4, p0, Llg1;->g:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Llg1;->h:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Llg1;->ii:Ljava/lang/Object;

    .line 130
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Llg1;->a:Ljava/io/Serializable;

    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Llg1;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Llg1;->jj:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Llg1;->kk:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Llg1;->c:Z

    .line 135
    new-instance p2, Lii;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lii;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Llg1;->ll:Ljava/lang/Object;

    .line 136
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Ldh1;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Ldh1;-><init>(Ljava/lang/Object;B)V

    const-string p0, "service-signals"

    invoke-direct {p2, p3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 138
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>([[F[[F[FLjava/util/ArrayList;)V
    .locals 2

    const/16 v0, 0x80

    .line 111
    new-array v1, v0, [[F

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Llg1;->d:Ljava/lang/Object;

    .line 114
    iput-object p2, p0, Llg1;->e:Ljava/lang/Object;

    .line 115
    iput-object p3, p0, Llg1;->a:Ljava/io/Serializable;

    .line 116
    iput-object p4, p0, Llg1;->ll:Ljava/lang/Object;

    .line 117
    iput-object v1, p0, Llg1;->f:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Llg1;->g:Ljava/lang/Object;

    const/16 p1, 0x300

    .line 119
    new-array p2, p1, [F

    iput-object p2, p0, Llg1;->b:Ljava/lang/Object;

    .line 120
    new-array p1, p1, [F

    iput-object p1, p0, Llg1;->jj:Ljava/lang/Object;

    .line 121
    new-array p1, v0, [[F

    iput-object p1, p0, Llg1;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 122
    new-array p1, p1, [[F

    iput-object p1, p0, Llg1;->ii:Ljava/lang/Object;

    return-void
.end method

.method public static d()Llg1;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lav1;->a:Llg1;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Llg1;

    .line 19
    .line 20
    invoke-direct {v0}, Llg1;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final f(Llg1;[F[F[F)[F
    .locals 6

    .line 1
    iget-object p0, p0, Llg1;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    const/16 v2, 0x100

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_1
    const/4 v3, 0x3

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    add-int/2addr v3, v2

    .line 18
    aget v4, p3, v3

    .line 19
    .line 20
    aget v5, p1, v2

    .line 21
    .line 22
    add-float/2addr v4, v5

    .line 23
    aput v4, p0, v3

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p1, 0x300

    .line 32
    .line 33
    new-array p1, p1, [F

    .line 34
    .line 35
    invoke-static {p2, p0, p3, p1}, Lq90;->is([F[F[F[F)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method


# virtual methods
.method public final a(Lzu1;[FFLandroid/graphics/RectF;Lr11;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v0, Llg1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v6, v0, Llg1;->a:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v6, [F

    .line 18
    .line 19
    iget-object v7, v0, Llg1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, [Liv1;

    .line 22
    .line 23
    iget-object v8, v0, Llg1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, [Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Llg1;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 35
    .line 36
    .line 37
    iget-object v10, v0, Llg1;->ii:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v10, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 42
    .line 43
    .line 44
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 45
    .line 46
    invoke-virtual {v10, v2, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_0
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x3

    .line 52
    const/4 v15, 0x4

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-ge v12, v15, :cond_a

    .line 57
    .line 58
    iget-object v15, v0, Llg1;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v15, Landroid/graphics/PointF;

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-eq v12, v11, :cond_2

    .line 65
    .line 66
    if-eq v12, v13, :cond_1

    .line 67
    .line 68
    if-eq v12, v14, :cond_0

    .line 69
    .line 70
    iget-object v14, v1, Lzu1;->f:Lb20;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v14, v1, Lzu1;->e:Lb20;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v14, v1, Lzu1;->h:Lb20;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v14, v1, Lzu1;->g:Lb20;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v14, Lvw;

    .line 83
    .line 84
    aget v13, p2, v12

    .line 85
    .line 86
    invoke-direct {v14, v13}, Lvw;-><init>(F)V

    .line 87
    .line 88
    .line 89
    :goto_1
    if-eq v12, v11, :cond_6

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    if-eq v12, v13, :cond_5

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v12, v13, :cond_4

    .line 96
    .line 97
    iget-object v13, v1, Lzu1;->b:Liq0;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v13, v1, Lzu1;->a:Liq0;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object v13, v1, Lzu1;->d:Liq0;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object v13, v1, Lzu1;->c:Liq0;

    .line 107
    .line 108
    :goto_2
    aget-object v11, v7, v12

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v2}, Lb20;->a(Landroid/graphics/RectF;)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    move-object/from16 v18, v5

    .line 118
    .line 119
    move/from16 v5, p3

    .line 120
    .line 121
    invoke-virtual {v13, v11, v5, v14}, Liq0;->qq(Liv1;FF)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v11, v12, 0x1

    .line 125
    .line 126
    rem-int/lit8 v13, v11, 0x4

    .line 127
    .line 128
    mul-int/lit8 v13, v13, 0x5a

    .line 129
    .line 130
    int-to-float v13, v13

    .line 131
    aget-object v14, v8, v12

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    if-eq v12, v14, :cond_9

    .line 138
    .line 139
    const/4 v14, 0x2

    .line 140
    if-eq v12, v14, :cond_8

    .line 141
    .line 142
    const/4 v14, 0x3

    .line 143
    if-eq v12, v14, :cond_7

    .line 144
    .line 145
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    invoke-virtual {v15, v14, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 170
    .line 171
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 174
    .line 175
    .line 176
    :goto_3
    aget-object v5, v8, v12

    .line 177
    .line 178
    iget v14, v15, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 183
    .line 184
    .line 185
    aget-object v5, v8, v12

    .line 186
    .line 187
    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 188
    .line 189
    .line 190
    aget-object v5, v7, v12

    .line 191
    .line 192
    iget v14, v5, Liv1;->b:F

    .line 193
    .line 194
    aput v14, v6, v16

    .line 195
    .line 196
    iget v5, v5, Liv1;->c:F

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    aput v5, v6, v17

    .line 201
    .line 202
    aget-object v5, v8, v12

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 205
    .line 206
    .line 207
    aget-object v5, v18, v12

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 210
    .line 211
    .line 212
    aget-object v5, v18, v12

    .line 213
    .line 214
    aget v14, v6, v16

    .line 215
    .line 216
    aget v15, v6, v17

    .line 217
    .line 218
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 219
    .line 220
    .line 221
    aget-object v5, v18, v12

    .line 222
    .line 223
    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 224
    .line 225
    .line 226
    move v12, v11

    .line 227
    move-object/from16 v5, v18

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    move-object/from16 v18, v5

    .line 232
    .line 233
    move/from16 v5, v16

    .line 234
    .line 235
    :goto_4
    if-ge v5, v15, :cond_14

    .line 236
    .line 237
    aget-object v11, v7, v5

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    aput v12, v6, v16

    .line 244
    .line 245
    iget v11, v11, Liv1;->a:F

    .line 246
    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    aput v11, v6, v17

    .line 250
    .line 251
    aget-object v11, v8, v5

    .line 252
    .line 253
    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 254
    .line 255
    .line 256
    if-nez v5, :cond_b

    .line 257
    .line 258
    aget v11, v6, v16

    .line 259
    .line 260
    aget v13, v6, v17

    .line 261
    .line 262
    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    aget v11, v6, v16

    .line 267
    .line 268
    aget v13, v6, v17

    .line 269
    .line 270
    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 271
    .line 272
    .line 273
    :goto_5
    aget-object v11, v7, v5

    .line 274
    .line 275
    aget-object v13, v8, v5

    .line 276
    .line 277
    invoke-virtual {v11, v13, v4}, Liv1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 278
    .line 279
    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    aget-object v11, v7, v5

    .line 283
    .line 284
    aget-object v13, v8, v5

    .line 285
    .line 286
    iget-object v14, v3, Lr11;->a:Lu11;

    .line 287
    .line 288
    iget-object v15, v14, Lu11;->g:Ljava/util/BitSet;

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move/from16 p2, v12

    .line 294
    .line 295
    move/from16 v12, v16

    .line 296
    .line 297
    invoke-virtual {v15, v5, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 298
    .line 299
    .line 300
    iget-object v12, v14, Lu11;->e:[Lhv1;

    .line 301
    .line 302
    iget v14, v11, Liv1;->e:F

    .line 303
    .line 304
    invoke-virtual {v11, v14}, Liv1;->a(F)V

    .line 305
    .line 306
    .line 307
    new-instance v14, Landroid/graphics/Matrix;

    .line 308
    .line 309
    invoke-direct {v14, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 310
    .line 311
    .line 312
    new-instance v13, Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v11, v11, Liv1;->g:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 317
    .line 318
    .line 319
    new-instance v11, Lbv1;

    .line 320
    .line 321
    invoke-direct {v11, v13, v14}, Lbv1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 322
    .line 323
    .line 324
    aput-object v11, v12, v5

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    move/from16 p2, v12

    .line 328
    .line 329
    :goto_6
    iget-object v11, v0, Llg1;->kk:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v11, Landroid/graphics/Path;

    .line 332
    .line 333
    iget-object v12, v0, Llg1;->jj:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Liv1;

    .line 336
    .line 337
    add-int/lit8 v13, v5, 0x1

    .line 338
    .line 339
    rem-int/lit8 v14, v13, 0x4

    .line 340
    .line 341
    aget-object v15, v7, v5

    .line 342
    .line 343
    iget v2, v15, Liv1;->b:F

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    aput v2, v6, v16

    .line 348
    .line 349
    iget v2, v15, Liv1;->c:F

    .line 350
    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    aput v2, v6, v17

    .line 354
    .line 355
    aget-object v2, v8, v5

    .line 356
    .line 357
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Llg1;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, [F

    .line 363
    .line 364
    aget-object v15, v7, v14

    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    aput p2, v2, v16

    .line 370
    .line 371
    iget v15, v15, Liv1;->a:F

    .line 372
    .line 373
    aput v15, v2, v17

    .line 374
    .line 375
    aget-object v15, v8, v14

    .line 376
    .line 377
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 378
    .line 379
    .line 380
    aget v15, v6, v16

    .line 381
    .line 382
    aget v19, v2, v16

    .line 383
    .line 384
    sub-float v15, v15, v19

    .line 385
    .line 386
    move-object/from16 v19, v7

    .line 387
    .line 388
    move-object/from16 v20, v8

    .line 389
    .line 390
    float-to-double v7, v15

    .line 391
    aget v15, v6, v17

    .line 392
    .line 393
    aget v2, v2, v17

    .line 394
    .line 395
    sub-float/2addr v15, v2

    .line 396
    float-to-double v2, v15

    .line 397
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    double-to-float v2, v2

    .line 402
    const v3, 0x3a83126f    # 0.001f

    .line 403
    .line 404
    .line 405
    sub-float/2addr v2, v3

    .line 406
    move/from16 v3, p2

    .line 407
    .line 408
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    aget-object v3, v19, v5

    .line 413
    .line 414
    iget v7, v3, Liv1;->b:F

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    aput v7, v6, v16

    .line 419
    .line 420
    iget v3, v3, Liv1;->c:F

    .line 421
    .line 422
    const/4 v7, 0x1

    .line 423
    aput v3, v6, v7

    .line 424
    .line 425
    aget-object v3, v20, v5

    .line 426
    .line 427
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 428
    .line 429
    .line 430
    if-eq v5, v7, :cond_d

    .line 431
    .line 432
    const/4 v3, 0x3

    .line 433
    if-eq v5, v3, :cond_d

    .line 434
    .line 435
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 436
    .line 437
    .line 438
    aget v3, v6, v7

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 442
    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    aget v3, v6, v16

    .line 447
    .line 448
    :goto_7
    const/high16 v3, 0x43870000    # 270.0f

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    invoke-virtual {v12, v8, v3, v8}, Liv1;->d(FFF)V

    .line 452
    .line 453
    .line 454
    if-eq v5, v7, :cond_10

    .line 455
    .line 456
    const/4 v3, 0x2

    .line 457
    if-eq v5, v3, :cond_f

    .line 458
    .line 459
    const/4 v7, 0x3

    .line 460
    if-eq v5, v7, :cond_e

    .line 461
    .line 462
    iget-object v8, v1, Lzu1;->jj:Lq90;

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_e
    iget-object v8, v1, Lzu1;->ii:Lq90;

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_f
    iget-object v8, v1, Lzu1;->ll:Lq90;

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_10
    iget-object v8, v1, Lzu1;->kk:Lq90;

    .line 472
    .line 473
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    invoke-virtual {v12, v2, v8}, Liv1;->c(FF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 481
    .line 482
    .line 483
    aget-object v2, v18, v5

    .line 484
    .line 485
    invoke-virtual {v12, v2, v11}, Liv1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v2, v0, Llg1;->c:Z

    .line 489
    .line 490
    if-eqz v2, :cond_12

    .line 491
    .line 492
    invoke-virtual {v0, v11, v5}, Llg1;->kk(Landroid/graphics/Path;I)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_11

    .line 497
    .line 498
    invoke-virtual {v0, v11, v14}, Llg1;->kk(Landroid/graphics/Path;I)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_12

    .line 503
    .line 504
    :cond_11
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 505
    .line 506
    invoke-virtual {v11, v11, v10, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 507
    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    aput v8, v6, v16

    .line 513
    .line 514
    iget v2, v12, Liv1;->a:F

    .line 515
    .line 516
    const/16 v17, 0x1

    .line 517
    .line 518
    aput v2, v6, v17

    .line 519
    .line 520
    aget-object v2, v18, v5

    .line 521
    .line 522
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 523
    .line 524
    .line 525
    aget v2, v6, v16

    .line 526
    .line 527
    aget v8, v6, v17

    .line 528
    .line 529
    invoke-virtual {v9, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 530
    .line 531
    .line 532
    aget-object v2, v18, v5

    .line 533
    .line 534
    invoke-virtual {v12, v2, v9}, Liv1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_12
    aget-object v2, v18, v5

    .line 539
    .line 540
    invoke-virtual {v12, v2, v4}, Liv1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 541
    .line 542
    .line 543
    :goto_9
    if-eqz p5, :cond_13

    .line 544
    .line 545
    aget-object v2, v18, v5

    .line 546
    .line 547
    move-object/from16 v8, p5

    .line 548
    .line 549
    iget-object v11, v8, Lr11;->a:Lu11;

    .line 550
    .line 551
    iget-object v14, v11, Lu11;->g:Ljava/util/BitSet;

    .line 552
    .line 553
    add-int/lit8 v15, v5, 0x4

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-virtual {v14, v15, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 557
    .line 558
    .line 559
    iget-object v11, v11, Lu11;->f:[Lhv1;

    .line 560
    .line 561
    iget v14, v12, Liv1;->e:F

    .line 562
    .line 563
    invoke-virtual {v12, v14}, Liv1;->a(F)V

    .line 564
    .line 565
    .line 566
    new-instance v14, Landroid/graphics/Matrix;

    .line 567
    .line 568
    invoke-direct {v14, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Ljava/util/ArrayList;

    .line 572
    .line 573
    iget-object v12, v12, Liv1;->g:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 576
    .line 577
    .line 578
    new-instance v12, Lbv1;

    .line 579
    .line 580
    invoke-direct {v12, v2, v14}, Lbv1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 581
    .line 582
    .line 583
    aput-object v12, v11, v5

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_13
    move-object/from16 v8, p5

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    :goto_a
    move/from16 v16, v3

    .line 590
    .line 591
    move-object v3, v8

    .line 592
    move v5, v13

    .line 593
    move-object/from16 v7, v19

    .line 594
    .line 595
    move-object/from16 v8, v20

    .line 596
    .line 597
    const/4 v15, 0x4

    .line 598
    goto/16 :goto_4

    .line 599
    .line 600
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_15

    .line 611
    .line 612
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 613
    .line 614
    invoke-virtual {v4, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 615
    .line 616
    .line 617
    :cond_15
    return-void
.end method

.method public final b(Lgw;[CLbk;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lgw;->e:[[F

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v5, v1, [F

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move v4, v8

    .line 9
    :goto_0
    const/16 v2, 0x40

    .line 10
    .line 11
    if-ge v4, v2, :cond_d

    .line 12
    .line 13
    iget-object v2, p1, Lgw;->g:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x23

    .line 26
    .line 27
    aput-char v2, p2, v4

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Llg1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [F

    .line 35
    .line 36
    invoke-virtual {p0, p1, v4, v2}, Llg1;->e(Lgw;I[F)Lnf1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Lnf1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, [F

    .line 43
    .line 44
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, [F

    .line 48
    .line 49
    iget v6, p1, Lgw;->h:I

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-virtual/range {v2 .. v7}, Llg1;->jj([FI[FI[F)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p3, p0, v5}, Lbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    move p0, v8

    .line 65
    move v3, p0

    .line 66
    :goto_1
    if-ge p0, v1, :cond_3

    .line 67
    .line 68
    aget v6, v5, p0

    .line 69
    .line 70
    aget v7, v5, v3

    .line 71
    .line 72
    cmpg-float v6, v6, v7

    .line 73
    .line 74
    if-gez v6, :cond_2

    .line 75
    .line 76
    move v3, p0

    .line 77
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 81
    .line 82
    .line 83
    move v6, v8

    .line 84
    :goto_2
    if-ge v6, v1, :cond_5

    .line 85
    .line 86
    if-eq v6, v3, :cond_4

    .line 87
    .line 88
    aget v7, v5, v6

    .line 89
    .line 90
    cmpg-float v9, v7, p0

    .line 91
    .line 92
    if-gez v9, :cond_4

    .line 93
    .line 94
    move p0, v7

    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    aget v6, v5, v3

    .line 99
    .line 100
    iget-object v7, v2, Llg1;->a:Ljava/io/Serializable;

    .line 101
    .line 102
    check-cast v7, [F

    .line 103
    .line 104
    aget v7, v7, v3

    .line 105
    .line 106
    cmpg-float v7, v6, v7

    .line 107
    .line 108
    const/16 v9, 0x3f

    .line 109
    .line 110
    if-gtz v7, :cond_7

    .line 111
    .line 112
    iget-boolean v7, v2, Llg1;->c:Z

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    const v7, 0x3fcccccd    # 1.6f

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const v7, 0x3fa66666    # 1.3f

    .line 121
    .line 122
    .line 123
    :goto_3
    mul-float/2addr v7, v6

    .line 124
    cmpl-float v7, p0, v7

    .line 125
    .line 126
    if-ltz v7, :cond_7

    .line 127
    .line 128
    const-string v7, "KQRBNPkqrbnp."

    .line 129
    .line 130
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v3, v9

    .line 136
    :goto_4
    aput-char v3, p2, v4

    .line 137
    .line 138
    const/16 v7, 0x2e

    .line 139
    .line 140
    if-ne v3, v9, :cond_8

    .line 141
    .line 142
    aget-object v3, v0, v4

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-static {p1, v4}, Luq1;->c0(Lgw;I)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    aput-char v7, p2, v4

    .line 153
    .line 154
    :cond_8
    aget-char v3, p2, v4

    .line 155
    .line 156
    const/16 v10, 0x50

    .line 157
    .line 158
    if-eq v3, v10, :cond_9

    .line 159
    .line 160
    const/16 v10, 0x70

    .line 161
    .line 162
    if-ne v3, v10, :cond_b

    .line 163
    .line 164
    :cond_9
    div-int/lit8 v3, v4, 0x8

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    const/4 v10, 0x7

    .line 169
    if-ne v3, v10, :cond_b

    .line 170
    .line 171
    :cond_a
    aput-char v9, p2, v4

    .line 172
    .line 173
    :cond_b
    iget-boolean v3, v2, Llg1;->c:Z

    .line 174
    .line 175
    if-nez v3, :cond_c

    .line 176
    .line 177
    aget-char v3, p2, v4

    .line 178
    .line 179
    if-ne v3, v7, :cond_c

    .line 180
    .line 181
    aget-object v3, v0, v4

    .line 182
    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    iget-object v3, p1, Lgw;->f:[Z

    .line 186
    .line 187
    aget-boolean v3, v3, v4

    .line 188
    .line 189
    if-nez v3, :cond_c

    .line 190
    .line 191
    const/high16 v3, 0x40000000    # 2.0f

    .line 192
    .line 193
    mul-float/2addr v6, v3

    .line 194
    cmpl-float p0, p0, v6

    .line 195
    .line 196
    if-ltz p0, :cond_c

    .line 197
    .line 198
    iget-object p0, v2, Llg1;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, [[F

    .line 201
    .line 202
    iget v3, p1, Lgw;->h:I

    .line 203
    .line 204
    shl-int/lit8 v3, v3, 0x6

    .line 205
    .line 206
    add-int/2addr v3, v4

    .line 207
    iget-object v6, p1, Lgw;->b:[[F

    .line 208
    .line 209
    aget-object v6, v6, v4

    .line 210
    .line 211
    array-length v7, v6

    .line 212
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    aput-object v6, p0, v3

    .line 217
    .line 218
    :cond_c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    move-object p0, v2

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_d
    return-void
.end method

.method public final c(ZLuj0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llg1;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Llg1;->a:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-boolean v2, p0, Llg1;->c:Z

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const-wide/16 v5, 0x10

    .line 17
    .line 18
    const-wide/16 v7, 0x1

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Llg1;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lut1;

    .line 25
    .line 26
    iget-object p0, p0, Llg1;->ii:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    cmp-long p0, v9, v7

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    rem-long v5, v9, v5

    .line 39
    .line 40
    cmp-long p0, v5, v3

    .line 41
    .line 42
    if-nez p0, :cond_5

    .line 43
    .line 44
    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lut1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Llg1;->kk:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    if-lt p1, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Llg1;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lut1;

    .line 76
    .line 77
    iget-object v2, p0, Llg1;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    cmp-long v2, v9, v7

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    rem-long v5, v9, v5

    .line 90
    .line 91
    cmp-long v2, v5, v3

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lut1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p0, p0, Llg1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/concurrent/locks/Condition;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final e(Lgw;I[F)Lnf1;
    .locals 8

    .line 1
    iget-object v0, p1, Lgw;->e:[[F

    .line 2
    .line 3
    iget-object v1, p0, Llg1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [[F

    .line 6
    .line 7
    iget-boolean v2, p0, Llg1;->c:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object p3, p1, Lgw;->ii:[[F

    .line 12
    .line 13
    iget-object p1, p1, Lgw;->jj:[[F

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    aget-object v0, v0, p2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    aget-object p0, p3, p2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    aget-object p1, p1, p2

    .line 27
    .line 28
    new-instance p2, Lnf1;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    invoke-static {p2}, Luq1;->be(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aget-object p3, p3, p2

    .line 39
    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    invoke-static {p0, v0, p3, v1}, Llg1;->f(Llg1;[F[F[F)[F

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    aget-object p1, p1, p2

    .line 50
    .line 51
    iget-object p2, p0, Llg1;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, [[F

    .line 54
    .line 55
    aget-object p2, p2, v2

    .line 56
    .line 57
    invoke-static {p0, v0, p1, p2}, Llg1;->f(Llg1;[F[F[F)[F

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lnf1;

    .line 62
    .line 63
    invoke-direct {p1, p3, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    const-string p0, "a tall model needs the look\'s windows"

    .line 68
    .line 69
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object v2, p0, Llg1;->jj:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, [F

    .line 77
    .line 78
    iget-object v3, p1, Lgw;->b:[[F

    .line 79
    .line 80
    aget-object v0, v0, p2

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    aget-object p3, v3, p2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object p0, p0, Llg1;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, [[F

    .line 90
    .line 91
    iget p1, p1, Lgw;->h:I

    .line 92
    .line 93
    shl-int/lit8 p1, p1, 0x6

    .line 94
    .line 95
    add-int/2addr p1, p2

    .line 96
    aget-object p0, p0, p1

    .line 97
    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    invoke-static {p2}, Luq1;->be(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    aget-object p0, v1, p0

    .line 105
    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    move v1, p1

    .line 108
    :goto_0
    const/16 v4, 0x100

    .line 109
    .line 110
    if-ge v1, v4, :cond_6

    .line 111
    .line 112
    move v4, p1

    .line 113
    :goto_1
    const/4 v5, 0x3

    .line 114
    if-ge v4, v5, :cond_5

    .line 115
    .line 116
    mul-int/lit8 v5, v1, 0x3

    .line 117
    .line 118
    add-int/2addr v5, v4

    .line 119
    aget v6, p0, v5

    .line 120
    .line 121
    aget v7, v0, v4

    .line 122
    .line 123
    add-float/2addr v6, v7

    .line 124
    aput v6, v2, v5

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    aget-object p1, v3, p2

    .line 133
    .line 134
    invoke-static {p1, v2, p0, p3}, Lq90;->is([F[F[F[F)V

    .line 135
    .line 136
    .line 137
    :goto_2
    new-instance p0, Lnf1;

    .line 138
    .line 139
    invoke-direct {p0, p3, p3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method

.method public final g(Llg1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Llg1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [[F

    .line 4
    .line 5
    iget-object v1, p0, Llg1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [[F

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p1, Llg1;->c:Z

    .line 13
    .line 14
    iget-boolean v3, p0, Llg1;->c:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v2, p1, Llg1;->ll:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lkg1;

    .line 44
    .line 45
    iget v8, v3, Lkg1;->d:I

    .line 46
    .line 47
    if-eq v8, v4, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    if-ne v8, v5, :cond_0

    .line 51
    .line 52
    :cond_1
    iget-object v5, p0, Llg1;->ll:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v6, v3, Lkg1;->a:I

    .line 58
    .line 59
    iget v7, v3, Lkg1;->b:I

    .line 60
    .line 61
    iget-object v10, v3, Lkg1;->c:[F

    .line 62
    .line 63
    iget v9, v3, Lkg1;->f:I

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    invoke-virtual/range {v5 .. v10}, Llg1;->ll(IIII[F)Lkg1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v11, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-object p0, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v5, p0

    .line 76
    array-length p0, v1

    .line 77
    const/4 v2, 0x0

    .line 78
    move v3, v2

    .line 79
    :goto_1
    if-ge v3, p0, :cond_4

    .line 80
    .line 81
    aget-object v6, v1, v3

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    iget-object v6, p1, Llg1;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, [[F

    .line 88
    .line 89
    aget-object v6, v6, v3

    .line 90
    .line 91
    aput-object v6, v1, v3

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move p0, v2

    .line 97
    :goto_2
    if-ge p0, v4, :cond_6

    .line 98
    .line 99
    iget-object v1, v5, Llg1;->ii:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, [[F

    .line 102
    .line 103
    aget-object v3, v1, p0

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p1, Llg1;->ii:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, [[F

    .line 110
    .line 111
    aget-object v3, v3, p0

    .line 112
    .line 113
    aput-object v3, v1, p0

    .line 114
    .line 115
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget-object p0, v5, Llg1;->kk:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, [F

    .line 121
    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    iget-object p0, p1, Llg1;->kk:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, [F

    .line 127
    .line 128
    iput-object p0, v5, Llg1;->kk:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_7
    array-length p0, v0

    .line 131
    :goto_3
    if-ge v2, p0, :cond_9

    .line 132
    .line 133
    aget-object v1, v0, v2

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    iget-object v1, p1, Llg1;->h:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, [[F

    .line 140
    .line 141
    aget-object v1, v1, v2

    .line 142
    .line 143
    aput-object v1, v0, v2

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    return-void
.end method

.method public final h([FZI)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llg1;->ii:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, [[F

    .line 7
    .line 8
    aget-object v0, p0, p2

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    array-length v2, p1

    .line 14
    if-ne v1, v2, :cond_5

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gtz p3, :cond_1

    .line 20
    .line 21
    array-length p3, p1

    .line 22
    new-array v3, p3, [F

    .line 23
    .line 24
    :goto_0
    if-ge v2, p3, :cond_0

    .line 25
    .line 26
    aget v4, v0, v2

    .line 27
    .line 28
    aget v5, p1, v2

    .line 29
    .line 30
    add-float/2addr v4, v5

    .line 31
    mul-float/2addr v4, v1

    .line 32
    aput v4, v3, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    aput-object v3, p0, p2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    array-length v3, p1

    .line 41
    div-int/2addr v3, p3

    .line 42
    array-length v4, v0

    .line 43
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_1
    if-ge v2, p3, :cond_4

    .line 48
    .line 49
    mul-int v5, v2, v3

    .line 50
    .line 51
    add-int v6, v5, v3

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move v8, v5

    .line 55
    :goto_2
    if-ge v8, v6, :cond_2

    .line 56
    .line 57
    aget v9, p1, v8

    .line 58
    .line 59
    aget v10, v0, v8

    .line 60
    .line 61
    invoke-static {v9, v10, v7}, Low1;->c(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    int-to-float v6, v3

    .line 69
    div-float/2addr v7, v6

    .line 70
    const/high16 v6, 0x40c00000    # 6.0f

    .line 71
    .line 72
    cmpl-float v6, v7, v6

    .line 73
    .line 74
    if-gez v6, :cond_3

    .line 75
    .line 76
    add-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    mul-int/2addr v6, v3

    .line 79
    :goto_3
    if-ge v5, v6, :cond_3

    .line 80
    .line 81
    aget v7, v0, v5

    .line 82
    .line 83
    aget v8, p1, v5

    .line 84
    .line 85
    add-float/2addr v7, v8

    .line 86
    mul-float/2addr v7, v1

    .line 87
    aput v7, v4, v5

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    aput-object v4, p0, p2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    array-length p3, p1

    .line 99
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, p0, p2

    .line 104
    .line 105
    return-void
.end method

.method public final ii(Lgw;)Z
    .locals 8

    .line 1
    new-instance v0, Ldq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lbq0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    instance-of v3, v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    move-object v3, v0

    .line 26
    check-cast v3, Lcq0;

    .line 27
    .line 28
    iget-boolean v4, v3, Lcq0;->e:Z

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lcq0;->nextInt()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p1, Lgw;->kk:[[F

    .line 37
    .line 38
    aget-object v4, v4, v3

    .line 39
    .line 40
    iget-object v5, p0, Llg1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, [[F

    .line 43
    .line 44
    aget-object v3, v5, v3

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    aget v5, v4, v1

    .line 53
    .line 54
    aget v6, v3, v1

    .line 55
    .line 56
    sub-float/2addr v5, v6

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    aget v6, v4, v2

    .line 62
    .line 63
    aget v7, v3, v2

    .line 64
    .line 65
    invoke-static {v6, v7, v5}, Low1;->c(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x2

    .line 70
    aget v4, v4, v6

    .line 71
    .line 72
    aget v3, v3, v6

    .line 73
    .line 74
    invoke-static {v4, v3, v5}, Low1;->c(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x42100000    # 36.0f

    .line 79
    .line 80
    cmpg-float v3, v3, v4

    .line 81
    .line 82
    if-ltz v3, :cond_1

    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    return v2
.end method

.method public final jj([FI[FI[F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Llg1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [[F

    .line 8
    .line 9
    iget-object v3, v0, Llg1;->ll:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    .line 21
    .line 22
    array-length v5, v1

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static {v1, v6, v5, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 25
    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Luq1;->be(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-boolean v5, v0, Llg1;->c:Z

    .line 32
    .line 33
    const/16 v7, 0x300

    .line 34
    .line 35
    const/high16 v8, 0x44400000    # 768.0f

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v5, :cond_7

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_18

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v2, Lkg1;

    .line 61
    .line 62
    iget v3, v2, Lkg1;->a:I

    .line 63
    .line 64
    iget v5, v2, Lkg1;->b:I

    .line 65
    .line 66
    if-ne v5, v4, :cond_0

    .line 67
    .line 68
    iget v5, v2, Lkg1;->f:I

    .line 69
    .line 70
    if-ltz v5, :cond_1

    .line 71
    .line 72
    div-int/lit8 v11, p2, 0x8

    .line 73
    .line 74
    sub-int/2addr v5, v11

    .line 75
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-gt v5, v10, :cond_0

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v2}, Lkg1;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    move-object/from16 v5, p5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object/from16 v5, p1

    .line 91
    .line 92
    :goto_1
    iget-object v2, v2, Lkg1;->c:[F

    .line 93
    .line 94
    aget v11, v1, v3

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    mul-float/2addr v11, v8

    .line 100
    move v12, v6

    .line 101
    const/4 v13, 0x0

    .line 102
    :cond_3
    if-ge v12, v7, :cond_5

    .line 103
    .line 104
    add-int/lit8 v14, v12, 0x30

    .line 105
    .line 106
    :goto_2
    if-ge v12, v14, :cond_4

    .line 107
    .line 108
    aget v15, v5, v12

    .line 109
    .line 110
    aget v6, v2, v12

    .line 111
    .line 112
    invoke-static {v15, v6, v13}, Low1;->c(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    cmpl-float v6, v13, v11

    .line 120
    .line 121
    if-lez v6, :cond_3

    .line 122
    .line 123
    :cond_5
    div-float/2addr v13, v8

    .line 124
    aget v2, v1, v3

    .line 125
    .line 126
    cmpg-float v2, v13, v2

    .line 127
    .line 128
    if-gez v2, :cond_6

    .line 129
    .line 130
    aput v13, v1, v3

    .line 131
    .line 132
    :cond_6
    const/4 v6, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    shl-int/lit8 v5, p4, 0x6

    .line 135
    .line 136
    add-int v5, v5, p2

    .line 137
    .line 138
    aget-object v6, v2, v5

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    iget-object v0, v0, Llg1;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, [[F

    .line 145
    .line 146
    aget-object v6, v0, v4

    .line 147
    .line 148
    :cond_8
    div-int/lit8 v0, p2, 0x8

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/16 v12, 0xc

    .line 162
    .line 163
    if-eqz v11, :cond_14

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v11, Lkg1;

    .line 173
    .line 174
    iget-object v13, v11, Lkg1;->c:[F

    .line 175
    .line 176
    iget v14, v11, Lkg1;->a:I

    .line 177
    .line 178
    iget v15, v11, Lkg1;->b:I

    .line 179
    .line 180
    if-ne v15, v4, :cond_13

    .line 181
    .line 182
    iget v15, v11, Lkg1;->f:I

    .line 183
    .line 184
    if-ltz v15, :cond_a

    .line 185
    .line 186
    sub-int/2addr v15, v0

    .line 187
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-gt v15, v10, :cond_9

    .line 192
    .line 193
    :cond_a
    if-ne v14, v12, :cond_e

    .line 194
    .line 195
    aget v11, v1, v14

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    mul-float/2addr v11, v8

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_4
    if-ge v12, v7, :cond_d

    .line 204
    .line 205
    move/from16 v16, v8

    .line 206
    .line 207
    add-int/lit8 v8, v12, 0x30

    .line 208
    .line 209
    :goto_5
    if-ge v12, v8, :cond_b

    .line 210
    .line 211
    aget v9, p1, v12

    .line 212
    .line 213
    aget v10, v13, v12

    .line 214
    .line 215
    invoke-static {v9, v10, v15}, Low1;->c(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    add-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    cmpl-float v8, v15, v11

    .line 223
    .line 224
    if-lez v8, :cond_c

    .line 225
    .line 226
    :goto_6
    div-float v15, v15, v16

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_c
    move/from16 v8, v16

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    move/from16 v16, v8

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_7
    move/from16 p0, v0

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_e
    move/from16 v16, v8

    .line 239
    .line 240
    aget v8, v1, v14

    .line 241
    .line 242
    mul-float v8, v8, v16

    .line 243
    .line 244
    iget-object v9, v11, Lkg1;->e:[F

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    :goto_8
    const/16 v12, 0x100

    .line 249
    .line 250
    if-ge v10, v12, :cond_11

    .line 251
    .line 252
    aget v12, v9, v10

    .line 253
    .line 254
    mul-int/lit8 v15, v10, 0x3

    .line 255
    .line 256
    add-int/lit8 v7, v15, 0x3

    .line 257
    .line 258
    :goto_9
    if-ge v15, v7, :cond_f

    .line 259
    .line 260
    aget v17, v13, v15

    .line 261
    .line 262
    mul-float v17, v17, v12

    .line 263
    .line 264
    const/high16 v18, 0x3f800000    # 1.0f

    .line 265
    .line 266
    sub-float v18, v18, v12

    .line 267
    .line 268
    aget v19, v6, v15

    .line 269
    .line 270
    mul-float v18, v18, v19

    .line 271
    .line 272
    move/from16 p0, v0

    .line 273
    .line 274
    add-float v0, v18, v17

    .line 275
    .line 276
    aget v1, p1, v15

    .line 277
    .line 278
    invoke-static {v1, v0, v11}, Low1;->c(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    add-int/lit8 v15, v15, 0x1

    .line 283
    .line 284
    move/from16 v0, p0

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_f
    move/from16 p0, v0

    .line 288
    .line 289
    cmpl-float v0, v11, v8

    .line 290
    .line 291
    if-lez v0, :cond_10

    .line 292
    .line 293
    :goto_a
    div-float v11, v11, v16

    .line 294
    .line 295
    move v15, v11

    .line 296
    goto :goto_b

    .line 297
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    move/from16 v0, p0

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_11
    move/from16 p0, v0

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_b
    aget v0, p3, v14

    .line 306
    .line 307
    cmpg-float v0, v15, v0

    .line 308
    .line 309
    if-gez v0, :cond_12

    .line 310
    .line 311
    aput v15, p3, v14

    .line 312
    .line 313
    :cond_12
    move/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v1, p3

    .line 316
    .line 317
    move/from16 v8, v16

    .line 318
    .line 319
    const/16 v7, 0x300

    .line 320
    .line 321
    const/4 v10, 0x1

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_13
    move-object/from16 v1, p3

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_14
    move/from16 v16, v8

    .line 329
    .line 330
    aget-object v0, v2, v5

    .line 331
    .line 332
    if-eqz v0, :cond_18

    .line 333
    .line 334
    aget v1, p3, v12

    .line 335
    .line 336
    mul-float v1, v1, v16

    .line 337
    .line 338
    const/16 v2, 0x300

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    :cond_15
    if-ge v6, v2, :cond_17

    .line 343
    .line 344
    add-int/lit8 v3, v6, 0x30

    .line 345
    .line 346
    :goto_c
    if-ge v6, v3, :cond_16

    .line 347
    .line 348
    aget v4, p1, v6

    .line 349
    .line 350
    aget v5, v0, v6

    .line 351
    .line 352
    invoke-static {v4, v5, v9}, Low1;->c(FFF)F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_16
    cmpl-float v3, v9, v1

    .line 360
    .line 361
    if-lez v3, :cond_15

    .line 362
    .line 363
    :cond_17
    div-float v9, v9, v16

    .line 364
    .line 365
    aget v0, p3, v12

    .line 366
    .line 367
    cmpg-float v0, v9, v0

    .line 368
    .line 369
    if-gez v0, :cond_18

    .line 370
    .line 371
    aput v9, p3, v12

    .line 372
    .line 373
    :cond_18
    return-void
.end method

.method public final kk(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llg1;->ll:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llg1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Liv1;

    .line 11
    .line 12
    aget-object v1, v1, p2

    .line 13
    .line 14
    iget-object p0, p0, Llg1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [Landroid/graphics/Matrix;

    .line 17
    .line 18
    aget-object p0, p0, p2

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Liv1;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    cmpl-float p0, p0, v0

    .line 64
    .line 65
    if-gtz p0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_1
    return p2
.end method

.method public final ll(IIII[F)Lkg1;
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v6, v0, [F

    .line 7
    .line 8
    iget-object p0, p0, Llg1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [[F

    .line 11
    .line 12
    aget-object p0, p0, p2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    aget v3, p5, v2

    .line 23
    .line 24
    aget v4, p0, v2

    .line 25
    .line 26
    sub-float/2addr v3, v4

    .line 27
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v4, v2, 0x1

    .line 32
    .line 33
    aget v5, p5, v4

    .line 34
    .line 35
    aget v4, p0, v4

    .line 36
    .line 37
    invoke-static {v5, v4, v3}, Low1;->c(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    aget v4, p5, v2

    .line 44
    .line 45
    aget v2, p0, v2

    .line 46
    .line 47
    sub-float/2addr v4, v2

    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float/2addr v2, v3

    .line 53
    const/high16 v3, 0x42100000    # 36.0f

    .line 54
    .line 55
    sub-float/2addr v2, v3

    .line 56
    const/high16 v3, 0x42400000    # 48.0f

    .line 57
    .line 58
    div-float/2addr v2, v3

    .line 59
    const/4 v3, 0x0

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3, v4}, Llr;->kk(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, v6, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v1, Lkg1;

    .line 72
    .line 73
    move v2, p1

    .line 74
    move v3, p2

    .line 75
    move v5, p3

    .line 76
    move v7, p4

    .line 77
    move-object v4, p5

    .line 78
    invoke-direct/range {v1 .. v7}, Lkg1;-><init>(II[FI[FI)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method
