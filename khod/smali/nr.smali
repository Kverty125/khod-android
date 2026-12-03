.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:Lrf2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Ll2;


# direct methods
.method public synthetic constructor <init>(Lrf2;Ljava/lang/String;Ljava/lang/String;JLjava/io/File;Ll2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr;->c:Lrf2;

    .line 5
    .line 6
    iput-object p2, p0, Lnr;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnr;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lnr;->f:J

    .line 11
    .line 12
    iput-object p6, p0, Lnr;->g:Ljava/io/File;

    .line 13
    .line 14
    iput-object p7, p0, Lnr;->h:Ll2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lnr;->g:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lnr;->h:Ll2;

    .line 4
    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x1770

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 13
    .line 14
    .line 15
    const v2, 0xea60

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 26
    .line 27
    .line 28
    const-string v3, "POST"

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lnr;->c:Lrf2;

    .line 38
    .line 39
    invoke-virtual {v4}, Lrf2;->c2()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "Bearer "

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "Authorization"

    .line 50
    .line 51
    invoke-virtual {p1, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "Content-Type"

    .line 55
    .line 56
    const-string v5, "application/octet-stream"

    .line 57
    .line 58
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "X-Chess-Upload"

    .line 62
    .line 63
    iget-object v5, p0, Lnr;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lnr;->e:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    const-string v5, "UTF-8"

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v6, "+"

    .line 80
    .line 81
    const-string v7, "%20"

    .line 82
    .line 83
    invoke-static {v5, v6, v7}, Luy1;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v7, 0x244

    .line 92
    .line 93
    if-le v6, v7, :cond_0

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-le v6, v3, :cond_0

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    div-int/lit8 v5, v5, 0x2

    .line 106
    .line 107
    invoke-static {v4, v5}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v3, "X-Chess-Filename"

    .line 113
    .line 114
    invoke-virtual {p1, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-wide v3, p0, Lnr;->f:J

    .line 118
    .line 119
    invoke-virtual {p1, v3, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 127
    .line 128
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x4000

    .line 132
    .line 133
    :try_start_1
    new-array v0, v0, [B

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const/4 v8, -0x1

    .line 138
    move-wide v9, v6

    .line 139
    :cond_1
    :goto_1
    invoke-virtual {v5, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ltz v11, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, v0, v2, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 146
    .line 147
    .line 148
    int-to-long v11, v11

    .line 149
    add-long/2addr v9, v11

    .line 150
    cmp-long v11, v3, v6

    .line 151
    .line 152
    if-lez v11, :cond_2

    .line 153
    .line 154
    const-wide/16 v11, 0x64

    .line 155
    .line 156
    mul-long/2addr v11, v9

    .line 157
    div-long/2addr v11, v3

    .line 158
    long-to-int v11, v11

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/16 v11, 0x64

    .line 161
    .line 162
    :goto_2
    if-eq v11, v8, :cond_1

    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v1, v8}, Ll2;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    .line 170
    .line 171
    move v8, v11

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-static {p0, v0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const/16 v0, 0xc8

    .line 185
    .line 186
    if-gt v0, p0, :cond_4

    .line 187
    .line 188
    const/16 v0, 0x12c

    .line 189
    .line 190
    if-ge p0, v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    new-instance v0, Ljava/io/InputStreamReader;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Ljava/io/BufferedReader;

    .line 207
    .line 208
    const/16 p1, 0x2000

    .line 209
    .line 210
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 211
    .line 212
    .line 213
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-static {p0}, Llr;->b3(Ljava/io/Reader;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_4
    invoke-static {p1, p0}, Lrf2;->uu(Ljava/net/HttpURLConnection;I)Lns;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    throw p0

    .line 238
    :catchall_2
    move-exception p1

    .line 239
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    :try_start_6
    invoke-static {v5, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 245
    :catchall_4
    move-exception p1

    .line 246
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 247
    :catchall_5
    move-exception v0

    .line 248
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method
