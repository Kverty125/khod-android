.class public final Lv10;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvm;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv10;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lv10;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv10;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv10;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu30;Lpd2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv10;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv10;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a([IC)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v1, "PNBRQKpnbrqk"

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {v1, p1, v0, v2}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p0, p0, p1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public static b([B)Lx10;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxl;->kk:[B

    .line 5
    .line 6
    invoke-static {p0}, Lzq0;->xx([B)Lxl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lxl;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lxl;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lxl;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lxl;->ii:[S

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v4

    .line 26
    :goto_0
    iget-boolean v5, p0, Lxl;->jj:Z

    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    move v8, v4

    .line 38
    :cond_1
    :goto_1
    if-ge v8, v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    check-cast v10, Lml;

    .line 48
    .line 49
    iget-boolean v10, v10, Lml;->c:Z

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v8, 0xa

    .line 60
    .line 61
    invoke-static {v6, v8}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    :goto_2
    if-ge v4, v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    check-cast v9, Lml;

    .line 81
    .line 82
    iget-char v9, v9, Lml;->a:C

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v7}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move v4, v1

    .line 97
    new-instance v1, Li90;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Li90;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Set;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lo02;->pp(Lxl;)Lum;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lyq0;->ll(Lum;)Lvl;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lml;

    .line 125
    .line 126
    iget v2, v2, Lml;->d:F

    .line 127
    .line 128
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lml;

    .line 139
    .line 140
    iget v3, v3, Lml;->d:F

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    new-instance v0, Lx10;

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v1}, Lx10;-><init>(Lvl;FLi90;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;JJLhd2;)Lld2;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const-string v2, "http_"

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v1, Lv10;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v1, Lv10;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    new-instance v4, Ljava/net/URL;

    .line 25
    .line 26
    iget-object v5, v1, Lv10;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "/v1/usage"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    const-string v5, "conn"

    .line 49
    .line 50
    :try_start_0
    const-string v6, "POST"

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x2710

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 58
    .line 59
    .line 60
    instance-of v7, v0, Lfd2;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/16 v6, 0x4e20

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 71
    .line 72
    .line 73
    const-string v6, "Content-Type"

    .line 74
    .line 75
    const-string v7, "application/json"

    .line 76
    .line 77
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "User-Agent"

    .line 81
    .line 82
    const-string v7, "Khod/1.2.0"

    .line 83
    .line 84
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v7, "device"

    .line 93
    .line 94
    move-object/from16 v9, p1

    .line 95
    .line 96
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "install"

    .line 101
    .line 102
    move-object/from16 v8, p2

    .line 103
    .line 104
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "total"

    .line 109
    .line 110
    move-wide/from16 v10, p3

    .line 111
    .line 112
    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "acked"

    .line 117
    .line 118
    move-wide/from16 v10, p5

    .line 119
    .line 120
    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v7, "app"

    .line 125
    .line 126
    const/16 v8, 0x5b

    .line 127
    .line 128
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v7, v1, Lv10;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    const-string v8, "game"

    .line 139
    .line 140
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_2
    instance-of v7, v0, Lfd2;

    .line 144
    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    const-string v7, "integrity"

    .line 148
    .line 149
    check-cast v0, Lfd2;

    .line 150
    .line 151
    iget-object v0, v0, Lfd2;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    instance-of v7, v0, Led2;

    .line 158
    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    const-string v7, "integrityError"

    .line 162
    .line 163
    check-cast v0, Led2;

    .line 164
    .line 165
    iget v0, v0, Led2;->a:I

    .line 166
    .line 167
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 171
    .line 172
    .line 173
    move-result-object v7
    :try_end_0
    .catch Lmd2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 174
    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v6, Lzr;->a:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    .line 192
    .line 193
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 194
    .line 195
    .line 196
    const-string v5, "wait"

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v7, 0x1f4

    .line 203
    .line 204
    if-ge v0, v7, :cond_c

    .line 205
    .line 206
    const/16 v7, 0xc8

    .line 207
    .line 208
    if-eq v0, v7, :cond_5

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v1, Lv10;->c:Ljava/lang/Object;
    :try_end_2
    .catch Lmd2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :cond_5
    :try_start_3
    const-string v5, "body"

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v2, Ljava/io/InputStreamReader;

    .line 238
    .line 239
    invoke-direct {v2, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Ljava/io/BufferedReader;

    .line 243
    .line 244
    const/16 v0, 0x2000

    .line 245
    .line 246
    invoke-direct {v6, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catch Lmd2; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 247
    .line 248
    .line 249
    :try_start_4
    invoke-static {v6}, Lno1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Ln02;->a:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    invoke-virtual {v4}, Ljava/net/URLConnection;->getDate()J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    const/16 v14, 0x30

    .line 272
    .line 273
    invoke-static/range {v8 .. v14}, Ln02;->c(Lorg/json/JSONObject;Ljava/lang/String;JJI)Lm02;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v6, Lm02;->d:Lm02;
    :try_end_5
    .catch Lmd2; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 278
    .line 279
    const-string v7, "attest"

    .line 280
    .line 281
    const-string v9, "reason"

    .line 282
    .line 283
    const-string v10, "day"

    .line 284
    .line 285
    const-string v11, "blocked"

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    if-eq v2, v6, :cond_8

    .line 289
    .line 290
    :try_start_6
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-lez v6, :cond_6

    .line 306
    .line 307
    move-object/from16 v17, v0

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_6
    move-object/from16 v17, v3

    .line 311
    .line 312
    :goto_1
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-lez v6, :cond_7

    .line 324
    .line 325
    move-object/from16 v18, v0

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_7
    move-object/from16 v18, v3

    .line 329
    .line 330
    :goto_2
    invoke-virtual {v8, v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    new-instance v15, Lld2;

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const-wide/16 v24, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    const/16 v32, 0x0

    .line 357
    .line 358
    const v33, 0xbff0

    .line 359
    .line 360
    .line 361
    move-object/from16 v31, v2

    .line 362
    .line 363
    invoke-direct/range {v15 .. v33}, Lld2;-><init>(ZLjava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZJIILjava/lang/String;Ljava/lang/String;Lia2;Lm02;Ljava/lang/String;I)V
    :try_end_6
    .catch Lmd2; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 367
    .line 368
    .line 369
    return-object v15

    .line 370
    :cond_8
    :try_start_7
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-gtz v10, :cond_9

    .line 386
    .line 387
    move-object v6, v3

    .line 388
    :cond_9
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-lez v10, :cond_a

    .line 400
    .line 401
    move-object v10, v9

    .line 402
    goto :goto_3

    .line 403
    :cond_a
    move-object v10, v3

    .line 404
    :goto_3
    invoke-virtual {v8, v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const-string v7, "limit"

    .line 409
    .line 410
    invoke-virtual {v8, v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    const-string v9, "bonus"

    .line 415
    .line 416
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    invoke-static {v8}, Lja2;->ii(Lorg/json/JSONObject;)Lia2;

    .line 421
    .line 422
    .line 423
    move-result-object v22

    .line 424
    const-string v9, "trial"

    .line 425
    .line 426
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    const-string v9, "trialUntil"
    :try_end_7
    .catch Lmd2; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 431
    .line 432
    move-object/from16 v27, v3

    .line 433
    .line 434
    move-object/from16 v26, v4

    .line 435
    .line 436
    const-wide/16 v3, 0x0

    .line 437
    .line 438
    :try_start_8
    invoke-virtual {v8, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v16

    .line 442
    const-string v3, "trialLimit"

    .line 443
    .line 444
    invoke-virtual {v8, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result v18

    .line 448
    const-string v3, "trialDays"

    .line 449
    .line 450
    invoke-virtual {v8, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 451
    .line 452
    .line 453
    move-result v19

    .line 454
    const-string v3, "trialVariant"

    .line 455
    .line 456
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-lez v4, :cond_b

    .line 468
    .line 469
    move-object/from16 v20, v3

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_b
    move-object/from16 v20, v27

    .line 473
    .line 474
    :goto_4
    sget-object v3, Lod2;->ww:Lwq1;

    .line 475
    .line 476
    invoke-static {v8}, Lwq1;->jj(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v21

    .line 480
    invoke-static {v8}, Lwq1;->h(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    move v12, v7

    .line 485
    new-instance v7, Lld2;

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v25, 0x4000

    .line 490
    .line 491
    move-object/from16 v24, v0

    .line 492
    .line 493
    move v8, v2

    .line 494
    move-object v9, v6

    .line 495
    invoke-direct/range {v7 .. v25}, Lld2;-><init>(ZLjava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZJIILjava/lang/String;Ljava/lang/String;Lia2;Lm02;Ljava/lang/String;I)V
    :try_end_8
    .catch Lmd2; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 499
    .line 500
    .line 501
    return-object v7

    .line 502
    :catchall_0
    move-exception v0

    .line 503
    move-object/from16 v27, v3

    .line 504
    .line 505
    move-object/from16 v26, v4

    .line 506
    .line 507
    move-object v2, v0

    .line 508
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    :try_start_a
    invoke-static {v6, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_c
    move-object/from16 v27, v3

    .line 515
    .line 516
    move-object/from16 v26, v4

    .line 517
    .line 518
    new-instance v2, Lmd2;

    .line 519
    .line 520
    invoke-direct {v2, v0}, Lmd2;-><init>(I)V

    .line 521
    .line 522
    .line 523
    throw v2
    :try_end_a
    .catch Lmd2; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    move-object/from16 v27, v3

    .line 526
    .line 527
    move-object/from16 v26, v4

    .line 528
    .line 529
    move-object v2, v0

    .line 530
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 531
    :catchall_3
    move-exception v0

    .line 532
    :try_start_c
    invoke-static {v7, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw v0
    :try_end_c
    .catch Lmd2; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 536
    :catch_0
    move-exception v0

    .line 537
    goto :goto_5

    .line 538
    :catch_1
    move-exception v0

    .line 539
    goto :goto_6

    .line 540
    :catchall_4
    move-exception v0

    .line 541
    move-object/from16 v26, v4

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :catch_2
    move-exception v0

    .line 545
    move-object/from16 v27, v3

    .line 546
    .line 547
    move-object/from16 v26, v4

    .line 548
    .line 549
    :goto_5
    :try_start_d
    sget-object v2, Lod2;->ww:Lwq1;

    .line 550
    .line 551
    invoke-static {v0, v5}, Lwq1;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, v1, Lv10;->c:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 556
    .line 557
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 558
    .line 559
    .line 560
    return-object v27

    .line 561
    :catch_3
    move-exception v0

    .line 562
    move-object/from16 v26, v4

    .line 563
    .line 564
    :goto_6
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 565
    :catchall_5
    move-exception v0

    .line 566
    :goto_7
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 567
    .line 568
    .line 569
    throw v0
.end method

.method public final d([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lw10;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/high16 v3, 0xc0000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/16 v19, 0x0

    .line 20
    .line 21
    goto/16 :goto_12

    .line 22
    .line 23
    :cond_0
    invoke-static/range {p2 .. p3}, Lno1;->uu([FLjava/lang/String;)[D

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    move-wide v14, v4

    .line 36
    move-wide/from16 v16, v9

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v6, :cond_9

    .line 48
    .line 49
    add-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, [B

    .line 56
    .line 57
    sget-object v11, Lxl;->kk:[B

    .line 58
    .line 59
    invoke-static {v10}, Lzq0;->xx([B)Lxl;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 68
    .line 69
    invoke-static {v10}, Lo02;->pp(Lxl;)Lum;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10}, Lyq0;->ll(Lum;)Lvl;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-boolean v7, v11, Lvl;->a:Z

    .line 78
    .line 79
    xor-int/2addr v7, v9

    .line 80
    iget-object v9, v11, Lvl;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Ljc;

    .line 83
    .line 84
    iget-object v9, v9, Ljc;->a:[F

    .line 85
    .line 86
    invoke-virtual {v11, v1, v7, v9}, Lvl;->c([BZ[F)Lo70;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-wide v8, v7, Lo70;->a:D

    .line 91
    .line 92
    iget-object v7, v7, Lo70;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lq42;

    .line 95
    .line 96
    iget-object v7, v7, Lq42;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8, v9, v7}, Len2;->kk(DLjava/lang/String;)Lfq0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v8, v7, Lfq0;->c:D

    .line 105
    .line 106
    move-object/from16 v20, v2

    .line 107
    .line 108
    iget-wide v1, v7, Lfq0;->a:D

    .line 109
    .line 110
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_3

    .line 115
    .line 116
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_2

    .line 121
    .line 122
    cmpg-double v11, v1, v14

    .line 123
    .line 124
    if-gez v11, :cond_3

    .line 125
    .line 126
    :cond_2
    move-wide v14, v1

    .line 127
    move-object v5, v7

    .line 128
    :cond_3
    iget-boolean v1, v7, Lfq0;->b:Z

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    cmpl-double v1, v8, v16

    .line 133
    .line 134
    if-lez v1, :cond_4

    .line 135
    .line 136
    move-wide/from16 v16, v8

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v7}, Lfq0;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    if-eqz v12, :cond_5

    .line 145
    .line 146
    iget-object v1, v12, Lw5;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lfq0;

    .line 149
    .line 150
    move-object/from16 p4, v3

    .line 151
    .line 152
    iget-wide v2, v1, Lfq0;->c:D

    .line 153
    .line 154
    cmpl-double v11, v8, v2

    .line 155
    .line 156
    if-gtz v11, :cond_6

    .line 157
    .line 158
    cmpg-double v2, v8, v2

    .line 159
    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    iget v2, v7, Lfq0;->d:I

    .line 163
    .line 164
    iget v1, v1, Lfq0;->d:I

    .line 165
    .line 166
    if-le v2, v1, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object/from16 p4, v3

    .line 170
    .line 171
    :cond_6
    :goto_1
    new-instance v12, Lw5;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v4, v12, Lw5;->a:I

    .line 177
    .line 178
    iput-object v10, v12, Lw5;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, v12, Lw5;->c:Ljava/lang/Object;

    .line 181
    .line 182
    :cond_7
    :goto_2
    move-object/from16 v1, p1

    .line 183
    .line 184
    move-object/from16 v3, p4

    .line 185
    .line 186
    move v4, v6

    .line 187
    move-object/from16 v2, v20

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_8
    move-object/from16 p4, v3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    move-object/from16 v20, v2

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    if-eqz v12, :cond_b

    .line 199
    .line 200
    const-string v1, "ok"

    .line 201
    .line 202
    :cond_a
    :goto_3
    move-object/from16 v18, v1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    if-nez v13, :cond_c

    .line 206
    .line 207
    const-string v1, "none"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    const-string v1, "theme"

    .line 211
    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    iget-boolean v2, v5, Lfq0;->b:Z

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    iget-boolean v1, v5, Lfq0;->e:Z

    .line 219
    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    const-string v1, "implausible"

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_d
    iget-wide v1, v5, Lfq0;->c:D

    .line 226
    .line 227
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 228
    .line 229
    cmpg-double v1, v1, v3

    .line 230
    .line 231
    if-gez v1, :cond_e

    .line 232
    .line 233
    const-string v1, "coverage"

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_e
    const-string v1, "pieces"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :goto_4
    new-instance v11, Lgq0;

    .line 240
    .line 241
    invoke-direct/range {v11 .. v18}, Lgq0;-><init>(Lw5;IDDLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iput-object v11, v0, Lv10;->c:Ljava/lang/Object;

    .line 245
    .line 246
    sget-object v1, Ldh0;->a:Ldh0;

    .line 247
    .line 248
    iget-object v1, v0, Lv10;->a:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v2, v1

    .line 251
    check-cast v2, Lu30;

    .line 252
    .line 253
    if-eqz v12, :cond_f

    .line 254
    .line 255
    iget-object v1, v12, Lw5;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lum;

    .line 258
    .line 259
    move-object v3, v1

    .line 260
    goto :goto_5

    .line 261
    :cond_f
    move-object/from16 v3, v19

    .line 262
    .line 263
    :goto_5
    iget-object v0, v0, Lv10;->b:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v4, v0

    .line 266
    check-cast v4, Lpd2;

    .line 267
    .line 268
    if-eqz p6, :cond_10

    .line 269
    .line 270
    sget-object v0, Lhb2;->d:Lhb2;

    .line 271
    .line 272
    :goto_6
    move-object v6, v0

    .line 273
    goto :goto_7

    .line 274
    :cond_10
    sget-object v0, Lhb2;->c:Lhb2;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    const/4 v5, 0x0

    .line 278
    move-object/from16 v0, p1

    .line 279
    .line 280
    move-object/from16 v1, v20

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Ldh0;->d([B[DLu30;Lum;Lpd2;Ljava/util/ArrayList;Lhb2;)Lph0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, v0, Lph0;->kk:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_20

    .line 293
    .line 294
    iget-object v1, v0, Lph0;->ll:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_20

    .line 301
    .line 302
    invoke-static {v0}, Ldh0;->jj(Lph0;)Lt30;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-boolean v2, v1, Lt30;->a:Z

    .line 307
    .line 308
    if-eqz v2, :cond_11

    .line 309
    .line 310
    iget v1, v1, Lt30;->ii:I

    .line 311
    .line 312
    const/4 v2, 0x2

    .line 313
    if-eq v1, v2, :cond_11

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_11
    move/from16 v28, v9

    .line 319
    .line 320
    :goto_8
    if-eqz v12, :cond_1e

    .line 321
    .line 322
    iget-object v1, v12, Lw5;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lfq0;

    .line 325
    .line 326
    iget-object v1, v1, Lfq0;->f:Ljava/lang/String;

    .line 327
    .line 328
    iget v2, v12, Lw5;->a:I

    .line 329
    .line 330
    move-object/from16 v3, p7

    .line 331
    .line 332
    invoke-static {v2, v3}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, [I

    .line 337
    .line 338
    if-nez v1, :cond_12

    .line 339
    .line 340
    const-string v1, ""

    .line 341
    .line 342
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const/4 v5, 0x0

    .line 352
    :goto_9
    if-ge v5, v4, :cond_14

    .line 353
    .line 354
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const/16 v7, 0x3f

    .line 359
    .line 360
    if-eq v6, v7, :cond_13

    .line 361
    .line 362
    const/16 v7, 0x2e

    .line 363
    .line 364
    if-eq v6, v7, :cond_13

    .line 365
    .line 366
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 367
    .line 368
    .line 369
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Lu02;->J(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v3, Ldh0;->a:Ldh0;

    .line 381
    .line 382
    invoke-static {v0}, Ldh0;->ii(Lph0;)Lw70;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v3, v3, Lw70;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ljava/util/ArrayList;

    .line 389
    .line 390
    new-instance v4, Ljava/util/ArrayList;

    .line 391
    .line 392
    const/16 v5, 0xa

    .line 393
    .line 394
    invoke-static {v3, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x0

    .line 406
    :goto_a
    if-ge v6, v5, :cond_15

    .line 407
    .line 408
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    check-cast v7, Lmh0;

    .line 415
    .line 416
    iget-char v7, v7, Lmh0;->c:C

    .line 417
    .line 418
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_15
    invoke-static {v4}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v4, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_b
    const/16 v6, 0xc

    .line 437
    .line 438
    if-ge v5, v6, :cond_17

    .line 439
    .line 440
    const-string v6, "PNBRQKpnbrqk"

    .line 441
    .line 442
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-eqz v7, :cond_16

    .line 455
    .line 456
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_16

    .line 465
    .line 466
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 467
    .line 468
    .line 469
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_18

    .line 481
    .line 482
    move-object/from16 v7, v19

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_1d

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v2, v4}, Lv10;->a([IC)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    sub-int/2addr v4, v9

    .line 506
    if-gt v9, v4, :cond_1a

    .line 507
    .line 508
    move v5, v9

    .line 509
    :goto_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-static {v2, v6}, Lv10;->a([IC)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-le v3, v6, :cond_19

    .line 518
    .line 519
    move v3, v6

    .line 520
    :cond_19
    if-eq v5, v4, :cond_1a

    .line 521
    .line 522
    add-int/lit8 v5, v5, 0x1

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_1a
    const/4 v4, 0x0

    .line 526
    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-ge v4, v5, :cond_1c

    .line 531
    .line 532
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-static {v2, v5}, Lv10;->a([IC)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-ne v6, v3, :cond_1b

    .line 541
    .line 542
    const-string v1, ".PNBRQKpnbrqk"

    .line 543
    .line 544
    const/4 v2, 0x6

    .line 545
    const/4 v6, 0x0

    .line 546
    invoke-static {v1, v5, v6, v2}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    new-instance v7, Ll52;

    .line 551
    .line 552
    sub-int/2addr v1, v9

    .line 553
    div-int/lit8 v3, v1, 0x6

    .line 554
    .line 555
    rem-int/2addr v1, v2

    .line 556
    invoke-direct {v7, v3, v1}, Ll52;-><init>(II)V

    .line 557
    .line 558
    .line 559
    :goto_e
    move-object/from16 v27, v7

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_1c
    const-string v0, "Char sequence contains no character matching the predicate."

    .line 566
    .line 567
    invoke-static {v0}, Ln40;->tt(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v19

    .line 571
    :cond_1d
    invoke-static {}, Ln40;->kk()V

    .line 572
    .line 573
    .line 574
    return-object v19

    .line 575
    :cond_1e
    const/4 v6, 0x0

    .line 576
    move-object/from16 v27, v19

    .line 577
    .line 578
    :goto_f
    new-instance v21, Lw10;

    .line 579
    .line 580
    if-eqz v12, :cond_1f

    .line 581
    .line 582
    iget v1, v12, Lw5;->a:I

    .line 583
    .line 584
    move/from16 v26, v9

    .line 585
    .line 586
    :goto_10
    move-object/from16 v24, p3

    .line 587
    .line 588
    move-object/from16 v23, p5

    .line 589
    .line 590
    move-object/from16 v22, v0

    .line 591
    .line 592
    move/from16 v25, v1

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1f
    const/4 v1, -0x1

    .line 596
    move/from16 v26, v6

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :goto_11
    invoke-direct/range {v21 .. v28}, Lw10;-><init>(Lph0;Ljava/lang/String;Ljava/lang/String;IZLl52;Z)V

    .line 600
    .line 601
    .line 602
    return-object v21

    .line 603
    :cond_20
    :goto_12
    return-object v19
.end method

.method public final e()Ljava/util/logging/Logger;
    .locals 2

    .line 1
    iget-object v0, p0, Lv10;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/logging/Logger;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lv10;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvm;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lv10;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/logging/Logger;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :cond_1
    iget-object v1, p0, Lv10;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lv10;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method
