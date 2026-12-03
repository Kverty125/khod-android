.class public final Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lii2;
.implements Lcn2;


# static fields
.field public static final e:Lrd1;

.field public static final f:Lqd1;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp01;->e:Lrd1;

    .line 7
    .line 8
    new-instance v0, Lqd1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp01;->f:Lqd1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance p1, Lw41;

    .line 87
    invoke-direct {p1}, Lw41;-><init>()V

    .line 88
    iput-object p1, p0, Lp01;->c:Ljava/lang/Object;

    .line 89
    new-instance p1, Lcu1;

    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lp01;->d:Ljava/lang/Object;

    .line 92
    sget-object p1, Lp01;->f:Lqd1;

    invoke-virtual {p0, p1}, Lp01;->f(Lj40;)V

    return-void

    .line 93
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 94
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lp01;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 95
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 96
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lp01;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lnq2;)V
    .locals 5

    .line 1
    new-instance v0, Lr9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lh82;->b(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lh82;->a()Lh82;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lnj;->e:Lnj;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lh82;->c(Lnj;)Lrf2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "proto"

    .line 20
    .line 21
    new-instance v2, Lgb0;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lgb0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lap1;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lrf2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    new-instance v3, Lrf2;

    .line 42
    .line 43
    iget-object v4, p1, Lrf2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lbc;

    .line 46
    .line 47
    iget-object p1, p1, Lrf2;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lh82;

    .line 50
    .line 51
    invoke-direct {v3, v4, v2, v1, p1}, Lrf2;-><init>(Lbc;Lgb0;Lap1;Lh82;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lr9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 60
    .line 61
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :catchall_0
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, v0, Lr9;->a:Z

    .line 75
    .line 76
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, p0, Lp01;->c:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lp01;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp01;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqn1;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lp01;->c:Ljava/lang/Object;

    .line 99
    new-instance p1, Lcc2;

    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 101
    iput v0, p1, Lcc2;->a:I

    .line 102
    iput-object p1, p0, Lp01;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhi2;

    .line 4
    .line 5
    iget-object p0, p0, Lp01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhi2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhi2;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lhi2;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lli2;

    .line 18
    .line 19
    check-cast p0, Lqi2;

    .line 20
    .line 21
    check-cast v0, Lui2;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lli2;-><init>(Lqi2;Lui2;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjk0;)Lv1;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    const-string v4, "https://chess.extension-bot.com"

    .line 8
    .line 9
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/16 v6, 0x1e

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance p0, Lv1;

    .line 20
    .line 21
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v5, "POST"

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v9, p0, Lp01;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v9, Lkn;

    .line 36
    .line 37
    invoke-virtual {v9}, Lkn;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v10, v9

    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v11, Lim;->b:Lqo1;

    .line 45
    .line 46
    invoke-virtual {v11, v10}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    :cond_1
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    new-instance p0, Lv1;

    .line 58
    .line 59
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    move-object v9, v8

    .line 64
    :cond_3
    :try_start_0
    new-instance v10, Ljava/net/URL;

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    new-array v12, v11, [C

    .line 68
    .line 69
    const/16 v13, 0x2f

    .line 70
    .line 71
    aput-char v13, v12, v7

    .line 72
    .line 73
    invoke-static {v4, v12}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v12, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v10, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x2710

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "User-Agent"

    .line 124
    .line 125
    iget-object p0, p0, Lp01;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    const-string p0, "x-calib-device"

    .line 135
    .line 136
    invoke-virtual {v4, p0, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v2, :cond_5

    .line 140
    .line 141
    const-string p0, "x-calib-parent"

    .line 142
    .line 143
    invoke-virtual {v4, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    if-eqz v5, :cond_7

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 151
    .line 152
    .line 153
    const-string p0, "Content-Type"

    .line 154
    .line 155
    if-nez p4, :cond_6

    .line 156
    .line 157
    const-string v0, "application/octet-stream"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    move-object/from16 v0, p4

    .line 161
    .line 162
    :goto_0
    invoke-virtual {v4, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    array-length p0, v1

    .line 166
    invoke-virtual {v4, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 173
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    :try_start_5
    invoke-static {p0, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const/16 v0, 0xc8

    .line 193
    .line 194
    if-gt v0, p0, :cond_8

    .line 195
    .line 196
    const/16 v1, 0x12c

    .line 197
    .line 198
    if-ge p0, v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 209
    :goto_2
    if-eqz v1, :cond_a

    .line 210
    .line 211
    :try_start_6
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v5, 0x2000

    .line 217
    .line 218
    new-array v9, v5, [B

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-ge v10, v3, :cond_9

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    sub-int v10, v3, v10

    .line 231
    .line 232
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v1, v9, v7, v10}, Ljava/io/InputStream;->read([BII)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-ltz v10, :cond_9

    .line 241
    .line 242
    invoke-virtual {v2, v9, v7, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 251
    .line 252
    .line 253
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    :try_start_9
    invoke-static {v1, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_a
    new-array v2, v7, [B

    .line 266
    .line 267
    :goto_4
    if-ne p0, v0, :cond_c

    .line 268
    .line 269
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    move-object/from16 v1, p7

    .line 274
    .line 275
    invoke-interface {v1, p0, v2}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-nez p0, :cond_b

    .line 280
    .line 281
    new-instance p0, Lv1;

    .line 282
    .line 283
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    new-instance v1, Lv1;

    .line 288
    .line 289
    const/16 v2, 0x1c

    .line 290
    .line 291
    invoke-direct {v1, v0, v2, p0}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object p0, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_c
    sget-object v0, Lim;->a:Lqo1;

    .line 297
    .line 298
    new-instance v0, Ljava/lang/String;

    .line 299
    .line 300
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lim;->a(Ljava/lang/String;)Lv82;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, v0, Lv82;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, v0, Lv82;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, v0, Lv82;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    new-instance v0, Lv1;

    .line 322
    .line 323
    invoke-direct {v0, p0, v8}, Lv1;-><init>(ILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 324
    .line 325
    .line 326
    move-object p0, v0

    .line 327
    :goto_5
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :goto_6
    move-object v8, v4

    .line 332
    goto :goto_7

    .line 333
    :catchall_4
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    goto :goto_7

    .line 336
    :catch_0
    move-object v4, v8

    .line 337
    :catch_1
    :try_start_a
    new-instance p0, Lv1;

    .line 338
    .line 339
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 340
    .line 341
    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 345
    .line 346
    .line 347
    :cond_d
    return-object p0

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    goto :goto_6

    .line 351
    :goto_7
    if-eqz v8, :cond_e

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 354
    .line 355
    .line 356
    :cond_e
    throw p0
.end method

.method public final c(Lhh1;Lrb0;Ljava/lang/String;Lkb0;Ljava/lang/String;Lfk0;)Lo01;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-object v6, v0, Lp01;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v7, v1, Lhh1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget v8, v1, Lhh1;->b:I

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lhh1;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lkb0;->a(Ljava/lang/String;)Ljb0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    sget-object v11, Lkc0;->c:Lkc0;

    .line 40
    .line 41
    move-object/from16 v12, p3

    .line 42
    .line 43
    invoke-virtual {v9, v2, v12, v11}, Ljb0;->a(Lrb0;Ljava/lang/String;Lkc0;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_c

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const v11, -0x16a44f48

    .line 54
    .line 55
    .line 56
    if-eq v3, v11, :cond_2

    .line 57
    .line 58
    const v11, 0x32025a30

    .line 59
    .line 60
    .line 61
    if-eq v3, v11, :cond_0

    .line 62
    .line 63
    const v11, 0x4b9d726e    # 2.0636892E7f

    .line 64
    .line 65
    .line 66
    if-ne v3, v11, :cond_3

    .line 67
    .line 68
    const-string v3, "stockfish"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v1, Lhy1;

    .line 77
    .line 78
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Luj0;

    .line 81
    .line 82
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lmw0;

    .line 87
    .line 88
    invoke-direct {v1, v0, v8, v7, v4}, Lhy1;-><init>(Lmw0;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_0
    const-string v0, "marcher"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "libmarcher.so"

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    cmp-long v1, v1, v6

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    new-instance v1, Lh01;

    .line 130
    .line 131
    new-instance v2, Lg01;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lg01;-><init>(Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2, v4}, Lh01;-><init>(Lg01;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_1
    const-string v0, "file-missing"

    .line 141
    .line 142
    invoke-interface {v5, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :cond_2
    const-string v0, "draughts-builtin"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    :cond_3
    new-instance v0, Lwe0;

    .line 155
    .line 156
    invoke-direct {v0, v6}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lwe0;->b(Ljava/lang/String;)Lv81;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-static {v6, v0}, Liq0;->d1(Landroid/content/Context;Lv81;)Ln92;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v0

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move-object v3, v10

    .line 172
    :goto_0
    if-eqz v3, :cond_5

    .line 173
    .line 174
    :try_start_0
    invoke-virtual {v3}, Ln92;->g()Lo92;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v3}, Ln92;->a()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_5
    move-object v0, v10

    .line 185
    :goto_1
    if-eqz v3, :cond_a

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3}, Ln92;->a()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v5, v9, Ljb0;->h:Lly1;

    .line 198
    .line 199
    sget-object v6, Lly1;->c:Lly1;

    .line 200
    .line 201
    if-ne v5, v6, :cond_7

    .line 202
    .line 203
    move-object v0, v10

    .line 204
    :cond_7
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sget-object v5, Lrb0;->d:Lrb0;

    .line 211
    .line 212
    if-ne v2, v5, :cond_8

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    const/16 v2, 0x14

    .line 218
    .line 219
    :goto_2
    iget-object v5, v9, Ljb0;->ii:Ldq0;

    .line 220
    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-static {v0, v6, v2}, Llr;->ll(III)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    sub-int/2addr v0, v6

    .line 229
    int-to-double v7, v0

    .line 230
    sub-int/2addr v2, v6

    .line 231
    int-to-double v10, v2

    .line 232
    div-double/2addr v7, v10

    .line 233
    iget v0, v5, Lbq0;->c:I

    .line 234
    .line 235
    int-to-double v10, v0

    .line 236
    iget v2, v5, Lbq0;->d:I

    .line 237
    .line 238
    sub-int/2addr v2, v0

    .line 239
    int-to-double v5, v2

    .line 240
    mul-double/2addr v7, v5

    .line 241
    add-double/2addr v7, v10

    .line 242
    double-to-int v0, v7

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :cond_9
    move-object/from16 v16, v10

    .line 248
    .line 249
    new-instance v11, Llc0;

    .line 250
    .line 251
    const-wide/16 v12, 0x3e8

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v17, 0x3e

    .line 256
    .line 257
    invoke-direct/range {v11 .. v17}, Llc0;-><init>(JLjava/lang/Integer;ILjava/lang/Integer;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v9}, Llc0;->a(Ljb0;)Llc0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lew;

    .line 265
    .line 266
    invoke-direct {v2, v1, v4, v3, v0}, Lew;-><init>(Ljava/lang/String;Ljava/lang/String;Ln92;Llc0;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_a
    :goto_3
    const-string v0, "no-uci-answer"

    .line 271
    .line 272
    invoke-interface {v5, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-object v10

    .line 276
    :cond_b
    new-instance v0, Lk70;

    .line 277
    .line 278
    invoke-direct {v0, v8, v7, v4}, Lk70;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_c
    invoke-virtual {v3, v1}, Lkb0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    const-string v0, "unsupported"

    .line 289
    .line 290
    :cond_d
    invoke-interface {v5, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v10
.end method

.method public final d(IIII)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc2;

    .line 4
    .line 5
    iget-object p0, p0, Lp01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqn1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqn1;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lqn1;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, -0x1

    .line 22
    :goto_0
    const/4 v4, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    iget-byte v5, p0, Lqn1;->a:B

    .line 26
    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lqn1;->b:Lsn1;

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Lsn1;->tt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_2

    .line 37
    :pswitch_0
    iget-object v5, p0, Lqn1;->b:Lsn1;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lsn1;->tt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_2
    invoke-virtual {p0, v5}, Lqn1;->b(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0, v5}, Lqn1;->a(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iput v1, v0, Lcc2;->b:I

    .line 52
    .line 53
    iput v2, v0, Lcc2;->c:I

    .line 54
    .line 55
    iput v6, v0, Lcc2;->d:I

    .line 56
    .line 57
    iput v7, v0, Lcc2;->e:I

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    iput p3, v0, Lcc2;->a:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lcc2;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 71
    .line 72
    iput p4, v0, Lcc2;->a:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lcc2;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_2
    add-int/2addr p1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object v4

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc2;

    .line 4
    .line 5
    iget-object p0, p0, Lp01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqn1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqn1;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lqn1;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, p1}, Lqn1;->b(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, p1}, Lqn1;->a(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput v1, v0, Lcc2;->b:I

    .line 26
    .line 27
    iput v2, v0, Lcc2;->c:I

    .line 28
    .line 29
    iput v3, v0, Lcc2;->d:I

    .line 30
    .line 31
    iput p0, v0, Lcc2;->e:I

    .line 32
    .line 33
    const/16 p0, 0x6003

    .line 34
    .line 35
    iput p0, v0, Lcc2;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lcc2;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final f(Lj40;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw41;

    .line 4
    .line 5
    iget-object v1, v0, Lw41;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lw41;->f:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v3, Lw41;->kk:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iput-object p1, v0, Lw41;->f:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lo8;->e1()Lo8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lw41;->jj:Ljb;

    .line 27
    .line 28
    iget-object v1, v1, Lo8;->oo:Li50;

    .line 29
    .line 30
    iget-object v2, v1, Li50;->qq:Landroid/os/Handler;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v1, Li50;->oo:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_1
    iget-object v3, v1, Li50;->qq:Landroid/os/Handler;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Li50;->e1(Landroid/os/Looper;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Li50;->qq:Landroid/os/Handler;

    .line 50
    .line 51
    :cond_1
    monitor-exit v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_2
    iget-object v1, v1, Li50;->qq:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    instance-of v0, p1, Lrd1;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lp01;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcu1;

    .line 69
    .line 70
    check-cast p1, Lrd1;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    instance-of v0, p1, Lpd1;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lpd1;

    .line 81
    .line 82
    iget-object p0, p0, Lp01;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcu1;

    .line 85
    .line 86
    iget-object p1, p1, Lpd1;->e:Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcu1;->kk(Ljava/lang/Throwable;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void

    .line 92
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    throw p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3
.end method

.method public final g(Lm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc22;

    .line 4
    .line 5
    iget-object v1, v0, Lc22;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc22;->ii(Lm;)Ln02;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp01;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lm5;

    .line 19
    .line 20
    iget-object v0, p1, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lm5;->nn:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lm5;->yy:Lz4;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lm5;->zz:Lcd2;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcd2;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lqc2;->b(Landroid/view/View;)Lcd2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcd2;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lm5;->zz:Lcd2;

    .line 57
    .line 58
    new-instance v1, Lb5;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lb5;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcd2;->d(Lfd2;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lm5;->vv:Lm;

    .line 69
    .line 70
    iget-object p0, p1, Lm5;->a1:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p0}, Lgc2;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lm5;->b3()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final h(Lm;Lb21;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5;

    .line 4
    .line 5
    iget-object v0, v0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lgc2;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp01;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lc22;

    .line 15
    .line 16
    iget-object v0, p0, Lc22;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lc22;->ii(Lm;)Ln02;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lc22;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lwv1;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lu21;

    .line 37
    .line 38
    iget-object p0, p0, Lc22;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lu21;-><init>(Landroid/content/Context;Lb21;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, v2}, Lwv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final ii(Loh0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp1;

    .line 4
    .line 5
    iget-object p0, p0, Lp01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsb1;

    .line 8
    .line 9
    iget v1, p1, Loh0;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Loh0;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lan2;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lqm;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lqm;-><init>(Lsb1;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final jj(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnf1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Le2;->uu(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Le5;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Le5;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Le2;->vv(Landroid/window/OnBackInvokedDispatcher;Le5;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lnf1;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lp01;->d:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final kk()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnf1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lp01;->d:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Le2;->mm(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Le2;->ii(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Le2;->rr(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :cond_0
    return-void
.end method

.method public final ll(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lp01;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lp01;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Le40;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lb32;

    .line 116
    .line 117
    new-instance v1, La4;

    .line 118
    .line 119
    invoke-direct {v1, p2}, La4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lb32;->a(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-void

    .line 127
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    throw p0

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_2
.end method

.method public final mm(Lyp2;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnq2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lp01;->rr(Lyp2;Lnq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    const-string p0, "BillingLogger"

    .line 10
    .line 11
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final nn(Lyp2;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnq2;

    .line 4
    .line 5
    invoke-virtual {v0}, Loo2;->ll()Lno2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmq2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lno2;->d:Loo2;

    .line 15
    .line 16
    check-cast v1, Lnq2;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lnq2;->a2(Lnq2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lno2;->a()Loo2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lnq2;

    .line 26
    .line 27
    iput-object p2, p0, Lp01;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Loo2;->ll()Lno2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lmq2;

    .line 40
    .line 41
    invoke-virtual {p2}, Lno2;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lno2;->d:Loo2;

    .line 45
    .line 46
    check-cast v0, Lnq2;

    .line 47
    .line 48
    invoke-static {v0, p3, p4}, Lnq2;->b0(Lnq2;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lno2;->a()Loo2;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lnq2;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp01;->rr(Lyp2;Lnq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    const-string p0, "BillingLogger"

    .line 62
    .line 63
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final oo(Lyp2;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Loo2;->ll()Lno2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxp2;

    .line 6
    .line 7
    invoke-virtual {p1}, Lyp2;->uu()Ltq2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Loo2;->ll()Lno2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lqq2;

    .line 16
    .line 17
    invoke-virtual {p1}, Lno2;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lno2;->d:Loo2;

    .line 21
    .line 22
    check-cast v1, Ltq2;

    .line 23
    .line 24
    invoke-static {v1, p4}, Ltq2;->qq(Ltq2;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lno2;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lno2;->d:Loo2;

    .line 31
    .line 32
    check-cast p4, Lyp2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lno2;->a()Loo2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ltq2;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lyp2;->pp(Lyp2;Ltq2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lno2;->a()Loo2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lyp2;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lnq2;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Loo2;->ll()Lno2;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lmq2;

    .line 64
    .line 65
    invoke-virtual {p4}, Lno2;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lno2;->d:Loo2;

    .line 69
    .line 70
    check-cast v0, Lnq2;

    .line 71
    .line 72
    invoke-static {v0, p2, p3}, Lnq2;->b0(Lnq2;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lno2;->a()Loo2;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lnq2;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1, v0}, Lp01;->rr(Lyp2;Lnq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    const-string p0, "BillingLogger"

    .line 87
    .line 88
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final pp(Lyp2;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnq2;

    .line 4
    .line 5
    invoke-virtual {v0}, Loo2;->ll()Lno2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmq2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lno2;->d:Loo2;

    .line 15
    .line 16
    check-cast v1, Lnq2;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lnq2;->a2(Lnq2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lno2;->a()Loo2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lnq2;

    .line 26
    .line 27
    iput-object p2, p0, Lp01;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Loo2;->ll()Lno2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lxp2;

    .line 34
    .line 35
    invoke-virtual {p1}, Lyp2;->uu()Ltq2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Loo2;->ll()Lno2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqq2;

    .line 44
    .line 45
    invoke-virtual {p1}, Lno2;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lno2;->d:Loo2;

    .line 49
    .line 50
    check-cast v0, Ltq2;

    .line 51
    .line 52
    invoke-static {v0, p5}, Ltq2;->qq(Ltq2;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lno2;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lno2;->d:Loo2;

    .line 59
    .line 60
    check-cast p5, Lyp2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lno2;->a()Loo2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltq2;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lyp2;->pp(Lyp2;Ltq2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lno2;->a()Loo2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lyp2;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lp01;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lnq2;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p5}, Loo2;->ll()Lno2;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lmq2;

    .line 92
    .line 93
    invoke-virtual {p2}, Lno2;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p5, p2, Lno2;->d:Loo2;

    .line 97
    .line 98
    check-cast p5, Lnq2;

    .line 99
    .line 100
    invoke-static {p5, p3, p4}, Lnq2;->b0(Lnq2;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lno2;->a()Loo2;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object p5, p2

    .line 108
    check-cast p5, Lnq2;

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0, p1, p5}, Lp01;->rr(Lyp2;Lnq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    const-string p0, "BillingLogger"

    .line 115
    .line 116
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final qq(Lyq2;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr9;

    .line 4
    .line 5
    invoke-static {}, Lvq2;->qq()Luq2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lp01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnq2;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Luq2;->c(Lnq2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lno2;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lno2;->d:Loo2;

    .line 20
    .line 21
    check-cast p0, Lvq2;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lvq2;->vv(Lvq2;Lyq2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lno2;->a()Loo2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lvq2;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lr9;->d(Lvq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    const-string p0, "BillingLogger"

    .line 37
    .line 38
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final rr(Lyp2;Lnq2;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lvq2;->qq()Luq2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Luq2;->c(Lnq2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lno2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lno2;->d:Loo2;

    .line 15
    .line 16
    check-cast p2, Lvq2;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lvq2;->rr(Lvq2;Lyp2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lno2;->a()Loo2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lvq2;

    .line 26
    .line 27
    iget-object p0, p0, Lp01;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lr9;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lr9;->d(Lvq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final ss(Lgq2;Lnq2;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lvq2;->qq()Luq2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Luq2;->c(Lnq2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lno2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lno2;->d:Loo2;

    .line 15
    .line 16
    check-cast p2, Lvq2;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lvq2;->ss(Lvq2;Lgq2;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lp01;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lr9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lno2;->a()Loo2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lvq2;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lr9;->d(Lvq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
