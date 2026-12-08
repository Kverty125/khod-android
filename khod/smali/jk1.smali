.class public final Ljk1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Le42;

.field public static volatile c:Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lfz0;

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lfz0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Le42;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Ljk1;->b:Le42;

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
    sput-object v0, Ljk1;->d:Ljava/util/concurrent/atomic/AtomicLong;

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const-string v0, "/v1/entitlement"

    .line 4
    .line 5
    const-string v2, "error"

    .line 6
    .line 7
    const-string v3, "http_error"

    .line 8
    .line 9
    const-string v4, "cert"

    .line 10
    .line 11
    const-string v5, "unavailable"

    .line 12
    .line 13
    sget-object v6, Lgd2;->a:Lgd2;

    .line 14
    .line 15
    invoke-static/range {p0 .. p0}, Ljk1;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    invoke-static/range {p2 .. p2}, Lrk1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    sget-object v8, Ljk1;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    sget-object v8, Lod2;->ww:Lwq1;

    .line 32
    .line 33
    invoke-static/range {p0 .. p0}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v8, v8, Ldh1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    sput-object v8, Ljk1;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    move-object v9, v8

    .line 44
    invoke-static {v7, v10, v11, v12}, Ljk1;->e(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    const-string v8, "ok"

    .line 48
    .line 49
    const-string v13, "okSignature"

    .line 50
    .line 51
    invoke-static {v7, v8, v13, v9, v10}, Ljk1;->ii(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqk1;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v7, v9, v10}, Ljk1;->jj(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const-string v14, "refusedAt"

    .line 60
    .line 61
    move-object v15, v2

    .line 62
    move-object/from16 v16, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-interface {v7, v14, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    const-string v14, "askedPurchase"

    .line 71
    .line 72
    move-wide/from16 v19, v2

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-interface {v7, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string v2, "askedAt"

    .line 84
    .line 85
    const-wide/32 v21, 0x1499700

    .line 86
    .line 87
    .line 88
    if-eqz p5, :cond_2

    .line 89
    .line 90
    cmp-long v3, v17, v19

    .line 91
    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    sub-long v17, v11, v17

    .line 95
    .line 96
    cmp-long v3, v19, v17

    .line 97
    .line 98
    if-gtz v3, :cond_1

    .line 99
    .line 100
    cmp-long v3, v17, v21

    .line 101
    .line 102
    if-ltz v3, :cond_5

    .line 103
    .line 104
    :cond_1
    move-object/from16 v24, v4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v23, Lmk1;->a:Lmq1;

    .line 108
    .line 109
    move/from16 v25, v3

    .line 110
    .line 111
    move-object/from16 v24, v4

    .line 112
    .line 113
    move-wide/from16 v3, v19

    .line 114
    .line 115
    invoke-interface {v7, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v19

    .line 119
    if-eqz v25, :cond_3

    .line 120
    .line 121
    sub-long v19, v11, v19

    .line 122
    .line 123
    cmp-long v23, v3, v19

    .line 124
    .line 125
    if-gtz v23, :cond_3

    .line 126
    .line 127
    const-wide/32 v25, 0x927c0

    .line 128
    .line 129
    .line 130
    cmp-long v19, v19, v25

    .line 131
    .line 132
    if-ltz v19, :cond_5

    .line 133
    .line 134
    :cond_3
    cmp-long v19, v17, v3

    .line 135
    .line 136
    if-lez v19, :cond_4

    .line 137
    .line 138
    sub-long v17, v11, v17

    .line 139
    .line 140
    cmp-long v23, v3, v17

    .line 141
    .line 142
    if-gtz v23, :cond_4

    .line 143
    .line 144
    cmp-long v3, v17, v21

    .line 145
    .line 146
    if-ltz v3, :cond_5

    .line 147
    .line 148
    :cond_4
    if-eqz v13, :cond_6

    .line 149
    .line 150
    iget-wide v3, v13, Llk1;->c:J

    .line 151
    .line 152
    sub-long v3, v11, v3

    .line 153
    .line 154
    const-wide/16 v19, 0x0

    .line 155
    .line 156
    cmp-long v13, v19, v3

    .line 157
    .line 158
    if-gtz v13, :cond_6

    .line 159
    .line 160
    const-wide/32 v17, 0x2932e00

    .line 161
    .line 162
    .line 163
    cmp-long v3, v3, v17

    .line 164
    .line 165
    if-gez v3, :cond_6

    .line 166
    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    iget-wide v3, v8, Lqk1;->d:J

    .line 170
    .line 171
    sub-long v3, v11, v3

    .line 172
    .line 173
    cmp-long v8, v19, v3

    .line 174
    .line 175
    if-gtz v8, :cond_6

    .line 176
    .line 177
    cmp-long v3, v3, v17

    .line 178
    .line 179
    if-gez v3, :cond_6

    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :cond_6
    :goto_0
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v3, v14, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-static/range {p0 .. p0}, Lf4;->a(Landroid/content/Context;)Ld4;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v9, v10}, Lmk1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :try_start_0
    sget-object v13, Lod2;->ww:Lwq1;

    .line 210
    .line 211
    invoke-static/range {p0 .. p0}, Lwq1;->pp(Landroid/content/Context;)Lod2;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-object v13, v13, Lod2;->e:Lni1;

    .line 216
    .line 217
    invoke-virtual {v13, v8}, Lni1;->a(Ljava/lang/String;)Lhd2;

    .line 218
    .line 219
    .line 220
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    move-object v13, v8

    .line 222
    goto :goto_1

    .line 223
    :catch_0
    move-object v13, v6

    .line 224
    :goto_1
    :try_start_1
    new-instance v8, Ljava/net/URL;

    .line 225
    .line 226
    move-object/from16 v14, p1

    .line 227
    .line 228
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object v14, v0

    .line 243
    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 244
    .line 245
    :try_start_2
    const-string v0, "POST"

    .line 246
    .line 247
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x2710

    .line 251
    .line 252
    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x4e20

    .line 256
    .line 257
    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x1

    .line 261
    :try_start_3
    invoke-virtual {v14, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 262
    .line 263
    .line 264
    const-string v0, "Content-Type"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 265
    .line 266
    :try_start_4
    const-string v8, "application/json"

    .line 267
    .line 268
    invoke-virtual {v14, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "User-Agent"

    .line 272
    .line 273
    const-string v8, "Khod/1.2.0"

    .line 274
    .line 275
    invoke-virtual {v14, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v8, "device"

    .line 284
    .line 285
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v8, "app"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 290
    .line 291
    move-wide/from16 v17, v2

    .line 292
    .line 293
    const/16 v2, 0x5b

    .line 294
    .line 295
    :try_start_5
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v2, "purchaseToken"

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v2, "productId"

    .line 308
    .line 309
    move-object/from16 v3, p3

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "type"

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    instance-of v2, v13, Lfd2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 322
    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    :try_start_6
    const-string v2, "integrity"

    .line 326
    .line 327
    move-object v3, v13

    .line 328
    check-cast v3, Lfd2;

    .line 329
    .line 330
    iget-object v3, v3, Lfd2;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    :try_start_7
    instance-of v2, v13, Led2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 337
    .line 338
    if-eqz v2, :cond_8

    .line 339
    .line 340
    :try_start_8
    const-string v2, "integrityError"

    .line 341
    .line 342
    move-object v3, v13

    .line 343
    check-cast v3, Led2;

    .line 344
    .line 345
    iget v3, v3, Led2;->a:I

    .line 346
    .line 347
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    move-object/from16 v3, v24

    .line 353
    .line 354
    :goto_2
    const/4 v2, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/16 v19, 0x1

    .line 357
    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :cond_8
    :try_start_9
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    const-string v2, "attest"

    .line 367
    .line 368
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v2, Lf4;->a:Lmq1;

    .line 372
    .line 373
    sget-object v2, Lf4;->c:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v2, :cond_a

    .line 376
    .line 377
    invoke-static/range {p0 .. p0}, Lf4;->c(Landroid/content/Context;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v2, :cond_9

    .line 388
    .line 389
    sput-object v2, Lf4;->c:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_9
    const/4 v2, 0x0

    .line 393
    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    .line 394
    .line 395
    move-object/from16 v3, v24

    .line 396
    .line 397
    :try_start_a
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    goto :goto_2

    .line 403
    :cond_b
    move-object/from16 v3, v24

    .line 404
    .line 405
    :goto_5
    :try_start_b
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 406
    .line 407
    .line 408
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 409
    :try_start_c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v8, Lzr;->a:Ljava/nio/charset/Charset;

    .line 417
    .line 418
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 426
    .line 427
    .line 428
    :try_start_d
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 439
    move-object/from16 p1, v2

    .line 440
    .line 441
    const/16 v2, 0xc8

    .line 442
    .line 443
    if-eq v0, v2, :cond_c

    .line 444
    .line 445
    move-object/from16 v0, v16

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    const/16 v19, 0x1

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_c
    :try_start_e
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v2, Ljava/io/InputStreamReader;

    .line 459
    .line 460
    invoke-direct {v2, v0, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 461
    .line 462
    .line 463
    new-instance v8, Ljava/io/BufferedReader;

    .line 464
    .line 465
    const/16 v0, 0x2000

    .line 466
    .line 467
    invoke-direct {v8, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 468
    .line 469
    .line 470
    :try_start_f
    invoke-static {v8}, Lno1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 474
    :try_start_10
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 475
    .line 476
    .line 477
    new-instance v8, Lorg/json/JSONObject;

    .line 478
    .line 479
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8}, Ljk1;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 486
    const/16 v19, 0x1

    .line 487
    .line 488
    :try_start_11
    invoke-static/range {v7 .. v12}, Ljk1;->c(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 492
    :goto_6
    :try_start_12
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    .line 493
    .line 494
    .line 495
    move-object v7, v2

    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :catch_1
    move-object v7, v2

    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :catch_2
    move-object v7, v2

    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    goto/16 :goto_e

    .line 508
    .line 509
    :catchall_2
    move-exception v0

    .line 510
    move-object v7, v2

    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    const/16 v19, 0x1

    .line 516
    .line 517
    move-object v2, v0

    .line 518
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 519
    :catchall_4
    move-exception v0

    .line 520
    :try_start_14
    invoke-static {v8, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 524
    :catchall_5
    move-exception v0

    .line 525
    :goto_7
    move-object/from16 v2, p1

    .line 526
    .line 527
    :goto_8
    const/4 v7, 0x0

    .line 528
    goto :goto_c

    .line 529
    :catchall_6
    move-exception v0

    .line 530
    const/16 v19, 0x1

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :catchall_7
    move-exception v0

    .line 534
    const/16 v19, 0x1

    .line 535
    .line 536
    move-object v7, v0

    .line 537
    :try_start_15
    throw v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 538
    :catchall_8
    move-exception v0

    .line 539
    :try_start_16
    invoke-static {v2, v7}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :catchall_9
    move-exception v0

    .line 544
    :goto_9
    const/16 v19, 0x1

    .line 545
    .line 546
    :goto_a
    const/4 v2, 0x0

    .line 547
    goto :goto_8

    .line 548
    :cond_d
    move-object/from16 v3, v24

    .line 549
    .line 550
    const/16 v19, 0x1

    .line 551
    .line 552
    new-instance v0, Lsz;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 558
    :catchall_a
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :catchall_b
    move-exception v0

    .line 561
    :goto_b
    move-object/from16 v3, v24

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :catchall_c
    move-exception v0

    .line 565
    move-wide/from16 v17, v2

    .line 566
    .line 567
    move/from16 v19, v8

    .line 568
    .line 569
    move-object/from16 v3, v24

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :catchall_d
    move-exception v0

    .line 573
    move-wide/from16 v17, v2

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :goto_c
    :try_start_17
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 580
    :catch_3
    move-wide/from16 v17, v2

    .line 581
    .line 582
    move-object/from16 v3, v24

    .line 583
    .line 584
    const/16 v19, 0x1

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    const/4 v7, 0x0

    .line 588
    :catch_4
    :goto_d
    move-object v0, v15

    .line 589
    goto :goto_f

    .line 590
    :catch_5
    move-wide/from16 v17, v2

    .line 591
    .line 592
    move-object/from16 v3, v24

    .line 593
    .line 594
    const/16 v19, 0x1

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    :catch_6
    :goto_e
    const-string v0, "network"

    .line 599
    .line 600
    :goto_f
    sget-object v8, Lw72;->ii:Lmt1;

    .line 601
    .line 602
    move-object/from16 v9, p0

    .line 603
    .line 604
    invoke-virtual {v8, v9}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    new-instance v9, Ldh1;

    .line 609
    .line 610
    const-string v10, "result"

    .line 611
    .line 612
    invoke-direct {v9, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v10, Ldh1;

    .line 616
    .line 617
    const-string v11, "product"

    .line 618
    .line 619
    invoke-direct {v10, v11, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-eqz v1, :cond_e

    .line 627
    .line 628
    move/from16 v14, v19

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_e
    const/4 v14, 0x0

    .line 632
    :goto_10
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    new-instance v11, Ldh1;

    .line 637
    .line 638
    const-string v12, "enforced"

    .line 639
    .line 640
    invoke-direct {v11, v12, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v1, v16

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_f

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    :cond_f
    new-instance v0, Ldh1;

    .line 653
    .line 654
    const-string v1, "code"

    .line 655
    .line 656
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v4, Ld4;->a:Le4;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 666
    .line 667
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1, v3, v1}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 672
    .line 673
    .line 674
    move-result-object v25

    .line 675
    iget-object v1, v4, Ld4;->b:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v2, Ldh1;

    .line 678
    .line 679
    const-string v3, "cert_hash"

    .line 680
    .line 681
    invoke-direct {v2, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    instance-of v1, v13, Lfd2;

    .line 685
    .line 686
    if-eqz v1, :cond_10

    .line 687
    .line 688
    const-string v1, "token"

    .line 689
    .line 690
    move-object v15, v1

    .line 691
    goto :goto_11

    .line 692
    :cond_10
    instance-of v1, v13, Led2;

    .line 693
    .line 694
    if-nez v1, :cond_11

    .line 695
    .line 696
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_12

    .line 701
    .line 702
    move-object v15, v5

    .line 703
    :cond_11
    :goto_11
    new-instance v1, Ldh1;

    .line 704
    .line 705
    const-string v3, "proof"

    .line 706
    .line 707
    invoke-direct {v1, v3, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v3, Ldh1;

    .line 711
    .line 712
    const-string v4, "why"

    .line 713
    .line 714
    invoke-direct {v3, v4, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 718
    .line 719
    .line 720
    move-result-wide v4

    .line 721
    sub-long v4, v4, v17

    .line 722
    .line 723
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    new-instance v5, Ldh1;

    .line 728
    .line 729
    const-string v6, "ms"

    .line 730
    .line 731
    invoke-direct {v5, v6, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v24, v0

    .line 735
    .line 736
    move-object/from16 v27, v1

    .line 737
    .line 738
    move-object/from16 v26, v2

    .line 739
    .line 740
    move-object/from16 v28, v3

    .line 741
    .line 742
    move-object/from16 v29, v5

    .line 743
    .line 744
    move-object/from16 v21, v9

    .line 745
    .line 746
    move-object/from16 v22, v10

    .line 747
    .line 748
    move-object/from16 v23, v11

    .line 749
    .line 750
    filled-new-array/range {v21 .. v29}, [Ldh1;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const-string v1, "premium_check"

    .line 755
    .line 756
    invoke-virtual {v8, v1, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :cond_12
    invoke-static {}, Ln40;->oo()V

    .line 761
    .line 762
    .line 763
    return-void
.end method

.method public static b()Ljava/security/PublicKey;
    .locals 1

    .line 1
    sget-object v0, Ljk1;->b:Le42;

    .line 2
    .line 3
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/security/PublicKey;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 10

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
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "signature"

    .line 15
    .line 16
    const-string v5, "payload"

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    const-string v1, "signed"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v6, Lrk1;->a:Lmq1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, p2, p3}, Lrk1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Lqk1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v3

    .line 56
    :goto_0
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    const-string v1, "no_key"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string v1, "bad_signature"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-boolean v2, v2, Lqk1;->b:Z

    .line 71
    .line 72
    const-string v6, "ok"

    .line 73
    .line 74
    new-instance v7, Ldh1;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string v8, "okSignature"

    .line 79
    .line 80
    invoke-direct {v7, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v8, "no"

    .line 85
    .line 86
    const-string v9, "noSignature"

    .line 87
    .line 88
    invoke-direct {v7, v8, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v8, v7, Ldh1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v7, Ldh1;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v9, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    move-object v1, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v1, "denied"

    .line 119
    .line 120
    :cond_5
    :goto_2
    const-string v0, "grant"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v6, "refusedAt"

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Lmk1;->a:Lmq1;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v7, v8, v9, p2, p3}, Lmk1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    const-string p3, "v3"

    .line 157
    .line 158
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v2, "grantSignature"

    .line 171
    .line 172
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "grantV3Signature"

    .line 181
    .line 182
    const-string v3, "grantV3"

    .line 183
    .line 184
    if-eqz p3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {v3, v2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-interface {p3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    .line 211
    .line 212
    move-object v3, p2

    .line 213
    :cond_7
    if-nez v3, :cond_8

    .line 214
    .line 215
    invoke-static {p1}, Ljk1;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {p0, v6, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 230
    .line 231
    .line 232
    const-string p0, "refused"

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_8
    return-object v1

    .line 236
    :cond_9
    const-string p0, "bad_reply"

    .line 237
    .line 238
    return-object p0
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lm71;
    .locals 4

    .line 1
    invoke-static {p0}, Ljk1;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Ljk1;->jj(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lmk1;->a:Lmq1;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p1, Llk1;->b:J

    .line 19
    .line 20
    sub-long/2addr v2, v0

    .line 21
    const-wide/32 v0, 0xdbba0

    .line 22
    .line 23
    .line 24
    cmp-long p1, v2, v0

    .line 25
    .line 26
    if-ltz p1, :cond_2

    .line 27
    .line 28
    const-string p1, "grant"

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, ""

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_0
    const-string v1, "grantSignature"

    .line 40
    .line 41
    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    :cond_1
    invoke-static {p1, v0}, Lmk1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p1, Lm71;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lm71;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    return-object p2
.end method

.method public static e(Landroid/content/SharedPreferences;Ljava/lang/String;J)J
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
    invoke-static {v0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static f(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "premium_check"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "proof"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v0, "refused"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string v1, "reason"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0x61

    .line 57
    .line 58
    if-gt v5, v4, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x7b

    .line 61
    .line 62
    if-lt v4, v5, :cond_4

    .line 63
    .line 64
    :cond_2
    const/16 v5, 0x30

    .line 65
    .line 66
    if-gt v5, v4, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x3a

    .line 69
    .line 70
    if-lt v4, v5, :cond_4

    .line 71
    .line 72
    :cond_3
    const/16 v5, 0x5f

    .line 73
    .line 74
    if-ne v4, v5, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 77
    .line 78
    .line 79
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/16 v1, 0x28

    .line 87
    .line 88
    invoke-static {p0, v1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_7
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v2, "https://chess.extension-bot.com"

    .line 5
    .line 6
    invoke-static {v2}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lrk1;->a(Ljava/util/List;)Ldh1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, Ldh1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Ldh1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_0
    sget-object p0, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v0, Lik1;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v3, p1

    .line 44
    invoke-direct/range {v0 .. v6}, Lik1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    return-void
.end method

.method public static ii(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqk1;
    .locals 2

    .line 1
    sget-object v0, Lrk1;->a:Lmq1;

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
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, v1, p0, p3, p4}, Lrk1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Lqk1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static jj(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Llk1;
    .locals 5

    .line 1
    sget-object v0, Lmk1;->a:Lmq1;

    .line 2
    .line 3
    const-string v0, "grant"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    const-string v3, "grantSignature"

    .line 16
    .line 17
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0, v3, v4, p1, p2}, Lmk1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    const-string v3, "grantV3"

    .line 36
    .line 37
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    :cond_3
    const-string v4, "grantV3Signature"

    .line 45
    .line 46
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    :cond_4
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v3, v2, p0, p1, p2}, Lmk1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Lkk1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lmk1;->f(Llk1;Lkk1;)Llk1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
