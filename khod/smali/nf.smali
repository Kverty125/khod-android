.class public final Lnf;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnf;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lnf;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lv32;-><init>(ILt10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnf;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnf;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnf;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnf;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnf;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnf;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnf;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lnf;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lnf;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lnf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 1

    .line 1
    iget-byte p2, p0, Lnf;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lnf;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lnf;

    .line 9
    .line 10
    check-cast p0, Lgd1;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lnf;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lnf;

    .line 18
    .line 19
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lnf;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Lnf;

    .line 27
    .line 28
    check-cast p0, Lli0;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p2, p0, p1, v0}, Lnf;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Lnf;

    .line 36
    .line 37
    check-cast p0, Liz0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p2, p0, p1, v0}, Lnf;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_3
    new-instance p2, Lnf;

    .line 45
    .line 46
    check-cast p0, Lzf;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, p0, p1, v0}, Lnf;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnf;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    const-string v2, "store"

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lnf;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lgd1;

    .line 19
    .line 20
    iget-object p0, p0, Lgd1;->ss:Lj61;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lj61;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lwl0;

    .line 49
    .line 50
    iget-object v1, v1, Lwl0;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_1
    if-ge v1, v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    check-cast v2, Lwl0;

    .line 85
    .line 86
    new-instance v3, Lol0;

    .line 87
    .line 88
    sget-object v5, Lmb0;->c:Lmb0;

    .line 89
    .line 90
    invoke-direct {v3, v2, v5, v4}, Lol0;-><init>(Lwl0;Ljava/util/Set;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-object p0

    .line 98
    :cond_3
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v4

    .line 102
    :pswitch_0
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/chess/assistant/play/LibraryActivity;->a1:Lj61;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lj61;->b()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_4
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :pswitch_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p0, Lli0;

    .line 124
    .line 125
    new-instance p1, Lii;

    .line 126
    .line 127
    invoke-direct {p1, p0, v3}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const-string p0, "https://chess.extension-bot.com"

    .line 131
    .line 132
    invoke-static {p0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_9

    .line 137
    .line 138
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 139
    .line 140
    const-string v0, "https://chess.extension-bot.com/v1/app-config"

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 153
    .line 154
    const/16 v0, 0x1f40

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 160
    .line 161
    .line 162
    const-string v0, "User-Agent"

    .line 163
    .line 164
    const-string v1, "Khod/1.2.0"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/16 v1, 0xc8

    .line 174
    .line 175
    if-ne v0, v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lzr;->a:Ljava/nio/charset/Charset;

    .line 185
    .line 186
    new-instance v2, Ljava/io/InputStreamReader;

    .line 187
    .line 188
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/io/BufferedReader;

    .line 192
    .line 193
    const/16 v1, 0x2000

    .line 194
    .line 195
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 196
    .line 197
    .line 198
    :try_start_2
    invoke-static {v0}, Lno1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 203
    .line 204
    .line 205
    :try_start_4
    invoke-virtual {p1, v1}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    :catchall_0
    :try_start_5
    const-string p1, "minApp"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 209
    .line 210
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    const-wide/16 v2, 0x0

    .line 232
    .line 233
    cmp-long p1, v0, v2

    .line 234
    .line 235
    if-ltz p1, :cond_5

    .line 236
    .line 237
    const-wide/32 v2, 0x7fffffff

    .line 238
    .line 239
    .line 240
    cmp-long p1, v0, v2

    .line 241
    .line 242
    if-gtz p1, :cond_5

    .line 243
    .line 244
    long-to-int p1, v0

    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move-object p1, v4

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    move-object p1, v4

    .line 253
    goto :goto_3

    .line 254
    :catchall_1
    move-exception p1

    .line 255
    :try_start_7
    new-instance v0, Lur1;

    .line 256
    .line 257
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object p1, v0

    .line 261
    :goto_2
    nop

    .line 262
    instance-of v0, p1, Lur1;

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    move-object p1, v4

    .line 267
    :cond_7
    check-cast p1, Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 268
    .line 269
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catchall_2
    move-exception p1

    .line 274
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 275
    :catchall_3
    move-exception v1

    .line 276
    :try_start_a
    invoke-static {v0, p1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 280
    :catchall_4
    move-exception p1

    .line 281
    :try_start_b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 285
    :catchall_5
    move-exception p0

    .line 286
    new-instance p1, Lur1;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    instance-of p0, p1, Lur1;

    .line 292
    .line 293
    if-nez p0, :cond_8

    .line 294
    .line 295
    move-object v4, p1

    .line 296
    :cond_8
    check-cast v4, Ljava/lang/Integer;

    .line 297
    .line 298
    :cond_9
    return-object v4

    .line 299
    :pswitch_2
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    check-cast p0, Liz0;

    .line 303
    .line 304
    invoke-virtual {p0}, Liz0;->a()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_3
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    check-cast p0, Lzf;

    .line 312
    .line 313
    iget-object p1, p0, Lzf;->ll:Ljava/lang/Long;

    .line 314
    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    sget-object v0, Ljv1;->a:Ljv1;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    invoke-static {v2, v3}, Ljv1;->d(J)V

    .line 324
    .line 325
    .line 326
    :cond_a
    iput-object v4, p0, Lzf;->ll:Ljava/lang/Long;

    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
