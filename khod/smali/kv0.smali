.class public final Lkv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lvh;

.field public final d:Lorg/tensorflow/lite/a;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:I

.field public final h:F

.field public final ii:I

.field public final jj:I

.field public final kk:F

.field public final ll:I

.field public final mm:Ljava/nio/ByteBuffer;

.field public final nn:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/CaptureService;)V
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
    iput-object v0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "/contract.json"

    .line 20
    .line 21
    const-string v1, "boardmodel/v4"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Llk2;->a0(Ljava/io/InputStream;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lmr;->a:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ld41;->c3(Ljava/lang/String;)Lvh;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lkv0;->c:Lvh;

    .line 53
    .line 54
    const-string v0, "/square.tflite"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Llk2;->a0(Ljava/io/InputStream;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 72
    .line 73
    .line 74
    array-length p1, v0

    .line 75
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lorg/tensorflow/lite/a;

    .line 95
    .line 96
    new-instance v1, Lhq0;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v1, v3}, Lhq0;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    iput v4, v1, Lhq0;->c:I

    .line 104
    .line 105
    invoke-direct {v0, p1, v1}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Lhq0;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lkv0;->d:Lorg/tensorflow/lite/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->f()Lo52;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/a;->g(I)Lo52;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p1}, Lo52;->a()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iput v1, p0, Lkv0;->g:I

    .line 126
    .line 127
    invoke-interface {p1}, Lo52;->b()Lsx1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v4, v4, Lsx1;->a:F

    .line 132
    .line 133
    iput v4, p0, Lkv0;->h:F

    .line 134
    .line 135
    invoke-interface {p1}, Lo52;->b()Lsx1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget p1, p1, Lsx1;->b:I

    .line 140
    .line 141
    iput p1, p0, Lkv0;->ii:I

    .line 142
    .line 143
    invoke-interface {v0}, Lo52;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iput p1, p0, Lkv0;->jj:I

    .line 150
    .line 151
    invoke-interface {v0}, Lo52;->b()Lsx1;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget v3, v3, Lsx1;->a:F

    .line 156
    .line 157
    iput v3, p0, Lkv0;->kk:F

    .line 158
    .line 159
    invoke-interface {v0}, Lo52;->b()Lsx1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v0, v0, Lsx1;->b:I

    .line 164
    .line 165
    iput v0, p0, Lkv0;->ll:I

    .line 166
    .line 167
    iget v0, v2, Lvh;->b:I

    .line 168
    .line 169
    shl-int/lit8 v3, v0, 0x6

    .line 170
    .line 171
    mul-int/2addr v3, v0

    .line 172
    mul-int/lit8 v0, v3, 0x3

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    if-ne v1, v4, :cond_0

    .line 176
    .line 177
    mul-int/lit8 v0, v3, 0xc

    .line 178
    .line 179
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    iget v0, v2, Lvh;->c:I

    .line 197
    .line 198
    shl-int/lit8 v1, v0, 0x6

    .line 199
    .line 200
    if-ne p1, v4, :cond_1

    .line 201
    .line 202
    shl-int/lit8 v1, v0, 0x8

    .line 203
    .line 204
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    return-void

    .line 222
    :cond_2
    throw v3

    .line 223
    :cond_3
    throw v3

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    invoke-static {p1, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :catchall_2
    move-exception p0

    .line 232
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 233
    :catchall_3
    move-exception p1

    .line 234
    invoke-static {v0, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method


# virtual methods
.method public final a([B)[F
    .locals 13

    .line 1
    const-string v0, "input type "

    .line 2
    .line 3
    iget-object v1, p0, Lkv0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lkv0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_8

    .line 10
    .line 11
    :try_start_1
    iget-object v2, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lkv0;->g:I

    .line 17
    .line 18
    invoke-static {v2}, Low1;->a2(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x2

    .line 24
    const/high16 v6, 0x437f0000    # 255.0f

    .line 25
    .line 26
    const/16 v7, 0xff

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    move v2, v8

    .line 37
    :goto_0
    if-ge v2, v0, :cond_3

    .line 38
    .line 39
    aget-byte v9, p1, v2

    .line 40
    .line 41
    iget-object v10, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    and-int/2addr v9, v7

    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v9, v6

    .line 46
    iget v11, p0, Lkv0;->h:F

    .line 47
    .line 48
    div-float/2addr v9, v11

    .line 49
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget v11, p0, Lkv0;->ii:I

    .line 54
    .line 55
    add-int/2addr v9, v11

    .line 56
    const/16 v11, -0x80

    .line 57
    .line 58
    const/16 v12, 0x7f

    .line 59
    .line 60
    invoke-static {v9, v11, v12}, Llr;->ll(III)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    int-to-byte v9, v9

    .line 65
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    iget p0, p0, Lkv0;->g:I

    .line 74
    .line 75
    invoke-static {p0}, Low1;->a3(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    array-length v0, p1

    .line 92
    move v2, v8

    .line 93
    :goto_1
    if-ge v2, v0, :cond_3

    .line 94
    .line 95
    aget-byte v9, p1, v2

    .line 96
    .line 97
    iget-object v10, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    and-int/2addr v9, v7

    .line 100
    int-to-float v9, v9

    .line 101
    div-float/2addr v9, v6

    .line 102
    iget v11, p0, Lkv0;->h:F

    .line 103
    .line 104
    div-float/2addr v9, v11

    .line 105
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget v11, p0, Lkv0;->ii:I

    .line 110
    .line 111
    add-int/2addr v9, v11

    .line 112
    invoke-static {v9, v8, v7}, Llr;->ll(III)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    int-to-byte v9, v9

    .line 117
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    array-length v0, p1

    .line 124
    move v2, v8

    .line 125
    :goto_2
    if-ge v2, v0, :cond_3

    .line 126
    .line 127
    aget-byte v9, p1, v2

    .line 128
    .line 129
    iget-object v10, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    and-int/2addr v9, v7

    .line 132
    int-to-float v9, v9

    .line 133
    div-float/2addr v9, v6

    .line 134
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object p1, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lkv0;->d:Lorg/tensorflow/lite/a;

    .line 151
    .line 152
    iget-object v0, p0, Lkv0;->mm:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    iget-object v2, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v6, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v6}, Lorg/tensorflow/lite/a;->mm([Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lkv0;->c:Lvh;

    .line 184
    .line 185
    iget p1, p1, Lvh;->c:I

    .line 186
    .line 187
    shl-int/lit8 p1, p1, 0x6

    .line 188
    .line 189
    new-array v0, p1, [F

    .line 190
    .line 191
    iget v2, p0, Lkv0;->jj:I

    .line 192
    .line 193
    invoke-static {v2}, Low1;->a2(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    if-eq v2, v5, :cond_5

    .line 200
    .line 201
    if-ne v2, v4, :cond_4

    .line 202
    .line 203
    :goto_3
    if-ge v8, p1, :cond_7

    .line 204
    .line 205
    iget-object v2, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget v4, p0, Lkv0;->ll:I

    .line 212
    .line 213
    sub-int/2addr v2, v4

    .line 214
    int-to-float v2, v2

    .line 215
    iget v4, p0, Lkv0;->kk:F

    .line 216
    .line 217
    mul-float/2addr v2, v4

    .line 218
    aput v2, v0, v8

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    iget p0, p0, Lkv0;->jj:I

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v2, "output type "

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Low1;->a3(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_5
    :goto_4
    if-ge v8, p1, :cond_7

    .line 257
    .line 258
    iget-object v2, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    and-int/2addr v2, v7

    .line 265
    iget v4, p0, Lkv0;->ll:I

    .line 266
    .line 267
    sub-int/2addr v2, v4

    .line 268
    int-to-float v2, v2

    .line 269
    iget v4, p0, Lkv0;->kk:F

    .line 270
    .line 271
    mul-float/2addr v2, v4

    .line 272
    aput v2, v0, v8

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    :goto_5
    if-ge v8, p1, :cond_7

    .line 278
    .line 279
    iget-object v2, p0, Lkv0;->nn:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    aput v2, v0, v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    move-object v3, v0

    .line 291
    :catch_0
    :cond_8
    monitor-exit v1

    .line 292
    return-object v3

    .line 293
    :catchall_0
    move-exception p0

    .line 294
    monitor-exit v1

    .line 295
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lkv0;->f:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lkv0;->f:Z

    .line 10
    .line 11
    iget-object p0, p0, Lkv0;->d:Lorg/tensorflow/lite/a;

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
