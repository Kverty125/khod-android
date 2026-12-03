.class public final Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/Serializable;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkm;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxa2;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lxa2;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa2;->a:Ljava/lang/String;

    iput-object p2, p0, Lxa2;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JJLua2;)Lya2;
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
    iput-object v3, v1, Lxa2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, v1, Lxa2;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    new-instance v4, Ljava/net/URL;

    .line 20
    .line 21
    iget-object v5, v1, Lxa2;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v6, "/v1/usage"

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const-string v5, "conn"

    .line 42
    .line 43
    :try_start_0
    const-string v6, "POST"

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x2710

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 51
    .line 52
    .line 53
    instance-of v7, v0, Lsa2;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x4e20

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 64
    .line 65
    .line 66
    const-string v6, "Content-Type"

    .line 67
    .line 68
    const-string v7, "application/json"

    .line 69
    .line 70
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "User-Agent"

    .line 74
    .line 75
    const-string v7, "Khod/1.0.0"

    .line 76
    .line 77
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, "device"

    .line 86
    .line 87
    move-object/from16 v8, p1

    .line 88
    .line 89
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "install"

    .line 94
    .line 95
    move-object/from16 v8, p2

    .line 96
    .line 97
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "total"

    .line 102
    .line 103
    move-wide/from16 v8, p3

    .line 104
    .line 105
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "acked"

    .line 110
    .line 111
    move-wide/from16 v8, p5

    .line 112
    .line 113
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "app"

    .line 118
    .line 119
    const/16 v8, 0x51

    .line 120
    .line 121
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v1, Lxa2;->b:Ljava/io/Serializable;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    const-string v8, "game"

    .line 132
    .line 133
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_2
    instance-of v7, v0, Lsa2;

    .line 137
    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    const-string v7, "integrity"

    .line 141
    .line 142
    check-cast v0, Lsa2;

    .line 143
    .line 144
    iget-object v0, v0, Lsa2;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    instance-of v7, v0, Lra2;

    .line 151
    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    const-string v7, "integrityError"

    .line 155
    .line 156
    check-cast v0, Lra2;

    .line 157
    .line 158
    iget v0, v0, Lra2;->a:I

    .line 159
    .line 160
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 164
    .line 165
    .line 166
    move-result-object v7
    :try_end_0
    .catch Lza2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 167
    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v6, Lmr;->a:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 187
    .line 188
    .line 189
    const-string v5, "wait"

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/16 v7, 0x1f4

    .line 196
    .line 197
    if-ge v0, v7, :cond_9

    .line 198
    .line 199
    const/16 v7, 0xc8

    .line 200
    .line 201
    if-eq v0, v7, :cond_5

    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v1, Lxa2;->c:Ljava/lang/Object;
    :try_end_2
    .catch Lza2; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :cond_5
    :try_start_3
    const-string v5, "body"

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v2, Ljava/io/InputStreamReader;

    .line 231
    .line 232
    invoke-direct {v2, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Ljava/io/BufferedReader;

    .line 236
    .line 237
    const/16 v0, 0x2000

    .line 238
    .line 239
    invoke-direct {v6, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catch Lza2; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 240
    .line 241
    .line 242
    :try_start_4
    invoke-static {v6}, Llr;->b3(Ljava/io/Reader;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lorg/json/JSONObject;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "blocked"

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const-string v0, "day"

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-lez v6, :cond_6

    .line 274
    .line 275
    move-object v8, v0

    .line 276
    goto :goto_1

    .line 277
    :cond_6
    move-object v8, v3

    .line 278
    :goto_1
    const-string v0, "reason"

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-lez v6, :cond_7

    .line 292
    .line 293
    move-object v9, v0

    .line 294
    goto :goto_2

    .line 295
    :cond_7
    move-object v9, v3

    .line 296
    :goto_2
    const-string v0, "attest"

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const-string v0, "limit"

    .line 304
    .line 305
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const-string v0, "bonus"

    .line 310
    .line 311
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    invoke-static {v2}, Lw72;->jj(Lorg/json/JSONObject;)Lv72;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    const-string v0, "trial"

    .line 320
    .line 321
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    const-string v0, "trialUntil"
    :try_end_5
    .catch Lza2; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 326
    .line 327
    move-object/from16 v23, v3

    .line 328
    .line 329
    move-object/from16 v22, v4

    .line 330
    .line 331
    const-wide/16 v3, 0x0

    .line 332
    .line 333
    :try_start_6
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v15

    .line 337
    const-string v0, "trialLimit"

    .line 338
    .line 339
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    const-string v0, "trialDays"

    .line 344
    .line 345
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    const-string v0, "trialVariant"

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-lez v3, :cond_8

    .line 363
    .line 364
    move-object/from16 v19, v0

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_8
    move-object/from16 v19, v23

    .line 368
    .line 369
    :goto_3
    sget-object v0, Lbb2;->vv:Lap1;

    .line 370
    .line 371
    invoke-static {v2}, Lap1;->jj(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    invoke-static {v2}, Lap1;->h(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    new-instance v6, Lya2;

    .line 380
    .line 381
    invoke-direct/range {v6 .. v21}, Lya2;-><init>(ZLjava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZJIILjava/lang/String;Ljava/lang/String;Lv72;)V
    :try_end_6
    .catch Lza2; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 385
    .line 386
    .line 387
    return-object v6

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    move-object/from16 v23, v3

    .line 390
    .line 391
    move-object/from16 v22, v4

    .line 392
    .line 393
    move-object v2, v0

    .line 394
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    :try_start_8
    invoke-static {v6, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_9
    move-object/from16 v23, v3

    .line 401
    .line 402
    move-object/from16 v22, v4

    .line 403
    .line 404
    new-instance v2, Lza2;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Lza2;-><init>(I)V

    .line 407
    .line 408
    .line 409
    throw v2
    :try_end_8
    .catch Lza2; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    move-object/from16 v23, v3

    .line 412
    .line 413
    move-object/from16 v22, v4

    .line 414
    .line 415
    move-object v2, v0

    .line 416
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    :try_start_a
    invoke-static {v7, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_a
    .catch Lza2; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 422
    :catch_0
    move-exception v0

    .line 423
    goto :goto_4

    .line 424
    :catch_1
    move-exception v0

    .line 425
    goto :goto_5

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object/from16 v22, v4

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :catch_2
    move-exception v0

    .line 431
    move-object/from16 v23, v3

    .line 432
    .line 433
    move-object/from16 v22, v4

    .line 434
    .line 435
    :goto_4
    :try_start_b
    sget-object v2, Lbb2;->vv:Lap1;

    .line 436
    .line 437
    invoke-static {v0, v5}, Lap1;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, v1, Lxa2;->c:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 442
    .line 443
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 444
    .line 445
    .line 446
    return-object v23

    .line 447
    :catch_3
    move-exception v0

    .line 448
    move-object/from16 v22, v4

    .line 449
    .line 450
    :goto_5
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 451
    :catchall_5
    move-exception v0

    .line 452
    :goto_6
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 453
    .line 454
    .line 455
    throw v0
.end method

.method public final b()Ljava/util/logging/Logger;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa2;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lxa2;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v0, Lkm;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lxa2;->c:Ljava/lang/Object;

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
    iget-object v1, p0, Lxa2;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lxa2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method
