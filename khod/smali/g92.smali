.class public abstract Lg92;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lf92;

.field public static final b:Llx0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Liq0;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lj92;

    .line 13
    .line 14
    invoke-direct {v0}, Lf92;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg92;->a:Lf92;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Li92;

    .line 25
    .line 26
    invoke-direct {v0}, Lh92;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lg92;->a:Lf92;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lh92;

    .line 33
    .line 34
    invoke-direct {v0}, Lh92;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lg92;->a:Lf92;

    .line 38
    .line 39
    :goto_0
    new-instance v0, Llx0;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Llx0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lg92;->b:Llx0;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroid/content/Context;Lqh0;Landroid/content/res/Resources;ILjava/lang/String;IILq6;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lth0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_10

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lth0;

    .line 12
    .line 13
    iget-object v2, v0, Lth0;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-static {v7, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v7}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object v2, v6

    .line 44
    :cond_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance p0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lla1;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lla1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v2

    .line 66
    :cond_3
    const/4 v7, 0x1

    .line 67
    if-eqz p8, :cond_4

    .line 68
    .line 69
    iget v2, v0, Lth0;->d:I

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-nez v1, :cond_5

    .line 75
    .line 76
    :goto_0
    move v2, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move v2, v5

    .line 79
    :goto_1
    const/4 v8, -0x1

    .line 80
    if-eqz p8, :cond_6

    .line 81
    .line 82
    iget v9, v0, Lth0;->c:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v9, v8

    .line 86
    :goto_2
    new-instance v10, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Lsb1;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v11, Lsb1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, v0, Lth0;->b:Ljh0;

    .line 103
    .line 104
    iget-object v0, v0, Lth0;->a:Ljh0;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    move v12, v5

    .line 118
    :goto_3
    if-ge v12, v3, :cond_7

    .line 119
    .line 120
    aget-object v13, v0, v12

    .line 121
    .line 122
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_4
    move-object v3, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    aget-object v0, v0, v5

    .line 147
    .line 148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    new-instance v12, Lp01;

    .line 160
    .line 161
    new-instance v0, Llp1;

    .line 162
    .line 163
    invoke-direct {v0, v10, v5}, Llp1;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v12, v11, v0}, Lp01;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-gt v2, v7, :cond_b

    .line 177
    .line 178
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v3, v2

    .line 183
    check-cast v3, Ljh0;

    .line 184
    .line 185
    sget-object v2, Lph0;->a:Llx0;

    .line 186
    .line 187
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v10, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    aget-object v2, v2, v5

    .line 197
    .line 198
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v4, v2}, Lph0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v10, Lph0;->a:Llx0;

    .line 213
    .line 214
    invoke-virtual {v10, v2}, Llx0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Landroid/graphics/Typeface;

    .line 219
    .line 220
    if-eqz v10, :cond_9

    .line 221
    .line 222
    new-instance p0, Lan2;

    .line 223
    .line 224
    invoke-direct {p0, v11, v10, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    move-object v6, v10

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_9
    if-ne v9, v8, :cond_a

    .line 234
    .line 235
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    aget-object v0, v0, v5

    .line 245
    .line 246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v4, p0, v2, v0}, Lph0;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)Loh0;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v12, p0}, Lp01;->ii(Loh0;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, p0, Loh0;->a:Landroid/graphics/Typeface;

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_a
    new-instance v0, Lmh0;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object v1, v2

    .line 271
    move-object v2, p0

    .line 272
    invoke-direct/range {v0 .. v5}, Lmh0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 273
    .line 274
    .line 275
    :try_start_0
    sget-object p0, Lph0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 276
    .line 277
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 278
    .line 279
    .line 280
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 281
    int-to-long v0, v9

    .line 282
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 283
    .line 284
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    :try_start_2
    check-cast p0, Loh0;

    .line 289
    .line 290
    invoke-virtual {v12, p0}, Lp01;->ii(Loh0;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, p0, Loh0;->a:Landroid/graphics/Typeface;

    .line 294
    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 298
    .line 299
    const-string v0, "timeout"

    .line 300
    .line 301
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :catch_1
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    throw p0

    .line 308
    :catch_2
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    new-instance v0, Ljava/lang/RuntimeException;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 316
    :catch_3
    iget-object p0, v12, Lp01;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Llp1;

    .line 319
    .line 320
    iget-object v0, v12, Lp01;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lsb1;

    .line 323
    .line 324
    new-instance v1, Lqm;

    .line 325
    .line 326
    const/4 v2, -0x3

    .line 327
    invoke-direct {v1, v0, v2}, Lqm;-><init>(Lsb1;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v1}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_b
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 336
    .line 337
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v6

    .line 341
    :cond_c
    invoke-static {v4, v3}, Lph0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v8, Lph0;->a:Llx0;

    .line 346
    .line 347
    invoke-virtual {v8, v2}, Llx0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Landroid/graphics/Typeface;

    .line 352
    .line 353
    if-eqz v8, :cond_d

    .line 354
    .line 355
    new-instance p0, Lan2;

    .line 356
    .line 357
    invoke-direct {p0, v11, v8, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    move-object v6, v8

    .line 364
    goto :goto_7

    .line 365
    :cond_d
    new-instance v0, Lnh0;

    .line 366
    .line 367
    invoke-direct {v0, v12, v5}, Lnh0;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lph0;->c:Ljava/lang/Object;

    .line 371
    .line 372
    monitor-enter v5

    .line 373
    :try_start_3
    sget-object v1, Lph0;->d:Lwv1;

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Ljava/util/ArrayList;

    .line 380
    .line 381
    if-eqz v8, :cond_e

    .line 382
    .line 383
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    monitor-exit v5

    .line 387
    goto :goto_7

    .line 388
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2, v8}, Lwv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    new-instance v0, Lmh0;

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    move-object v1, v2

    .line 404
    move-object v2, p0

    .line 405
    invoke-direct/range {v0 .. v5}, Lmh0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 406
    .line 407
    .line 408
    sget-object p0, Lph0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 409
    .line 410
    new-instance v2, Lnh0;

    .line 411
    .line 412
    invoke-direct {v2, v1, v7}, Lnh0;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-nez v1, :cond_f

    .line 420
    .line 421
    new-instance v1, Landroid/os/Handler;

    .line 422
    .line 423
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 432
    .line 433
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 434
    .line 435
    .line 436
    :goto_6
    new-instance v3, Lsr;

    .line 437
    .line 438
    invoke-direct {v3}, Lsr;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, v3, Lsr;->d:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v2, v3, Lsr;->e:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v1, v3, Lsr;->f:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    :goto_7
    move-object p0, v6

    .line 451
    move-object/from16 v6, p2

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :goto_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 455
    throw p0

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    move-object p0, v0

    .line 458
    goto :goto_8

    .line 459
    :cond_10
    sget-object v5, Lg92;->a:Lf92;

    .line 460
    .line 461
    move-object v0, p1

    .line 462
    check-cast v0, Lrh0;

    .line 463
    .line 464
    move-object/from16 v6, p2

    .line 465
    .line 466
    invoke-virtual {v5, p0, v0, v6, v4}, Lf92;->nn(Landroid/content/Context;Lrh0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-eqz v1, :cond_12

    .line 471
    .line 472
    if-eqz p0, :cond_11

    .line 473
    .line 474
    new-instance v0, Landroid/os/Handler;

    .line 475
    .line 476
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lla1;

    .line 484
    .line 485
    invoke-direct {v2, v1, p0, v3}, Lla1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_11
    invoke-virtual {v1}, Lq6;->a()V

    .line 493
    .line 494
    .line 495
    :cond_12
    :goto_9
    if-eqz p0, :cond_13

    .line 496
    .line 497
    sget-object v0, Lg92;->b:Llx0;

    .line 498
    .line 499
    invoke-static/range {p2 .. p6}, Lg92;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1, p0}, Llx0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :cond_13
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
