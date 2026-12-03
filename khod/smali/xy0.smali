.class public final synthetic Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxy0;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lxy0;->c:B

    .line 4
    .line 5
    const-string v1, "com.topjohnwu.magisk"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "de.robv.android.xposed"

    .line 11
    .line 12
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v0, "de.robv.android.xposed.installer"

    .line 21
    .line 22
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v0, "com.saurik.substrate"

    .line 31
    .line 32
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v0, "org.meowcat.edxposed.manager"

    .line 41
    .line 42
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v0, "org.lsposed.manager"

    .line 51
    .line 52
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v0, "io.va.exposed"

    .line 61
    .line 62
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1}, Lzs1;->b(Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_0
    invoke-static {v1}, Lzs1;->b(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "eu.chainfire.supersu"

    .line 96
    .line 97
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v0, "com.koushikdutta.superuser"

    .line 106
    .line 107
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v0, "com.noshufou.android.su"

    .line 116
    .line 117
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v0, "com.thirdparty.superuser"

    .line 126
    .line 127
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string v0, "com.yellowes.su"

    .line 136
    .line 137
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string v0, "com.kingroot.kinguser"

    .line 146
    .line 147
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v0, "com.kingo.root"

    .line 156
    .line 157
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v0, "com.kingouser.com"

    .line 166
    .line 167
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_1
    const-string v0, "com.chelpus.lackypatch"

    .line 185
    .line 186
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v0, "com.dimonvideo.luckypatcher"

    .line 195
    .line 196
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v0, "com.forpda.lp"

    .line 205
    .line 206
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v0, "com.android.vending.billing.InAppBillingService.LUCK"

    .line 215
    .line 216
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v0, "com.android.vending.billing.InAppBillingService.LOCK"

    .line 225
    .line 226
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v0, "com.android.vending.billing.InAppBillingService.CRAC"

    .line 235
    .line 236
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v0, "com.android.vending.billing.InAppBillingService.COIN"

    .line 245
    .line 246
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const-string v0, "cc.madkite.freedom"

    .line 255
    .line 256
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const-string v0, "zone.jasi2169.uretpatcher"

    .line 265
    .line 266
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const-string v0, "uret.jasi2169.patcher"

    .line 275
    .line 276
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const-string v0, "com.android.vendinc"

    .line 285
    .line 286
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const-string v0, "org.creeplays.hack"

    .line 295
    .line 296
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const-string v0, "com.appsara.app"

    .line 305
    .line 306
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    const-string v0, "com.happymod.apk"

    .line 315
    .line 316
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    const-string v0, "jase.luna.checker"

    .line 325
    .line 326
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    const-string v0, "com.xmodgame"

    .line 335
    .line 336
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    const-string v0, "com.cih.gamecih"

    .line 345
    .line 346
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    const-string v0, "com.charles.lpoqasert"

    .line 355
    .line 356
    invoke-static {v0}, Lzs1;->b(Ljava/lang/String;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lzs1;->d([B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_2
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_3
    sget-object v0, Lwi1;->a:Lqo1;

    .line 386
    .line 387
    const-string v0, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEC8bcJE31G3eC1jvPOC6auiUwz7QKUQ5weO3cdP2rr1b8yR+QJuqPNUqzx4aX4Ih/AGXOKtijDzIbgmMlRAtC1A=="

    .line 388
    .line 389
    :try_start_0
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_0

    .line 394
    .line 395
    const-string v1, "EC"

    .line 396
    .line 397
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 402
    .line 403
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {v2, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    goto :goto_0

    .line 427
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 428
    :goto_0
    return-object v0

    .line 429
    :pswitch_4
    sget-object v0, Lda2;->a:Lda2;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_5
    sget-object v0, Lda2;->a:Lda2;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_6
    sget-object v0, Lda2;->a:Lda2;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_7
    sget-object v0, Lda2;->a:Lda2;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_8
    sget-object v0, Lda2;->a:Lda2;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_9
    sget-object v0, Lda2;->a:Lda2;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_a
    sget-object v0, Lda2;->a:Lda2;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_b
    sget-object v0, Lda2;->a:Lda2;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_c
    sget-object v0, Lda2;->a:Lda2;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_d
    sget-object v0, Lda2;->a:Lda2;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_e
    sget-object v0, Lda2;->a:Lda2;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_f
    sget-object v0, Lda2;->a:Lda2;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_10
    sget-object v0, Lda2;->a:Lda2;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_11
    sget-object v0, Lda2;->a:Lda2;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_12
    sget-object v0, Lda2;->a:Lda2;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_13
    sget-object v0, Lda2;->a:Lda2;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_14
    sget-object v0, Lda2;->a:Lda2;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_15
    sget-object v0, Lda2;->a:Lda2;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_16
    sget-object v0, Lda2;->a:Lda2;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_17
    sget-object v0, Lda2;->a:Lda2;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_19
    sget-object v0, Lzk0;->h:Ljava/util/ArrayList;

    .line 499
    .line 500
    sget v0, Lzk0;->ii:I

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_1a
    sget-object v0, Lda2;->a:Lda2;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_1b
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 511
    .line 512
    sget-object v0, Lda2;->a:Lda2;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_1c
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 516
    .line 517
    sget-object v0, Lda2;->a:Lda2;

    .line 518
    .line 519
    return-object v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
