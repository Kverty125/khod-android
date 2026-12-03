.class public final Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Lq12;

.field public static volatile c:Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lri1;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lxy0;

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lxy0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lq12;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lri1;->b:Lq12;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-wide/32 v1, -0xea60

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lri1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const-string v0, "/v1/entitlement"

    .line 4
    .line 5
    const-string v2, "http_error"

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "premium_check"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static/range {p2 .. p2}, Lwi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    sget-object v9, Lri1;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    sget-object v9, Lbb2;->vv:Lap1;

    .line 34
    .line 35
    invoke-static/range {p0 .. p0}, Lap1;->kk(Landroid/content/Context;)Lnf1;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v9, v9, Lnf1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    sput-object v9, Lri1;->c:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    invoke-static {v3, v8, v6, v7}, Lri1;->c(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    const-string v10, "ok"

    .line 49
    .line 50
    const-string v11, "okSignature"

    .line 51
    .line 52
    invoke-static {v3, v10, v11, v9, v8}, Lri1;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvi1;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v11, "askedPurchase"

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-static {v13, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const-string v14, "askedAt"

    .line 68
    .line 69
    move v15, v13

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    invoke-interface {v3, v14, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    if-eqz v15, :cond_1

    .line 77
    .line 78
    sub-long v15, v6, v16

    .line 79
    .line 80
    cmp-long v17, v12, v15

    .line 81
    .line 82
    if-gtz v17, :cond_1

    .line 83
    .line 84
    const-wide/32 v17, 0x927c0

    .line 85
    .line 86
    .line 87
    cmp-long v15, v15, v17

    .line 88
    .line 89
    if-ltz v15, :cond_2

    .line 90
    .line 91
    :cond_1
    if-eqz v10, :cond_3

    .line 92
    .line 93
    move-wide v15, v12

    .line 94
    iget-wide v12, v10, Lvi1;->d:J

    .line 95
    .line 96
    sub-long v12, v6, v12

    .line 97
    .line 98
    cmp-long v10, v15, v12

    .line 99
    .line 100
    if-gtz v10, :cond_3

    .line 101
    .line 102
    const-wide/32 v15, 0x2932e00

    .line 103
    .line 104
    .line 105
    cmp-long v10, v12, v15

    .line 106
    .line 107
    if-gez v10, :cond_3

    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-interface {v10, v11, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v10, v14, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static/range {p0 .. p0}, Le4;->a(Landroid/content/Context;)Lc4;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v11, 0x1

    .line 134
    :try_start_0
    new-instance v12, Ljava/net/URL;

    .line 135
    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v12, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-object v12, v0

    .line 153
    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    :try_start_1
    const-string v0, "POST"

    .line 156
    .line 157
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x2710

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x4e20

    .line 166
    .line 167
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "Content-Type"

    .line 174
    .line 175
    const-string v13, "application/json"

    .line 176
    .line 177
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "User-Agent"

    .line 181
    .line 182
    const-string v13, "Khod/1.0.0"

    .line 183
    .line 184
    invoke-virtual {v12, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v13, "device"

    .line 193
    .line 194
    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v13, "app"

    .line 199
    .line 200
    const/16 v14, 0x51

    .line 201
    .line 202
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v13, "purchaseToken"

    .line 207
    .line 208
    move-object/from16 v14, p2

    .line 209
    .line 210
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v13, "productId"

    .line 215
    .line 216
    move-object/from16 v14, p3

    .line 217
    .line 218
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v13, "type"

    .line 223
    .line 224
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 236
    .line 237
    .line 238
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 239
    :try_start_2
    sget-object v14, Lmr;->a:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 249
    .line 250
    .line 251
    :try_start_3
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 262
    const/16 v5, 0xc8

    .line 263
    .line 264
    if-eq v0, v5, :cond_4

    .line 265
    .line 266
    move-object v0, v2

    .line 267
    goto :goto_0

    .line 268
    :cond_4
    :try_start_4
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/io/InputStreamReader;

    .line 276
    .line 277
    invoke-direct {v5, v0, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 278
    .line 279
    .line 280
    new-instance v14, Ljava/io/BufferedReader;

    .line 281
    .line 282
    const/16 v0, 0x2000

    .line 283
    .line 284
    invoke-direct {v14, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 285
    .line 286
    .line 287
    :try_start_5
    invoke-static {v14}, Llr;->b3(Ljava/io/Reader;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 291
    :try_start_6
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lorg/json/JSONObject;

    .line 295
    .line 296
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v5, v9, v8}, Lri1;->b(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 303
    :goto_0
    :try_start_7
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object v3, v0

    .line 309
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    :try_start_9
    invoke-static {v14, v3}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    goto :goto_1

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object v3, v0

    .line 319
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 320
    :catchall_4
    move-exception v0

    .line 321
    :try_start_b
    invoke-static {v13, v3}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 325
    :catchall_5
    move-exception v0

    .line 326
    const/4 v13, 0x0

    .line 327
    :goto_1
    :try_start_c
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 331
    :catch_0
    const/4 v13, 0x0

    .line 332
    :catch_1
    const-string v0, "error"

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catch_2
    const/4 v13, 0x0

    .line 336
    :catch_3
    const-string v0, "network"

    .line 337
    .line 338
    :goto_2
    sget-object v3, Lj52;->ii:Lqr1;

    .line 339
    .line 340
    move-object/from16 v5, p0

    .line 341
    .line 342
    invoke-virtual {v3, v5}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v5, Lnf1;

    .line 347
    .line 348
    const-string v8, "result"

    .line 349
    .line 350
    invoke-direct {v5, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v8, Lnf1;

    .line 354
    .line 355
    const-string v9, "product"

    .line 356
    .line 357
    invoke-direct {v8, v9, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lri1;->b:Lq12;

    .line 361
    .line 362
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/security/PublicKey;

    .line 367
    .line 368
    if-nez v1, :cond_5

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v9, Lnf1;

    .line 376
    .line 377
    const-string v11, "enforced"

    .line 378
    .line 379
    invoke-direct {v9, v11, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    move-object v12, v13

    .line 389
    goto :goto_3

    .line 390
    :cond_6
    const/4 v12, 0x0

    .line 391
    :goto_3
    new-instance v0, Lnf1;

    .line 392
    .line 393
    const-string v1, "code"

    .line 394
    .line 395
    invoke-direct {v0, v1, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v10, Lc4;->a:Ld4;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string v2, "cert"

    .line 411
    .line 412
    invoke-static {v1, v2, v1}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    .line 413
    .line 414
    .line 415
    move-result-object v20

    .line 416
    iget-object v1, v10, Lc4;->b:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v2, Lnf1;

    .line 419
    .line 420
    const-string v10, "cert_hash"

    .line 421
    .line 422
    invoke-direct {v2, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    sub-long/2addr v10, v6

    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v6, Lnf1;

    .line 435
    .line 436
    const-string v7, "ms"

    .line 437
    .line 438
    invoke-direct {v6, v7, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v19, v0

    .line 442
    .line 443
    move-object/from16 v21, v2

    .line 444
    .line 445
    move-object/from16 v16, v5

    .line 446
    .line 447
    move-object/from16 v22, v6

    .line 448
    .line 449
    move-object/from16 v17, v8

    .line 450
    .line 451
    move-object/from16 v18, v9

    .line 452
    .line 453
    filled-new-array/range {v16 .. v22}, [Lnf1;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v3, v4, v0}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unavailable"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    const-string v1, "signed"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const-string v0, "payload"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "signature"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Lri1;->b:Lq12;

    .line 37
    .line 38
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/security/PublicKey;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v3, Lwi1;->a:Lqo1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v2, p2, p3}, Lwi1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Lvi1;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    :goto_0
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/security/PublicKey;

    .line 65
    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    const-string p0, "no_key"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    if-nez p2, :cond_3

    .line 72
    .line 73
    const-string p0, "bad_signature"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    iget-boolean p2, p2, Lvi1;->b:Z

    .line 77
    .line 78
    const-string p3, "ok"

    .line 79
    .line 80
    new-instance v1, Lnf1;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const-string v2, "okSignature"

    .line 85
    .line 86
    invoke-direct {v1, p3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string v2, "no"

    .line 91
    .line 92
    const-string v3, "noSignature"

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    return-object p3

    .line 123
    :cond_5
    const-string p0, "denied"

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    const-string p0, "bad_reply"

    .line 127
    .line 128
    return-object p0
.end method

.method public static c(Landroid/content/SharedPreferences;Ljava/lang/String;J)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "seenPurchase"

    .line 3
    .line 4
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "seenAt"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v2, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v2, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    return-wide p2
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v2, "https://chess.extension-bot.com"

    .line 5
    .line 6
    invoke-static {v2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lwi1;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v3

    .line 54
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v3, Lnf1;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v3, p2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object p2, v3, Lnf1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p2

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, v3, Lnf1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p2

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :try_start_0
    sget-object p0, Lri1;->a:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    new-instance v0, Lwn;

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v0 .. v6}, Lwn;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_3
    return-void
.end method

.method public static e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvi1;
    .locals 2

    .line 1
    sget-object v0, Lwi1;->a:Lqo1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    :cond_1
    sget-object p0, Lri1;->b:Lq12;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/security/PublicKey;

    .line 27
    .line 28
    invoke-static {p1, v1, p0, p3, p4}, Lwi1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Lvi1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
