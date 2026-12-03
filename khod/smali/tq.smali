.class public final Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag;Luq;Le21;Lb21;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltq;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltq;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltq;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltq;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltq;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltq;->c:B

    iput-object p1, p0, Ltq;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltq;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltq;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltq;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ltq;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ltq;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Ltq;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Ltq;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ltq;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    check-cast v6, Lie2;

    .line 20
    .line 21
    check-cast v5, Lzf2;

    .line 22
    .line 23
    invoke-static {p0, v6, v5}, Lee2;->ii(Landroid/view/View;Lie2;Lzf2;)V

    .line 24
    .line 25
    .line 26
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lwm;

    .line 33
    .line 34
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    const-string v0, "Bearer "

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Lwm;->uu()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    instance-of v7, v7, Lh71;

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    check-cast v5, Lrf2;

    .line 47
    .line 48
    check-cast v4, Lorg/json/JSONObject;

    .line 49
    .line 50
    const/16 v7, 0x1770

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x7d00

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 64
    .line 65
    .line 66
    const-string v2, "Authorization"

    .line 67
    .line 68
    invoke-virtual {v5}, Lrf2;->c2()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v6, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    const-string v0, "POST"

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "Content-Type"

    .line 90
    .line 91
    const-string v1, "application/json"

    .line 92
    .line 93
    invoke-virtual {v6, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 100
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v2, Lmr;->a:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v2

    .line 126
    :try_start_4
    invoke-static {v0, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v1, 0xc8

    .line 135
    .line 136
    const/16 v2, 0x2000

    .line 137
    .line 138
    if-gt v1, v0, :cond_1

    .line 139
    .line 140
    const/16 v1, 0x12c

    .line 141
    .line 142
    if-ge v0, v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    new-instance v3, Ljava/io/InputStreamReader;

    .line 154
    .line 155
    invoke-direct {v3, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/io/BufferedReader;

    .line 159
    .line 160
    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 161
    .line 162
    .line 163
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-static {v0}, Llr;->b3(Ljava/io/Reader;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    .line 171
    .line 172
    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lwm;->e(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_2
    move-exception v1

    .line 180
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 181
    :catchall_3
    move-exception v2

    .line 182
    :try_start_8
    invoke-static {v0, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    new-instance v3, Ljava/io/InputStreamReader;

    .line 195
    .line 196
    invoke-direct {v3, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/io/BufferedReader;

    .line 200
    .line 201
    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 202
    .line 203
    .line 204
    :try_start_9
    invoke-static {v0}, Llr;->b3(Ljava/io/Reader;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 208
    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catchall_4
    move-exception v1

    .line 213
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 214
    :catchall_5
    move-exception v2

    .line 215
    :try_start_c
    invoke-static {v0, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 219
    :cond_2
    :goto_1
    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    .line 220
    .line 221
    if-nez v3, :cond_3

    .line 222
    .line 223
    const-string v3, ""

    .line 224
    .line 225
    :cond_3
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "error"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 234
    goto :goto_2

    .line 235
    :catchall_6
    move-exception v0

    .line 236
    :try_start_e
    new-instance v1, Lyp1;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :goto_2
    const-string v1, "unavailable"

    .line 243
    .line 244
    instance-of v2, v0, Lyp1;

    .line 245
    .line 246
    if-eqz v2, :cond_4

    .line 247
    .line 248
    move-object v0, v1

    .line 249
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v1, Lns;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Lns;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 260
    :catch_0
    move-exception v0

    .line 261
    :try_start_f
    new-instance v1, Lyp1;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lwm;->e(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catchall_7
    move-exception p0

    .line 274
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :pswitch_1
    check-cast v4, Lag;

    .line 279
    .line 280
    iget-object v0, v4, Lag;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lvq;

    .line 283
    .line 284
    check-cast v6, Le21;

    .line 285
    .line 286
    check-cast p0, Luq;

    .line 287
    .line 288
    if-eqz p0, :cond_6

    .line 289
    .line 290
    iput-boolean v1, v0, Lvq;->a2:Z

    .line 291
    .line 292
    iget-object p0, p0, Luq;->b:Lb21;

    .line 293
    .line 294
    invoke-virtual {p0, v2}, Lb21;->c(Z)V

    .line 295
    .line 296
    .line 297
    iput-boolean v2, v0, Lvq;->a2:Z

    .line 298
    .line 299
    :cond_6
    invoke-virtual {v6}, Le21;->isEnabled()Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_7

    .line 304
    .line 305
    invoke-virtual {v6}, Le21;->hasSubMenu()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_7

    .line 310
    .line 311
    check-cast v5, Lb21;

    .line 312
    .line 313
    const/4 p0, 0x4

    .line 314
    invoke-virtual {v5, v6, v3, p0}, Lb21;->qq(Landroid/view/MenuItem;Lr21;I)Z

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
