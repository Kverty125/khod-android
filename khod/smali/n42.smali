.class public final synthetic Ln42;
.super Lrk0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic jj:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ln42;->jj:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lrk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln42;->jj:B

    .line 2
    .line 3
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lj52;

    .line 14
    .line 15
    iget-object v0, p0, Lj52;->d:Lq12;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnf1;

    .line 22
    .line 23
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "device"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "install"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "app"

    .line 49
    .line 50
    const/16 v2, 0x51

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "debug"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    iget-object p0, p0, Lj52;->a:Landroid/content/Context;

    .line 64
    .line 65
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    new-instance v1, Lyp1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p0, v1

    .line 81
    :goto_0
    nop

    .line 82
    instance-of v1, p0, Lyp1;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    move-object p0, v3

    .line 88
    :cond_0
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    new-array v1, v1, [Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v4

    .line 101
    new-instance v5, Lyp1;

    .line 102
    .line 103
    invoke-direct {v5, v4}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-object v4, v3

    .line 108
    :goto_1
    move-object v5, v4

    .line 109
    :goto_2
    nop

    .line 110
    instance-of v4, v5, Lyp1;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    move-object v5, v3

    .line 115
    :cond_2
    aput-object v5, v1, v2

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    new-instance v4, Lyp1;

    .line 126
    .line 127
    invoke-direct {v4, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move-object p0, v3

    .line 132
    :goto_3
    move-object v4, p0

    .line 133
    :goto_4
    nop

    .line 134
    instance-of p0, v4, Lyp1;

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    move-object v4, v3

    .line 139
    :cond_4
    const/4 p0, 0x1

    .line 140
    aput-object v4, v1, p0

    .line 141
    .line 142
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x2

    .line 151
    aput-object v4, v1, v5

    .line 152
    .line 153
    invoke-static {v1}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v6, 0xa

    .line 160
    .line 161
    invoke-static {v1, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move v7, v2

    .line 173
    :goto_5
    if-ge v7, v6, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move v6, v2

    .line 204
    :cond_6
    if-ge v6, v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    move-object v8, v7

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-ne v9, v5, :cond_6

    .line 220
    .line 221
    move v9, v2

    .line 222
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-ge v9, v10, :cond_7

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    move-object v3, v7

    .line 242
    :cond_8
    check-cast v3, Ljava/lang/String;

    .line 243
    .line 244
    if-nez v3, :cond_9

    .line 245
    .line 246
    const-string v3, ""

    .line 247
    .line 248
    :cond_9
    const-string v1, "country"

    .line 249
    .line 250
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    move v5, v2

    .line 275
    :goto_7
    if-ge v5, v4, :cond_c

    .line 276
    .line 277
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_a

    .line 286
    .line 287
    const/16 v7, 0x2d

    .line 288
    .line 289
    if-ne v6, v7, :cond_b

    .line 290
    .line 291
    :cond_a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 292
    .line 293
    .line 294
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/16 v3, 0x10

    .line 302
    .line 303
    invoke-static {v1, v3}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v3, "locale"

    .line 308
    .line 309
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "sdk"

    .line 314
    .line 315
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 322
    .line 323
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 324
    .line 325
    const-string v4, " "

    .line 326
    .line 327
    invoke-static {v1, v4, v3}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    :goto_8
    if-ge v2, v4, :cond_e

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const/16 v6, 0x20

    .line 347
    .line 348
    if-lt v5, v6, :cond_d

    .line 349
    .line 350
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 351
    .line 352
    .line 353
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/16 v2, 0x40

    .line 361
    .line 362
    invoke-static {v1, v2}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v2, "model"

    .line 367
    .line 368
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v1, "events"

    .line 373
    .line 374
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/net/URL;

    .line 386
    .line 387
    const-string v1, "https://chess.extension-bot.com/v1/events"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 400
    .line 401
    const-wide/16 v1, 0x0

    .line 402
    .line 403
    :try_start_3
    const-string v3, "POST"

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/16 v3, 0x1388

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 417
    .line 418
    .line 419
    const-string p0, "Content-Type"

    .line 420
    .line 421
    const-string v3, "application/json"

    .line 422
    .line 423
    invoke-virtual {v0, p0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string p0, "User-Agent"

    .line 427
    .line 428
    const-string v3, "Khod/1.0.0"

    .line 429
    .line 430
    invoke-virtual {v0, p0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 434
    .line 435
    .line 436
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 437
    :try_start_4
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 438
    .line 439
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 447
    .line 448
    .line 449
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 453
    .line 454
    .line 455
    move-result p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 456
    :try_start_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 464
    goto :goto_9

    .line 465
    :catchall_3
    move-exception p1

    .line 466
    :try_start_7
    new-instance v3, Lyp1;

    .line 467
    .line 468
    invoke-direct {v3, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    move-object p1, v3

    .line 472
    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    instance-of v4, p1, Lyp1;

    .line 477
    .line 478
    if-eqz v4, :cond_f

    .line 479
    .line 480
    move-object p1, v3

    .line 481
    :cond_f
    check-cast p1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    new-instance p1, Ll52;

    .line 488
    .line 489
    invoke-direct {p1, v3, v4, p0}, Ll52;-><init>(JI)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :catchall_4
    move-exception p1

    .line 494
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 495
    :catchall_5
    move-exception v3

    .line 496
    :try_start_9
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 500
    :catch_0
    :try_start_a
    new-instance p1, Ll52;

    .line 501
    .line 502
    const/4 p0, -0x1

    .line 503
    invoke-direct {p1, v1, v2, p0}, Ll52;-><init>(JI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 504
    .line 505
    .line 506
    :goto_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 507
    .line 508
    .line 509
    return-object p1

    .line 510
    :catchall_6
    move-exception p0

    .line 511
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 512
    .line 513
    .line 514
    throw p0

    .line 515
    :pswitch_0
    check-cast p1, Lng1;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    check-cast p0, Lo42;

    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {p1}, Lo42;->a(Lng1;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :pswitch_1
    check-cast p1, Lng1;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    check-cast p0, Lo42;

    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {p1}, Lo42;->a(Lng1;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
