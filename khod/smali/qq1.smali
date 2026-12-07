.class public final Lqq1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ll20;
.implements Lgk2;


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

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lwc2;
    .locals 12

    .line 1
    sget-object v0, Lwc2;->vv:Lqq1;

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
    move-result-object v0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lh11;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0}, Lh11;-><init>(Landroid/content/SharedPreferences;)V

    .line 25
    .line 26
    .line 27
    move-object v6, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lh11;

    .line 30
    .line 31
    const-string v3, "draughts_sync"

    .line 32
    .line 33
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, v3}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    move-object v6, v2

    .line 49
    :goto_0
    new-instance v4, Lwc2;

    .line 50
    .line 51
    invoke-virtual {v6}, Lh11;->e()Lvc2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lvc2;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lqq1;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v7, Lu10;

    .line 62
    .line 63
    const-string v0, "https://chess.extension-bot.com"

    .line 64
    .line 65
    invoke-direct {v7, v0, p1}, Lu10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v9, Lii1;

    .line 76
    .line 77
    invoke-direct {v9, p0}, Lii1;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Ltz1;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {v10, p0, p1, v0}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lsc2;

    .line 87
    .line 88
    invoke-direct {v11, p0, p1}, Lsc2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v4 .. v11}, Lwc2;-><init>(Ljava/lang/String;Lh11;Lu10;Ljava/util/concurrent/ExecutorService;Lii1;Ltz1;Lsc2;)V

    .line 92
    .line 93
    .line 94
    return-object v4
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
    new-instance v0, Lor1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lor1;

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
    invoke-static {p0}, Le02;->m(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0}, Lqq1;->mm(Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v4, Lwc2;->ww:Lgq1;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, v3, Lm11;->a:Ljava/util/regex/Matcher;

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
    invoke-static {v0, p0, v3}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    const-string p0, "@"

    .line 68
    .line 69
    invoke-static {v0, p0, p1}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lxz1;
    .locals 22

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
    invoke-static/range {p1 .. p1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v0, Lxz1;

    .line 18
    .line 19
    sget-object v1, Lwz1;->f:Lwz1;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lxz1;-><init>(Lwz1;)V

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
    invoke-static {v5}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v6, v6, Lyg1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v7, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object v13, v4

    .line 59
    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    :try_start_1
    const-string v4, "POST"

    .line 62
    .line 63
    invoke-virtual {v13, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x2710

    .line 67
    .line 68
    invoke-virtual {v13, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 76
    .line 77
    .line 78
    const-string v4, "Content-Type"

    .line 79
    .line 80
    const-string v7, "application/json"

    .line 81
    .line 82
    invoke-virtual {v13, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "User-Agent"

    .line 86
    .line 87
    const-string v7, "Khod/1.1.0"

    .line 88
    .line 89
    invoke-virtual {v13, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v7, "device"

    .line 98
    .line 99
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v6, "app"

    .line 104
    .line 105
    const/16 v7, 0x57

    .line 106
    .line 107
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 119
    .line 120
    .line 121
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 122
    :try_start_2
    sget-object v7, Lxr;->a:Ljava/nio/charset/Charset;

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 132
    .line 133
    .line 134
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 138
    .line 139
    .line 140
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    :try_start_4
    sget-object v8, Lg72;->ii:Lgt1;

    .line 144
    .line 145
    invoke-virtual {v8, v5}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v13}, Ljava/net/URLConnection;->getDate()J

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    cmp-long v9, v16, v6

    .line 154
    .line 155
    if-lez v9, :cond_1

    .line 156
    .line 157
    iget-object v15, v8, Lg72;->g:Lkv1;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v20

    .line 167
    invoke-virtual/range {v15 .. v21}, Lkv1;->a(JJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    .line 169
    .line 170
    :catchall_0
    :cond_1
    const/16 v8, 0xc8

    .line 171
    .line 172
    if-eq v4, v8, :cond_5

    .line 173
    .line 174
    :try_start_5
    new-instance v0, Lxz1;

    .line 175
    .line 176
    if-ne v4, v8, :cond_2

    .line 177
    .line 178
    sget-object v1, Lwz1;->c:Lwz1;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    const/16 v1, 0x1ad

    .line 182
    .line 183
    if-eq v4, v1, :cond_3

    .line 184
    .line 185
    const/16 v1, 0x1f4

    .line 186
    .line 187
    if-ge v4, v1, :cond_3

    .line 188
    .line 189
    sget-object v1, Lwz1;->f:Lwz1;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    sget-object v1, Lwz1;->e:Lwz1;

    .line 193
    .line 194
    :goto_0
    const-string v2, "Retry-After"

    .line 195
    .line 196
    invoke-virtual {v13, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-static {v2}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    invoke-static {v2}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    const/4 v15, 0x0

    .line 218
    :goto_1
    invoke-direct {v0, v1, v15}, Lxz1;-><init>(Lwz1;Ljava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_5
    :try_start_6
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v8, Lxr;->a:Ljava/nio/charset/Charset;

    .line 233
    .line 234
    new-instance v9, Ljava/io/InputStreamReader;

    .line 235
    .line 236
    invoke-direct {v9, v4, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljava/io/BufferedReader;

    .line 240
    .line 241
    const/16 v8, 0x2000

    .line 242
    .line 243
    invoke-direct {v4, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 244
    .line 245
    .line 246
    :try_start_7
    invoke-static {v4}, Lho1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 250
    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-direct {v4, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-wide v8, v6

    .line 259
    move-object v7, v5

    .line 260
    invoke-virtual {v4, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    const-string v10, "trial"

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-virtual {v4, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const-string v9, "trialLimit"

    .line 276
    .line 277
    invoke-virtual {v4, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    move-object v12, v7

    .line 282
    move v7, v10

    .line 283
    invoke-virtual {v4, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-lez v19, :cond_6

    .line 299
    .line 300
    :goto_2
    move-object/from16 v19, v4

    .line 301
    .line 302
    move-object v4, v12

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    const/16 v18, 0x0

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :goto_3
    const-string v12, "status"

    .line 308
    .line 309
    move v14, v11

    .line 310
    move-object/from16 v11, v18

    .line 311
    .line 312
    move-object/from16 v15, v19

    .line 313
    .line 314
    invoke-static/range {v4 .. v12}, Lrn0;->x(Landroid/content/Context;JZIIILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v5, Ls92;->a:Ljava/lang/Object;

    .line 318
    .line 319
    const-string v5, "bonus"

    .line 320
    .line 321
    invoke-virtual {v15, v5, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v15, v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const-string v6, "day"

    .line 330
    .line 331
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-gtz v7, :cond_7

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    :cond_7
    invoke-static {v15}, Ls92;->jj(Lorg/json/JSONObject;)Lr92;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v5, v2, v7, v4, v6}, Ls92;->g(IILr92;Landroid/content/Context;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v15}, Lqq1;->h(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v6, "remote_flags"

    .line 361
    .line 362
    invoke-virtual {v5, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_a

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_9

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    if-ne v6, v8, :cond_8

    .line 414
    .line 415
    :cond_9
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_a
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 420
    .line 421
    .line 422
    invoke-static {v15}, Lqq1;->jj(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-gtz v5, :cond_b

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    :cond_b
    invoke-virtual {v15, v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    const-wide/16 v8, 0x0

    .line 445
    .line 446
    invoke-virtual {v15, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    invoke-static {v2, v0, v1, v5, v6}, Lz90;->h2(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v4, v0}, Lz90;->is(Landroid/content/Context;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lxz1;

    .line 458
    .line 459
    sget-object v1, Lwz1;->c:Lwz1;

    .line 460
    .line 461
    invoke-direct {v0, v1}, Lxz1;-><init>(Lwz1;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    move-object v1, v0

    .line 470
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    :try_start_a
    invoke-static {v4, v1}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 476
    :catchall_3
    move-exception v0

    .line 477
    move-object v1, v0

    .line 478
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 479
    :catchall_4
    move-exception v0

    .line 480
    :try_start_c
    invoke-static {v6, v1}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 484
    :catch_0
    move-exception v0

    .line 485
    :try_start_d
    new-instance v1, Lxz1;

    .line 486
    .line 487
    instance-of v2, v0, Ljava/io/IOException;

    .line 488
    .line 489
    if-nez v2, :cond_c

    .line 490
    .line 491
    instance-of v0, v0, Lorg/json/JSONException;

    .line 492
    .line 493
    if-nez v0, :cond_c

    .line 494
    .line 495
    sget-object v0, Lwz1;->f:Lwz1;

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_c
    sget-object v0, Lwz1;->d:Lwz1;

    .line 499
    .line 500
    :goto_5
    invoke-direct {v1, v0}, Lxz1;-><init>(Lwz1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 504
    .line 505
    .line 506
    move-object v0, v1

    .line 507
    :goto_6
    return-object v0

    .line 508
    :catchall_5
    move-exception v0

    .line 509
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :catch_1
    move-exception v0

    .line 514
    new-instance v1, Lxz1;

    .line 515
    .line 516
    instance-of v2, v0, Ljava/io/IOException;

    .line 517
    .line 518
    if-nez v2, :cond_d

    .line 519
    .line 520
    instance-of v0, v0, Lorg/json/JSONException;

    .line 521
    .line 522
    if-nez v0, :cond_d

    .line 523
    .line 524
    sget-object v0, Lwz1;->f:Lwz1;

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_d
    sget-object v0, Lwz1;->d:Lwz1;

    .line 528
    .line 529
    :goto_7
    invoke-direct {v1, v0}, Lxz1;-><init>(Lwz1;)V

    .line 530
    .line 531
    .line 532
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
    sget-object p0, Ljb0;->c:Ljb0;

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
    invoke-static {v0}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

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
    check-cast v0, Lt00;

    .line 29
    .line 30
    invoke-virtual {v0}, Lt00;->iterator()Ljava/util/Iterator;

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

.method public static ii(Ll80;)Ll80;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll80;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "-free"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfy1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v2 .. v8}, Ll80;->a(Ll80;Ljava/lang/String;Lhn;ZIII)Ll80;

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
    invoke-static {p0}, Le02;->m(Ljava/lang/CharSequence;)Z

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

.method public static kk(Landroid/content/Context;)Lyg1;
    .locals 3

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
    new-instance v0, Lh11;

    .line 9
    .line 10
    const-string v1, "chess_sync"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lh11;-><init>(Landroid/content/SharedPreferences;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lh11;->e()Lvc2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lvc2;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lqq1;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lyg1;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static ll(Ljava/lang/String;ILl80;I)Ll80;
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Ll80;->qq:Ll80;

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
    sget-object p2, Ll80;->vv:Ll80;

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
    sget-object p2, Ll80;->qq:Ll80;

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
    sget-object p2, Ll80;->ss:Ll80;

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
    sget-object p2, Ll80;->rr:Ll80;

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
    sget-object p2, Ll80;->ww:Ll80;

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
    sget-object p2, Ll80;->xx:Ll80;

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
    sget-object p2, Ll80;->yy:Ll80;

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
    sget-object p2, Ll80;->pp:Ll80;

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
    sget-object p2, Ll80;->tt:Ll80;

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
    invoke-static/range {v0 .. v6}, Ll80;->a(Ll80;Ljava/lang/String;Lhn;ZIII)Ll80;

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

.method public static mm(Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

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

.method public static synthetic oo(Landroid/content/Context;)Lwc2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lwc2;->vv:Lqq1;

    .line 3
    .line 4
    invoke-virtual {v1, p0, v0}, Lqq1;->nn(Landroid/content/Context;Ljava/lang/String;)Lwc2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static pp([I[I)Z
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


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lbl2;

    .line 2
    .line 3
    const-string v0, "StandardIntegrity"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbl2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lee1;
    .locals 5

    .line 1
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f0:Lee1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f0:Lee1;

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
    new-instance v0, Lee1;

    .line 19
    .line 20
    new-instance v1, Lz02;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p1, v2}, Lz02;-><init>(Landroid/content/res/AssetManager;B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lz02;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, p1, v3}, Lz02;-><init>(Landroid/content/res/AssetManager;B)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lz02;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v3, p1, v4}, Lz02;-><init>(Landroid/content/res/AssetManager;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Lee1;-><init>(Lgk0;Lgk0;Lz02;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 42
    .line 43
    sput-object v0, Lcom/chess/assistant/study/StudyActivity;->f0:Lee1;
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

.method public final c(Landroid/content/Context;)Lge1;
    .locals 4

    .line 1
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f1:Lge1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->f1:Lge1;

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
    new-instance v0, Lge1;

    .line 19
    .line 20
    new-instance v1, Lz02;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lz02;-><init>(Landroid/content/res/AssetManager;B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lz02;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3}, Lz02;-><init>(Landroid/content/res/AssetManager;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lge1;-><init>(Lgk0;Lgk0;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 36
    .line 37
    sput-object v0, Lcom/chess/assistant/study/StudyActivity;->f1:Lge1;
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

.method public final declared-synchronized nn(Landroid/content/Context;Ljava/lang/String;)Lwc2;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lwc2;->xx:Ljava/util/HashMap;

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
    sget-object v2, Lwc2;->vv:Lqq1;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lqq1;->d(Landroid/content/Context;Ljava/lang/String;)Lwc2;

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
    check-cast v2, Lwc2;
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
