.class public final Ljv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lorg/tensorflow/lite/a;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public final f:Ljava/nio/ByteBuffer;

.field public final g:I

.field public final h:I

.field public final ii:Ljava/nio/ByteBuffer;

.field public final jj:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljv0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/high16 v0, 0xc0000

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ljv0;->f:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    const/16 v0, 0x1400

    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ljv0;->ii:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ljv0;->jj:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "/locator.tflite"

    .line 67
    .line 68
    const-string v2, "boardmodel/locator"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Llk2;->a0(Ljava/io/InputStream;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 86
    .line 87
    .line 88
    array-length p1, v1

    .line 89
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lorg/tensorflow/lite/a;

    .line 109
    .line 110
    new-instance v2, Lhq0;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v2, v3}, Lhq0;-><init>(B)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    iput v4, v2, Lhq0;->c:I

    .line 118
    .line 119
    invoke-direct {v1, p1, v2}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Lhq0;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ljv0;->c:Lorg/tensorflow/lite/a;

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/tensorflow/lite/a;->h()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v1, -0x1

    .line 129
    move v2, v1

    .line 130
    :goto_0
    if-ge v3, p1, :cond_1

    .line 131
    .line 132
    iget-object v4, p0, Ljv0;->c:Lorg/tensorflow/lite/a;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lorg/tensorflow/lite/a;->g(I)Lo52;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Lo52;->c()[I

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    array-length v4, v4

    .line 143
    if-ne v4, v0, :cond_0

    .line 144
    .line 145
    move v1, v3

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    move v2, v3

    .line 148
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    if-ltz v1, :cond_2

    .line 152
    .line 153
    if-ltz v2, :cond_2

    .line 154
    .line 155
    iput v1, p0, Ljv0;->g:I

    .line 156
    .line 157
    iput v2, p0, Ljv0;->h:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    const-string p0, "locator outputs"

    .line 161
    .line 162
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    throw p0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-static {p1, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method


# virtual methods
.method public final a(Lis1;)Lm61;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Ljv0;->e:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Ljv0;->f:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-static {v4, v2}, Lrm1;->ww(Lis1;Ljava/nio/ByteBuffer;)Liv0;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return-object v3

    .line 26
    :cond_1
    :try_start_1
    iget-object v3, v0, Ljv0;->f:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Ljv0;->ii:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Ljv0;->jj:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Ljv0;->g:I

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Ljv0;->ii:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v4, v0, Ljv0;->h:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v0, Ljv0;->jj:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Ljv0;->c:Lorg/tensorflow/lite/a;

    .line 69
    .line 70
    iget-object v5, v0, Ljv0;->f:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5, v3}, Lorg/tensorflow/lite/a;->mm([Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Ljv0;->ii:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Ljv0;->jj:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x500

    .line 90
    .line 91
    new-array v4, v3, [F

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move v6, v5

    .line 95
    :goto_0
    if-ge v6, v3, :cond_2

    .line 96
    .line 97
    iget-object v7, v0, Ljv0;->ii:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    aput v7, v4, v6

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, v0, Ljv0;->jj:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-double v6, v0

    .line 115
    const/4 v0, 0x1

    .line 116
    :goto_1
    const/16 v3, 0x100

    .line 117
    .line 118
    if-ge v0, v3, :cond_4

    .line 119
    .line 120
    mul-int/lit8 v3, v0, 0x5

    .line 121
    .line 122
    aget v3, v4, v3

    .line 123
    .line 124
    mul-int/lit8 v8, v5, 0x5

    .line 125
    .line 126
    aget v8, v4, v8

    .line 127
    .line 128
    cmpl-float v3, v3, v8

    .line 129
    .line 130
    if-lez v3, :cond_3

    .line 131
    .line 132
    move v5, v0

    .line 133
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    div-int/lit8 v0, v5, 0x10

    .line 137
    .line 138
    rem-int/lit8 v3, v5, 0x10

    .line 139
    .line 140
    mul-int/lit8 v5, v5, 0x5

    .line 141
    .line 142
    add-int/lit8 v8, v5, 0x1

    .line 143
    .line 144
    aget v8, v4, v8

    .line 145
    .line 146
    add-int/lit8 v9, v5, 0x2

    .line 147
    .line 148
    aget v9, v4, v9

    .line 149
    .line 150
    add-int/lit8 v10, v5, 0x3

    .line 151
    .line 152
    aget v10, v4, v10

    .line 153
    .line 154
    float-to-double v10, v10

    .line 155
    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    .line 156
    .line 157
    div-double/2addr v10, v12

    .line 158
    const-wide/high16 v14, 0x4070000000000000L    # 256.0

    .line 159
    .line 160
    mul-double/2addr v10, v14

    .line 161
    add-int/lit8 v5, v5, 0x4

    .line 162
    .line 163
    aget v4, v4, v5

    .line 164
    .line 165
    float-to-double v4, v4

    .line 166
    div-double/2addr v4, v12

    .line 167
    mul-double/2addr v4, v14

    .line 168
    move-wide/from16 p0, v12

    .line 169
    .line 170
    int-to-double v12, v3

    .line 171
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 172
    .line 173
    add-double v12, v12, v16

    .line 174
    .line 175
    move-wide/from16 v18, v14

    .line 176
    .line 177
    float-to-double v14, v8

    .line 178
    add-double/2addr v12, v14

    .line 179
    div-double v12, v12, p0

    .line 180
    .line 181
    mul-double v12, v12, v18

    .line 182
    .line 183
    int-to-double v14, v0

    .line 184
    add-double v14, v14, v16

    .line 185
    .line 186
    float-to-double v8, v9

    .line 187
    add-double/2addr v14, v8

    .line 188
    div-double v14, v14, p0

    .line 189
    .line 190
    mul-double v14, v14, v18

    .line 191
    .line 192
    move-wide/from16 v23, v14

    .line 193
    .line 194
    move-wide v15, v6

    .line 195
    move-wide/from16 v7, v23

    .line 196
    .line 197
    new-instance v6, Lm61;

    .line 198
    .line 199
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 200
    .line 201
    div-double v10, v10, v17

    .line 202
    .line 203
    sub-double v19, v12, v10

    .line 204
    .line 205
    iget v0, v2, Liv0;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    move-object v3, v1

    .line 208
    int-to-double v0, v0

    .line 209
    sub-double v19, v19, v0

    .line 210
    .line 211
    move-wide/from16 p0, v0

    .line 212
    .line 213
    :try_start_2
    iget-wide v0, v2, Liv0;->a:D

    .line 214
    .line 215
    div-double v19, v19, v0

    .line 216
    .line 217
    div-double v4, v4, v17

    .line 218
    .line 219
    sub-double v17, v7, v4

    .line 220
    .line 221
    iget v2, v2, Liv0;->c:I

    .line 222
    .line 223
    move-wide/from16 v21, v0

    .line 224
    .line 225
    int-to-double v0, v2

    .line 226
    sub-double v17, v17, v0

    .line 227
    .line 228
    div-double v17, v17, v21

    .line 229
    .line 230
    add-double/2addr v12, v10

    .line 231
    sub-double v12, v12, p0

    .line 232
    .line 233
    div-double v11, v12, v21

    .line 234
    .line 235
    add-double/2addr v4, v7

    .line 236
    sub-double/2addr v4, v0

    .line 237
    div-double v13, v4, v21

    .line 238
    .line 239
    move-wide/from16 v9, v17

    .line 240
    .line 241
    move-wide/from16 v7, v19

    .line 242
    .line 243
    invoke-direct/range {v6 .. v16}, Lm61;-><init>(DDDDD)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    monitor-exit v3

    .line 247
    return-object v6

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto :goto_2

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object v3, v1

    .line 252
    :goto_2
    monitor-exit v3

    .line 253
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljv0;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ljv0;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Ljv0;->c:Lorg/tensorflow/lite/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/tensorflow/lite/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
