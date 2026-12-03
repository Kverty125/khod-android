.class public final Lyh0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lyh0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyh0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyh0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 0

    .line 1
    new-instance p0, Lyh0;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lh12;-><init>(ILm10;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "/v1/app-config"

    .line 5
    .line 6
    const-string p1, "https://chess.extension-bot.com"

    .line 7
    .line 8
    invoke-static {p1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 33
    .line 34
    const/16 p1, 0x1f40

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 40
    .line 41
    .line 42
    const-string p1, "User-Agent"

    .line 43
    .line 44
    const-string v0, "Khod/1.0.0"

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0xc8

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    new-instance v2, Ljava/io/InputStreamReader;

    .line 67
    .line 68
    invoke-direct {v2, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/io/BufferedReader;

    .line 72
    .line 73
    const/16 v0, 0x2000

    .line 74
    .line 75
    invoke-direct {p1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-static {p1}, Llr;->b3(Ljava/io/Reader;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 83
    .line 84
    .line 85
    const-string p1, "minApp"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    .line 87
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    cmp-long p1, v2, v4

    .line 111
    .line 112
    if-ltz p1, :cond_1

    .line 113
    .line 114
    const-wide/32 v4, 0x7fffffff

    .line 115
    .line 116
    .line 117
    cmp-long p1, v2, v4

    .line 118
    .line 119
    if-gtz p1, :cond_1

    .line 120
    .line 121
    long-to-int p1, v2

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object p1, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object p1, v1

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    :try_start_5
    new-instance v0, Lyp1;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    :goto_0
    nop

    .line 139
    instance-of v0, p1, Lyp1;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    move-object p1, v1

    .line 144
    :cond_3
    check-cast p1, Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 145
    .line 146
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 152
    :catchall_2
    move-exception v2

    .line 153
    :try_start_8
    invoke-static {p1, v0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 157
    :catchall_3
    move-exception p1

    .line 158
    :try_start_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    .line 160
    .line 161
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 162
    :catchall_4
    move-exception p0

    .line 163
    new-instance p1, Lyp1;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    instance-of p0, p1, Lyp1;

    .line 169
    .line 170
    if-nez p0, :cond_4

    .line 171
    .line 172
    move-object v1, p1

    .line 173
    :cond_4
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    return-object v1
.end method
