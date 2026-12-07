.class public abstract Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lo32;

.field public static final b:Lo32;

.field public static final c:Lo32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmz0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo32;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lo32;-><init>(Lgk0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpu1;->a:Lo32;

    .line 14
    .line 15
    new-instance v0, Lmz0;

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lmz0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo32;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lo32;-><init>(Lgk0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lpu1;->b:Lo32;

    .line 28
    .line 29
    new-instance v0, Lmz0;

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lmz0;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lo32;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lo32;-><init>(Lgk0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lpu1;->c:Lo32;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroid/content/Context;)Lou1;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpu1;->a:Lo32;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo32;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 65
    .line 66
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    const-string v5, "com.android.vending"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    array-length v4, v2

    .line 81
    move v5, v3

    .line 82
    :goto_0
    if-ge v5, v4, :cond_1

    .line 83
    .line 84
    aget-object v6, v2, v5

    .line 85
    .line 86
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const-string v7, "InAppBillingService"

    .line 91
    .line 92
    invoke-static {v6, v7, v0}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    :goto_1
    sget-object v0, Lou1;->f:Lou1;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    :cond_3
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_17

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_17

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 121
    .line 122
    and-int/lit8 v1, v1, 0x2

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    sget-object v0, Lou1;->f:Lou1;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    invoke-static/range {p0 .. p0}, Lpu1;->c(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    sget-object v0, Lou1;->f:Lou1;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    const/4 v1, 0x0

    .line 139
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v4, 0x1c

    .line 142
    .line 143
    if-lt v2, v4, :cond_7

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/high16 v5, 0x8000000

    .line 154
    .line 155
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Ld3;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-static {v2}, Ld3;->uu(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-object v2, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/16 v5, 0x40

    .line 181
    .line 182
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 187
    .line 188
    :goto_2
    if-eqz v2, :cond_a

    .line 189
    .line 190
    array-length v4, v2

    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    const-string v4, "SHA-256"

    .line 194
    .line 195
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    aget-object v2, v2, v3

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string v4, ""

    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 220
    .line 221
    .line 222
    array-length v6, v2

    .line 223
    move v7, v3

    .line 224
    move v8, v7

    .line 225
    :goto_3
    if-ge v7, v6, :cond_9

    .line 226
    .line 227
    aget-byte v9, v2, v7

    .line 228
    .line 229
    add-int/2addr v8, v0

    .line 230
    if-le v8, v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-string v10, "%02x"

    .line 240
    .line 241
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 254
    .line 255
    .line 256
    add-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 266
    :catch_2
    :cond_a
    if-eqz v1, :cond_b

    .line 267
    .line 268
    const-string v2, "38a0bd3d2fdf696701cd4b0d421e829d5cd574df797902e4f63f47bb145ba345"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Lpu1;->c:Lo32;

    .line 278
    .line 279
    invoke-virtual {v2}, Lo32;->a()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :catch_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :try_start_3
    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 309
    .line 310
    const-string v2, "/proc/self/maps"

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 316
    .line 317
    invoke-static {v1, v2}, Lzg0;->j3(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v2, "frida"

    .line 322
    .line 323
    invoke-static {v1, v2, v0}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_d

    .line 328
    .line 329
    const-string v2, "gadget"

    .line 330
    .line 331
    invoke-static {v1, v2, v0}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    :cond_d
    :goto_4
    sget-object v0, Lou1;->e:Lou1;

    .line 338
    .line 339
    return-object v0

    .line 340
    :catch_4
    :cond_e
    const-string v14, "/system/sd/xbin/su"

    .line 341
    .line 342
    const-string v15, "/system/app/SuperUser.apk"

    .line 343
    .line 344
    const-string v4, "/system/app/Superuser.apk"

    .line 345
    .line 346
    const-string v5, "/system/xbin/su"

    .line 347
    .line 348
    const-string v6, "/system/bin/su"

    .line 349
    .line 350
    const-string v7, "/sbin/su"

    .line 351
    .line 352
    const-string v8, "/data/local/xbin/su"

    .line 353
    .line 354
    const-string v9, "/data/local/bin/su"

    .line 355
    .line 356
    const-string v10, "/data/local/su"

    .line 357
    .line 358
    const-string v11, "/su/bin/su"

    .line 359
    .line 360
    const-string v12, "/system/bin/.ext/.su"

    .line 361
    .line 362
    const-string v13, "/system/usr/we-need-root/su-backup"

    .line 363
    .line 364
    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    new-instance v2, Ljava/io/File;

    .line 389
    .line 390
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_10
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v0, :cond_11

    .line 403
    .line 404
    const-string v1, "test-keys"

    .line 405
    .line 406
    invoke-static {v0, v1, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_13

    .line 411
    .line 412
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v1, Lpu1;->b:Lo32;

    .line 417
    .line 418
    invoke-virtual {v1}, Lo32;->a()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :catch_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_12

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    :try_start_5
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_12
    :try_start_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v1, "su"

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 458
    .line 459
    .line 460
    :cond_13
    :goto_5
    sget-object v0, Lou1;->e:Lou1;

    .line 461
    .line 462
    return-object v0

    .line 463
    :catch_6
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const-string v1, "generic"

    .line 469
    .line 470
    invoke-static {v0, v1, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_16

    .line 475
    .line 476
    const-string v2, "unknown"

    .line 477
    .line 478
    invoke-static {v0, v2, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_16

    .line 483
    .line 484
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const-string v2, "google_sdk"

    .line 490
    .line 491
    invoke-static {v0, v2, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_16

    .line 496
    .line 497
    const-string v2, "Emulator"

    .line 498
    .line 499
    invoke-static {v0, v2, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_16

    .line 504
    .line 505
    const-string v2, "Android SDK"

    .line 506
    .line 507
    invoke-static {v0, v2, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_16

    .line 512
    .line 513
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-string v2, "Genymotion"

    .line 519
    .line 520
    invoke-static {v0, v2, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_16

    .line 525
    .line 526
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_16

    .line 536
    .line 537
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_16

    .line 547
    .line 548
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v1, "sdk"

    .line 554
    .line 555
    invoke-static {v0, v1, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_16

    .line 560
    .line 561
    const-string v1, "emulator"

    .line 562
    .line 563
    invoke-static {v0, v1, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_16

    .line 568
    .line 569
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-string v1, "goldfish"

    .line 575
    .line 576
    invoke-static {v0, v1, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_16

    .line 581
    .line 582
    const-string v1, "ranchu"

    .line 583
    .line 584
    invoke-static {v0, v1, v3}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_16

    .line 589
    .line 590
    const-string v0, "/system/lib/libc_malloc_debug_qemu.so"

    .line 591
    .line 592
    const-string v1, "/sys/qemu_trace"

    .line 593
    .line 594
    const-string v2, "/dev/socket/qemud"

    .line 595
    .line 596
    const-string v3, "/dev/qemu_pipe"

    .line 597
    .line 598
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_15

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_15

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    new-instance v2, Ljava/io/File;

    .line 629
    .line 630
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_14

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_15
    sget-object v0, Lou1;->c:Lou1;

    .line 641
    .line 642
    return-object v0

    .line 643
    :cond_16
    :goto_6
    sget-object v0, Lou1;->d:Lou1;

    .line 644
    .line 645
    return-object v0

    .line 646
    :cond_17
    sget-object v0, Lou1;->f:Lou1;

    .line 647
    .line 648
    return-object v0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 4

    .line 1
    sget-object v0, Lxr;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-byte v3, p0, v2

    .line 18
    .line 19
    xor-int/lit8 v3, v3, 0x5a

    .line 20
    .line 21
    int-to-byte v3, v3

    .line 22
    aput-byte v3, v0, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Ld1;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ld1;->nn(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    const-string v0, "com.android.vending"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p0

    .line 43
    :catch_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-byte v3, p0, v2

    .line 9
    .line 10
    xor-int/lit8 v3, v3, 0x5a

    .line 11
    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
