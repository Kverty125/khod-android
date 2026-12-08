.class public final Lwq1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lm20;
.implements Lal2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lod2;
    .locals 11

    .line 1
    sget-object v0, Lod2;->ww:Lwq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "chess_sync"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lwq1;->rr(Landroid/content/Context;Ljava/lang/String;)Lkd2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lkd2;->a()Lnd2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lnd2;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lwq1;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lv10;

    .line 31
    .line 32
    const-string v0, "https://chess.extension-bot.com"

    .line 33
    .line 34
    invoke-direct {v5, v0, p1}, Lv10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v7, Lni1;

    .line 45
    .line 46
    invoke-direct {v7, p0}, Lni1;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lod2;

    .line 50
    .line 51
    new-instance v8, Lh02;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {v8, p0, p1, v0}, Lh02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Ljd2;

    .line 58
    .line 59
    invoke-direct {v9, p0, p1}, Ljd2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lmt;

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-direct {v10, p0, p1}, Lmt;-><init>(Landroid/content/Context;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v2 .. v10}, Lod2;-><init>(Ljava/lang/String;Lkd2;Lv10;Ljava/util/concurrent/ExecutorService;Lni1;Lh02;Ljd2;Lmt;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android_id"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lur1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lur1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string p1, "android:"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "install:"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    const-string p1, "chess-assistant/usage/v1:"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lwq1;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v0, "Exception"

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-ge v1, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v4, Lod2;->xx:Lmq1;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, v3, Lq11;->a:Ljava/util/regex/Matcher;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v3, v2

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const-string p0, ":"

    .line 62
    .line 63
    invoke-static {v0, p0, v3}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    const-string p0, "@"

    .line 68
    .line 69
    invoke-static {v0, p0, p1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ll02;
    .locals 24

    .line 1
    const-string v0, "trialVariant"

    .line 2
    .line 3
    const-string v1, "trialDays"

    .line 4
    .line 5
    const-string v2, "limit"

    .line 6
    .line 7
    const-string v3, "trialUntil"

    .line 8
    .line 9
    const-string v4, "/v1/status"

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v0, Ll02;

    .line 18
    .line 19
    sget-object v1, Lk02;->f:Lk02;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ll02;-><init>(Lk02;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v6, v6, Ldh1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v6

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object v14, v4

    .line 60
    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    :try_start_1
    const-string v4, "POST"

    .line 63
    .line 64
    invoke-virtual {v14, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v4, 0x2710

    .line 68
    .line 69
    invoke-virtual {v14, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-virtual {v14, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 77
    .line 78
    .line 79
    const-string v4, "Content-Type"

    .line 80
    .line 81
    const-string v6, "application/json"

    .line 82
    .line 83
    invoke-virtual {v14, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "User-Agent"

    .line 87
    .line 88
    const-string v6, "Khod/1.2.0"

    .line 89
    .line 90
    invoke-virtual {v14, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v6, "device"

    .line 99
    .line 100
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v6, "app"

    .line 105
    .line 106
    const/16 v7, 0x5b

    .line 107
    .line 108
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 123
    :try_start_2
    sget-object v7, Lzr;->a:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 133
    .line 134
    .line 135
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 139
    .line 140
    .line 141
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    :try_start_4
    sget-object v9, Lw72;->ii:Lmt1;

    .line 145
    .line 146
    invoke-virtual {v9, v5}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v14}, Ljava/net/URLConnection;->getDate()J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    cmp-long v10, v16, v6

    .line 155
    .line 156
    if-lez v10, :cond_1

    .line 157
    .line 158
    iget-object v15, v9, Lw72;->g:Lrv1;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v20

    .line 168
    invoke-virtual/range {v15 .. v21}, Lrv1;->a(JJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    .line 170
    .line 171
    :catchall_0
    :cond_1
    const/16 v9, 0xc8

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    if-eq v4, v9, :cond_5

    .line 175
    .line 176
    :try_start_5
    new-instance v0, Ll02;

    .line 177
    .line 178
    if-ne v4, v9, :cond_2

    .line 179
    .line 180
    sget-object v1, Lk02;->c:Lk02;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const/16 v1, 0x1ad

    .line 184
    .line 185
    if-eq v4, v1, :cond_3

    .line 186
    .line 187
    const/16 v1, 0x1f4

    .line 188
    .line 189
    if-ge v4, v1, :cond_3

    .line 190
    .line 191
    sget-object v1, Lk02;->f:Lk02;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    sget-object v1, Lk02;->e:Lk02;

    .line 195
    .line 196
    :goto_0
    const-string v2, "Retry-After"

    .line 197
    .line 198
    invoke-virtual {v14, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    invoke-static {v2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    invoke-static {v2}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    :cond_4
    invoke-direct {v0, v1, v15}, Ll02;-><init>(Lk02;Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v9, Lzr;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    new-instance v10, Ljava/io/InputStreamReader;

    .line 232
    .line 233
    invoke-direct {v10, v4, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Ljava/io/BufferedReader;

    .line 237
    .line 238
    const/16 v9, 0x2000

    .line 239
    .line 240
    invoke-direct {v4, v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 241
    .line 242
    .line 243
    :try_start_6
    invoke-static {v4}, Lno1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 248
    .line 249
    .line 250
    move-wide v10, v6

    .line 251
    new-instance v7, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Ln02;->a:Ljava/util/List;

    .line 257
    .line 258
    move-object v4, v9

    .line 259
    move-wide v11, v10

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    move-wide/from16 v16, v11

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/net/URLConnection;->getDate()J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    const/16 v13, 0x30

    .line 271
    .line 272
    move-wide/from16 v22, v16

    .line 273
    .line 274
    move-object/from16 v16, v0

    .line 275
    .line 276
    move-object/from16 v17, v1

    .line 277
    .line 278
    move-wide/from16 v0, v22

    .line 279
    .line 280
    invoke-static/range {v7 .. v13}, Ln02;->c(Lorg/json/JSONObject;Ljava/lang/String;JJI)Lm02;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    move-object v13, v7

    .line 285
    sget-object v7, Lm02;->d:Lm02;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 286
    .line 287
    const-string v8, "status"

    .line 288
    .line 289
    if-eq v6, v7, :cond_6

    .line 290
    .line 291
    :try_start_8
    invoke-static {v5, v6, v8}, Ln02;->e(Landroid/content/Context;Lm02;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ll02;

    .line 295
    .line 296
    sget-object v1, Lk02;->f:Lk02;

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ll02;-><init>(Lk02;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 299
    .line 300
    .line 301
    :goto_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_6
    :try_start_9
    sget-object v6, Lzx1;->a:Lzx1;

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v5}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v9, v8, v4, v6, v7}, Lzx1;->ii(Lii2;Ljava/lang/String;Ljava/lang/String;J)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v15, v4}, Lzx1;->jj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v4, v5

    .line 322
    invoke-virtual {v13, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    const-string v7, "trial"

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-virtual {v13, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v13, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    const-string v10, "trialLimit"

    .line 338
    .line 339
    invoke-virtual {v13, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    move v12, v9

    .line 344
    move v9, v10

    .line 345
    move-object/from16 v11, v17

    .line 346
    .line 347
    invoke-virtual {v13, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    move-object/from16 v15, v16

    .line 352
    .line 353
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v17

    .line 364
    if-lez v17, :cond_7

    .line 365
    .line 366
    :goto_2
    move/from16 v17, v8

    .line 367
    .line 368
    move v8, v12

    .line 369
    goto :goto_3

    .line 370
    :cond_7
    const/16 v16, 0x0

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :goto_3
    const-string v12, "status"

    .line 374
    .line 375
    move-object v0, v11

    .line 376
    move-object/from16 v11, v16

    .line 377
    .line 378
    move/from16 v1, v17

    .line 379
    .line 380
    invoke-static/range {v4 .. v12}, Lsn0;->v(Landroid/content/Context;JZIIILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v5, Lja2;->a:Ljava/lang/Object;

    .line 384
    .line 385
    const-string v5, "bonus"

    .line 386
    .line 387
    invoke-virtual {v13, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const-string v6, "day"

    .line 396
    .line 397
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-gtz v7, :cond_8

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    :cond_8
    invoke-static {v13}, Lja2;->ii(Lorg/json/JSONObject;)Lia2;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v5, v2, v7, v4, v6}, Lja2;->f(IILia2;Landroid/content/Context;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v13}, Lwq1;->h(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    invoke-static {v13}, Lwq1;->jj(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-lez v6, :cond_9

    .line 437
    .line 438
    move-object v15, v5

    .line 439
    goto :goto_4

    .line 440
    :cond_9
    const/4 v15, 0x0

    .line 441
    :goto_4
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const-wide/16 v10, 0x0

    .line 446
    .line 447
    invoke-virtual {v13, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    invoke-static {v2, v15, v0, v5, v6}, Laa0;->h2(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v4, v0}, Laa0;->be(Landroid/content/Context;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Ll02;

    .line 459
    .line 460
    sget-object v1, Lk02;->c:Lk02;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ll02;-><init>(Lk02;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :catchall_1
    move-exception v0

    .line 470
    move-object v1, v0

    .line 471
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    :try_start_b
    invoke-static {v4, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    move-object v1, v0

    .line 479
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    :try_start_d
    invoke-static {v6, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 485
    :catch_0
    move-exception v0

    .line 486
    :try_start_e
    new-instance v1, Ll02;

    .line 487
    .line 488
    instance-of v2, v0, Ljava/io/IOException;

    .line 489
    .line 490
    if-nez v2, :cond_a

    .line 491
    .line 492
    instance-of v0, v0, Lorg/json/JSONException;

    .line 493
    .line 494
    if-nez v0, :cond_a

    .line 495
    .line 496
    sget-object v0, Lk02;->f:Lk02;

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_a
    sget-object v0, Lk02;->d:Lk02;

    .line 500
    .line 501
    :goto_5
    invoke-direct {v1, v0}, Ll02;-><init>(Lk02;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 505
    .line 506
    .line 507
    move-object v0, v1

    .line 508
    :goto_6
    return-object v0

    .line 509
    :catchall_5
    move-exception v0

    .line 510
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :catch_1
    move-exception v0

    .line 515
    new-instance v1, Ll02;

    .line 516
    .line 517
    instance-of v2, v0, Ljava/io/IOException;

    .line 518
    .line 519
    if-nez v2, :cond_b

    .line 520
    .line 521
    instance-of v0, v0, Lorg/json/JSONException;

    .line 522
    .line 523
    if-nez v0, :cond_b

    .line 524
    .line 525
    sget-object v0, Lk02;->f:Lk02;

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_b
    sget-object v0, Lk02;->d:Lk02;

    .line 529
    .line 530
    :goto_7
    invoke-direct {v1, v0}, Ll02;-><init>(Lk02;)V

    .line 531
    .line 532
    .line 533
    return-object v1
.end method

.method public static h(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkb0;->c:Lkb0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lov1;->g2(Ljava/util/Iterator;)Lmv1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lu00;

    .line 29
    .line 30
    invoke-virtual {v0}, Lu00;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v1
.end method

.method public static ii(Lm80;)Lm80;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm80;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "-free"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lty1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x7dfe

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    invoke-static/range {v2 .. v8}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static jj(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gift"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "true"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static kk(Landroid/content/Context;)Ldh1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "chess_sync"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lwq1;->ll(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lwq1;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ldh1;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static ll(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lod2;->zz:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "installId"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :cond_0
    if-nez v2, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "installId"

    .line 35
    .line 36
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    monitor-exit v0

    .line 47
    return-object v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public static mm(Ljava/lang/String;ILm80;I)Lm80;
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lm80;->qq:Lm80;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sparse-switch p3, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :sswitch_0
    const-string p3, "italian"

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object p2, Lm80;->vv:Lm80;

    .line 31
    .line 32
    :cond_1
    :goto_0
    move-object v0, p2

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :sswitch_1
    const-string p3, "international"

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    sget-object p2, Lm80;->qq:Lm80;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string p3, "russian"

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p2, Lm80;->ss:Lm80;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string p3, "spanish-title"

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_4
    const-string p3, "international-10"

    .line 67
    .line 68
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    sget-object p2, Lm80;->rr:Lm80;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_5
    const-string p3, "czech"

    .line 78
    .line 79
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    sget-object p2, Lm80;->ww:Lm80;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_6
    const-string p3, "thai"

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    sget-object p2, Lm80;->xx:Lm80;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    const-string p3, "turkish"

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    sget-object p2, Lm80;->yy:Lm80;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_8
    const-string p3, "american"

    .line 111
    .line 112
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    sget-object p2, Lm80;->pp:Lm80;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_9
    const-string p3, "spanish"

    .line 122
    .line 123
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    :goto_1
    goto :goto_0

    .line 130
    :cond_2
    sget-object p2, Lm80;->tt:Lm80;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    const/4 v5, 0x0

    .line 134
    const/16 v6, 0x7eff

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    move v4, p1

    .line 140
    invoke-static/range {v0 .. v6}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x77ea1b0c -> :sswitch_9
        -0x6ad59be0 -> :sswitch_8
        -0x398d723c -> :sswitch_7
        0x364d9c -> :sswitch_6
        0x5ac13b3 -> :sswitch_5
        0x5f00dbe -> :sswitch_4
        0x2fe9943f -> :sswitch_3
        0x5cb7cf93 -> :sswitch_2
        0x7b126e8e -> :sswitch_1
        0x7dea0c00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static nn(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzr;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    array-length v2, p0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-byte v5, p0, v3

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    add-int/2addr v4, v6

    .line 42
    if-le v4, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "%02x"

    .line 60
    .line 61
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static synthetic pp(Landroid/content/Context;)Lod2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lod2;->ww:Lwq1;

    .line 3
    .line 4
    invoke-virtual {v1, p0, v0}, Lwq1;->oo(Landroid/content/Context;Ljava/lang/String;)Lod2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static qq([I[I)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    move v1, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    aget v3, p0, v1

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    aget v4, p1, v1

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v4, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static rr(Landroid/content/Context;Ljava/lang/String;)Lkd2;
    .locals 8

    .line 1
    const-string v0, "chess_sync"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object v3, v4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "draughts_sync"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    :goto_0
    new-instance v2, Lkd2;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lfx0;->a:Le42;

    .line 28
    .line 29
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lyd2;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string p1, "state"

    .line 39
    .line 40
    :goto_1
    move-object v6, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v0, "state."

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    new-instance v7, Lmt;

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    invoke-direct {v7, p0, p1}, Lmt;-><init>(Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lkd2;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lyd2;Ljava/lang/String;Lmt;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lvl2;

    .line 2
    .line 3
    const-string v0, "StandardIntegrity"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lvl2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lje1;
    .locals 5

    .line 1
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f0:Lje1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f0:Lje1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lje1;

    .line 19
    .line 20
    new-instance v1, Lp12;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p1, v2}, Lp12;-><init>(Landroid/content/res/AssetManager;B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lp12;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, p1, v3}, Lp12;-><init>(Landroid/content/res/AssetManager;B)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lp12;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v3, p1, v4}, Lp12;-><init>(Landroid/content/res/AssetManager;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lje1;-><init>(Lhk0;Lhk0;Lp12;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 42
    .line 43
    sput-object v0, Lcom/chess/assistant/study/StudyActivity;->f0:Lje1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lle1;
    .locals 4

    .line 1
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f1:Lle1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f1:Lle1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lle1;

    .line 19
    .line 20
    new-instance v1, Lp12;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lp12;-><init>(Landroid/content/res/AssetManager;B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lp12;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3}, Lp12;-><init>(Landroid/content/res/AssetManager;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lle1;-><init>(Lhk0;Lhk0;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 36
    .line 37
    sput-object v0, Lcom/chess/assistant/study/StudyActivity;->f1:Lle1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1

    .line 44
    :cond_1
    return-object v0
.end method

.method public final declared-synchronized oo(Landroid/content/Context;Ljava/lang/String;)Lod2;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lod2;->yy:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string v1, "chess"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lod2;->ww:Lwq1;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lwq1;->d(Landroid/content/Context;Ljava/lang/String;)Lod2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v2, Lod2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v2

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1
.end method

.method public final ss(Landroid/content/Context;Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string v0, "chess"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p2

    .line 11
    :goto_0
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v1, Lod2;->yy:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lod2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, v0, Lod2;->kk:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_1
    invoke-virtual {v0}, Lod2;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    cmp-long v0, p1, v1

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    move-wide v1, p1

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-wide v1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1

    .line 42
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lwq1;->rr(Landroid/content/Context;Ljava/lang/String;)Lkd2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lkd2;->a()Lnd2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide p1, p0, Lnd2;->b:J

    .line 54
    .line 55
    iget-wide v3, p0, Lnd2;->c:J

    .line 56
    .line 57
    sub-long/2addr p1, v3

    .line 58
    cmp-long p0, p1, v1

    .line 59
    .line 60
    if-gez p0, :cond_3

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_3
    return-wide p1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method
