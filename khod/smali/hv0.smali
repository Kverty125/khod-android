.class public final Lhv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lz70;

.field public final d:Lorg/tensorflow/lite/a;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:I

.field public final h:F

.field public final ii:I

.field public final jj:I

.field public final kk:F

.field public final ll:I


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
    iput-object v0, p0, Lhv0;->e:Ljava/lang/Object;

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
    const-string v1, "boardmodel/draughts"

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
    invoke-static {v2}, Lf92;->b3(Ljava/lang/String;)Lz70;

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
    iput-object v2, p0, Lhv0;->c:Lz70;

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
    const/4 v2, 0x0

    .line 99
    invoke-direct {v1, v2}, Lhq0;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    iput v3, v1, Lhq0;->c:I

    .line 104
    .line 105
    invoke-direct {v0, p1, v1}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Lhq0;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lhv0;->d:Lorg/tensorflow/lite/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/tensorflow/lite/a;->f()Lo52;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, v2}, Lorg/tensorflow/lite/a;->g(I)Lo52;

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
    const/4 v2, 0x0

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iput v1, p0, Lhv0;->g:I

    .line 126
    .line 127
    invoke-interface {p1}, Lo52;->b()Lsx1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v1, v1, Lsx1;->a:F

    .line 132
    .line 133
    iput v1, p0, Lhv0;->h:F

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
    iput p1, p0, Lhv0;->ii:I

    .line 142
    .line 143
    invoke-interface {v0}, Lo52;->a()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_0

    .line 148
    .line 149
    iput p1, p0, Lhv0;->jj:I

    .line 150
    .line 151
    invoke-interface {v0}, Lo52;->b()Lsx1;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Lsx1;->a:F

    .line 156
    .line 157
    iput p1, p0, Lhv0;->kk:F

    .line 158
    .line 159
    invoke-interface {v0}, Lo52;->b()Lsx1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget p1, p1, Lsx1;->b:I

    .line 164
    .line 165
    iput p1, p0, Lhv0;->ll:I

    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    throw v2

    .line 169
    :cond_1
    throw v2

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    invoke-static {p1, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    :catchall_3
    move-exception p1

    .line 180
    invoke-static {v0, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhv0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhv0;->f:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lhv0;->f:Z

    .line 10
    .line 11
    iget-object p0, p0, Lhv0;->d:Lorg/tensorflow/lite/a;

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
