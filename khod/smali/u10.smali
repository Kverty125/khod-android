.class public final Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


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
    new-instance v0, Ltm;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu10;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lu10;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu10;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu10;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt30;Lxc2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu10;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu10;->b:Ljava/lang/Object;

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
    invoke-static {v1, p1, v0, v2}, Le02;->j(Ljava/lang/CharSequence;CII)I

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

.method public static b([B)Lw10;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvl;->kk:[B

    .line 5
    .line 6
    invoke-static {p0}, Lyq0;->xx([B)Lvl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lvl;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lvl;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lvl;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lvl;->ii:[S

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
    iget-boolean v5, p0, Lvl;->jj:Z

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
    check-cast v10, Ljl;

    .line 48
    .line 49
    iget-boolean v10, v10, Ljl;->c:Z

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
    invoke-static {v6, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v9, Ljl;

    .line 81
    .line 82
    iget-char v9, v9, Ljl;->a:C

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
    invoke-static {v7}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move v4, v1

    .line 97
    new-instance v1, Lh90;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lh90;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Set;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lyz1;->pp(Lvl;)Lsm;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lxq0;->ll(Lsm;)Ltl;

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
    check-cast v2, Ljl;

    .line 125
    .line 126
    iget v2, v2, Ljl;->d:F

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
    check-cast v3, Ljl;

    .line 139
    .line 140
    iget v3, v3, Ljl;->d:F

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
    new-instance v0, Lw10;

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v1}, Lw10;-><init>(Ltl;FLh90;)V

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
.method public final c(Ljava/lang/String;Ljava/lang/String;JJLqc2;)Ltc2;
    .locals 24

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
    const/4 v3, 0x0

    .line 8
    iput-object v3, v1, Lu10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, v1, Lu10;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    new-instance v4, Ljava/net/URL;

    .line 22
    .line 23
    iget-object v5, v1, Lu10;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, "/v1/usage"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const-string v5, "conn"

    .line 46
    .line 47
    :try_start_0
    const-string v6, "POST"

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x2710

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 55
    .line 56
    .line 57
    instance-of v7, v0, Loc2;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    const/16 v6, 0x4e20

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 68
    .line 69
    .line 70
    const-string v6, "Content-Type"

    .line 71
    .line 72
    const-string v7, "application/json"

    .line 73
    .line 74
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "User-Agent"

    .line 78
    .line 79
    const-string v7, "Khod/1.1.0"

    .line 80
    .line 81
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v7, "device"

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v7, "install"

    .line 98
    .line 99
    move-object/from16 v8, p2

    .line 100
    .line 101
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "total"

    .line 106
    .line 107
    move-wide/from16 v8, p3

    .line 108
    .line 109
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "acked"

    .line 114
    .line 115
    move-wide/from16 v8, p5

    .line 116
    .line 117
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "app"

    .line 122
    .line 123
    const/16 v8, 0x57

    .line 124
    .line 125
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v1, Lu10;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    const-string v8, "game"

    .line 136
    .line 137
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_2
    instance-of v7, v0, Loc2;

    .line 141
    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    const-string v7, "integrity"

    .line 145
    .line 146
    check-cast v0, Loc2;

    .line 147
    .line 148
    iget-object v0, v0, Loc2;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    instance-of v7, v0, Lnc2;

    .line 155
    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    const-string v7, "integrityError"

    .line 159
    .line 160
    check-cast v0, Lnc2;

    .line 161
    .line 162
    iget v0, v0, Lnc2;->a:I

    .line 163
    .line 164
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v7
    :try_end_0
    .catch Luc2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 171
    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v6, Lxr;->a:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    .line 190
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 191
    .line 192
    .line 193
    const-string v5, "wait"

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/16 v7, 0x1f4

    .line 200
    .line 201
    if-ge v0, v7, :cond_9

    .line 202
    .line 203
    const/16 v7, 0xc8

    .line 204
    .line 205
    if-eq v0, v7, :cond_5

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v1, Lu10;->c:Ljava/lang/Object;
    :try_end_2
    .catch Luc2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :cond_5
    :try_start_3
    const-string v5, "body"

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v2, Ljava/io/InputStreamReader;

    .line 235
    .line 236
    invoke-direct {v2, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Ljava/io/BufferedReader;

    .line 240
    .line 241
    const/16 v0, 0x2000

    .line 242
    .line 243
    invoke-direct {v6, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catch Luc2; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 244
    .line 245
    .line 246
    :try_start_4
    invoke-static {v6}, Lho1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "blocked"

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    const-string v0, "day"

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-lez v6, :cond_6

    .line 278
    .line 279
    move-object v8, v0

    .line 280
    goto :goto_1

    .line 281
    :cond_6
    move-object v8, v3

    .line 282
    :goto_1
    const-string v0, "reason"

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-lez v6, :cond_7

    .line 296
    .line 297
    move-object v9, v0

    .line 298
    goto :goto_2

    .line 299
    :cond_7
    move-object v9, v3

    .line 300
    :goto_2
    const-string v0, "attest"

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const-string v0, "limit"

    .line 308
    .line 309
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    const-string v0, "bonus"

    .line 314
    .line 315
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v2}, Ls92;->jj(Lorg/json/JSONObject;)Lr92;

    .line 320
    .line 321
    .line 322
    move-result-object v21

    .line 323
    const-string v0, "trial"

    .line 324
    .line 325
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    const-string v0, "trialUntil"
    :try_end_5
    .catch Luc2; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 330
    .line 331
    move-object/from16 v23, v3

    .line 332
    .line 333
    move-object/from16 v22, v4

    .line 334
    .line 335
    const-wide/16 v3, 0x0

    .line 336
    .line 337
    :try_start_6
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v15

    .line 341
    const-string v0, "trialLimit"

    .line 342
    .line 343
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    const-string v0, "trialDays"

    .line 348
    .line 349
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    const-string v0, "trialVariant"

    .line 354
    .line 355
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-lez v3, :cond_8

    .line 367
    .line 368
    move-object/from16 v19, v0

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_8
    move-object/from16 v19, v23

    .line 372
    .line 373
    :goto_3
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 374
    .line 375
    invoke-static {v2}, Lqq1;->jj(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    invoke-static {v2}, Lqq1;->h(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    new-instance v6, Ltc2;

    .line 384
    .line 385
    invoke-direct/range {v6 .. v21}, Ltc2;-><init>(ZLjava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZJIILjava/lang/String;Ljava/lang/String;Lr92;)V
    :try_end_6
    .catch Luc2; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 389
    .line 390
    .line 391
    return-object v6

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-object/from16 v23, v3

    .line 394
    .line 395
    move-object/from16 v22, v4

    .line 396
    .line 397
    move-object v2, v0

    .line 398
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    :try_start_8
    invoke-static {v6, v2}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_9
    move-object/from16 v23, v3

    .line 405
    .line 406
    move-object/from16 v22, v4

    .line 407
    .line 408
    new-instance v2, Luc2;

    .line 409
    .line 410
    invoke-direct {v2, v0}, Luc2;-><init>(I)V

    .line 411
    .line 412
    .line 413
    throw v2
    :try_end_8
    .catch Luc2; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object/from16 v23, v3

    .line 416
    .line 417
    move-object/from16 v22, v4

    .line 418
    .line 419
    move-object v2, v0

    .line 420
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    :try_start_a
    invoke-static {v7, v2}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw v0
    :try_end_a
    .catch Luc2; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 426
    :catch_0
    move-exception v0

    .line 427
    goto :goto_4

    .line 428
    :catch_1
    move-exception v0

    .line 429
    goto :goto_5

    .line 430
    :catchall_4
    move-exception v0

    .line 431
    move-object/from16 v22, v4

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :catch_2
    move-exception v0

    .line 435
    move-object/from16 v23, v3

    .line 436
    .line 437
    move-object/from16 v22, v4

    .line 438
    .line 439
    :goto_4
    :try_start_b
    sget-object v2, Lwc2;->vv:Lqq1;

    .line 440
    .line 441
    invoke-static {v0, v5}, Lqq1;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v1, Lu10;->c:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 446
    .line 447
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 448
    .line 449
    .line 450
    return-object v23

    .line 451
    :catch_3
    move-exception v0

    .line 452
    move-object/from16 v22, v4

    .line 453
    .line 454
    :goto_5
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 455
    :catchall_5
    move-exception v0

    .line 456
    :goto_6
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 457
    .line 458
    .line 459
    throw v0
.end method

.method public final d([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lv10;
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
    invoke-static/range {p2 .. p3}, Lho1;->uu([FLjava/lang/String;)[D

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
    sget-object v11, Lvl;->kk:[B

    .line 58
    .line 59
    invoke-static {v10}, Lyq0;->xx([B)Lvl;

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
    invoke-static {v10}, Lyz1;->pp(Lvl;)Lsm;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10}, Lxq0;->ll(Lsm;)Ltl;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-boolean v7, v11, Ltl;->a:Z

    .line 78
    .line 79
    xor-int/2addr v7, v9

    .line 80
    iget-object v9, v11, Ltl;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lhc;

    .line 83
    .line 84
    iget-object v9, v9, Lhc;->a:[F

    .line 85
    .line 86
    invoke-virtual {v11, v1, v7, v9}, Ltl;->c([BZ[F)Ln70;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-wide v8, v7, Ln70;->a:D

    .line 91
    .line 92
    iget-object v7, v7, Ln70;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, La42;

    .line 95
    .line 96
    iget-object v7, v7, La42;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8, v9, v7}, Lkm2;->kk(DLjava/lang/String;)Leq0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v8, v7, Leq0;->c:D

    .line 105
    .line 106
    move-object/from16 v20, v2

    .line 107
    .line 108
    iget-wide v1, v7, Leq0;->a:D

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
    iget-boolean v1, v7, Leq0;->b:Z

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
    invoke-virtual {v7}, Leq0;->a()Z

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
    iget-object v1, v12, Lv5;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Leq0;

    .line 149
    .line 150
    move-object/from16 p4, v3

    .line 151
    .line 152
    iget-wide v2, v1, Leq0;->c:D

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
    iget v2, v7, Leq0;->d:I

    .line 163
    .line 164
    iget v1, v1, Leq0;->d:I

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
    new-instance v12, Lv5;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v4, v12, Lv5;->a:I

    .line 177
    .line 178
    iput-object v10, v12, Lv5;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, v12, Lv5;->c:Ljava/lang/Object;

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
    iget-boolean v2, v5, Leq0;->b:Z

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    iget-boolean v1, v5, Leq0;->e:Z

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
    iget-wide v1, v5, Leq0;->c:D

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
    new-instance v11, Lfq0;

    .line 240
    .line 241
    invoke-direct/range {v11 .. v18}, Lfq0;-><init>(Lv5;IDDLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iput-object v11, v0, Lu10;->c:Ljava/lang/Object;

    .line 245
    .line 246
    sget-object v1, Lch0;->a:Lch0;

    .line 247
    .line 248
    iget-object v1, v0, Lu10;->a:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v2, v1

    .line 251
    check-cast v2, Lt30;

    .line 252
    .line 253
    if-eqz v12, :cond_f

    .line 254
    .line 255
    iget-object v1, v12, Lv5;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lsm;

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
    iget-object v0, v0, Lu10;->b:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v4, v0

    .line 266
    check-cast v4, Lxc2;

    .line 267
    .line 268
    if-eqz p6, :cond_10

    .line 269
    .line 270
    sget-object v0, Lqa2;->d:Lqa2;

    .line 271
    .line 272
    :goto_6
    move-object v6, v0

    .line 273
    goto :goto_7

    .line 274
    :cond_10
    sget-object v0, Lqa2;->c:Lqa2;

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
    invoke-static/range {v0 .. v6}, Lch0;->d([B[DLt30;Lsm;Lxc2;Ljava/util/ArrayList;Lqa2;)Loh0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, v0, Loh0;->kk:Ljava/util/List;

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
    iget-object v1, v0, Loh0;->ll:Ljava/util/List;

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
    invoke-static {v0}, Lch0;->jj(Loh0;)Ls30;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-boolean v2, v1, Ls30;->a:Z

    .line 307
    .line 308
    if-eqz v2, :cond_11

    .line 309
    .line 310
    iget v1, v1, Ls30;->ii:I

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
    iget-object v1, v12, Lv5;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Leq0;

    .line 325
    .line 326
    iget-object v1, v1, Leq0;->f:Ljava/lang/String;

    .line 327
    .line 328
    iget v2, v12, Lv5;->a:I

    .line 329
    .line 330
    move-object/from16 v3, p7

    .line 331
    .line 332
    invoke-static {v2, v3}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-static {v1}, Le02;->J(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v3, Lch0;->a:Lch0;

    .line 381
    .line 382
    invoke-static {v0}, Lch0;->ii(Loh0;)Lv70;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v3, v3, Lv70;->c:Ljava/lang/Object;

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
    invoke-static {v3, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v7, Llh0;

    .line 415
    .line 416
    iget-char v7, v7, Llh0;->c:C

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
    invoke-static {v4}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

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
    invoke-static {v2, v4}, Lu10;->a([IC)I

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
    invoke-static {v2, v6}, Lu10;->a([IC)I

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
    invoke-static {v2, v5}, Lu10;->a([IC)I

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
    invoke-static {v1, v5, v6, v2}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    new-instance v7, Lv42;

    .line 551
    .line 552
    sub-int/2addr v1, v9

    .line 553
    div-int/lit8 v3, v1, 0x6

    .line 554
    .line 555
    rem-int/2addr v1, v2

    .line 556
    invoke-direct {v7, v3, v1}, Lv42;-><init>(II)V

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
    invoke-static {v0}, Lm40;->tt(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v19

    .line 571
    :cond_1d
    invoke-static {}, Lm40;->kk()V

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
    new-instance v21, Lv10;

    .line 579
    .line 580
    if-eqz v12, :cond_1f

    .line 581
    .line 582
    iget v1, v12, Lv5;->a:I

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
    invoke-direct/range {v21 .. v28}, Lv10;-><init>(Loh0;Ljava/lang/String;Ljava/lang/String;IZLv42;Z)V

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
    iget-object v0, p0, Lu10;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lu10;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltm;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lu10;->c:Ljava/lang/Object;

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
    iget-object v1, p0, Lu10;->b:Ljava/lang/Object;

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
    iput-object v1, p0, Lu10;->c:Ljava/lang/Object;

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
