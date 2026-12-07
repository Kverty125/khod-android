.class public abstract Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ly80;

.field public static final b:Lay0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Ljk2;->h(Ljava/lang/String;)V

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
    new-instance v0, Lfb2;

    .line 13
    .line 14
    invoke-direct {v0}, Ly80;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcb2;->a:Ly80;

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
    new-instance v0, Leb2;

    .line 25
    .line 26
    invoke-direct {v0}, Ldb2;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcb2;->a:Ly80;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ldb2;

    .line 33
    .line 34
    invoke-direct {v0}, Ldb2;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcb2;->a:Ly80;

    .line 38
    .line 39
    :goto_0
    new-instance v0, Lay0;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lay0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcb2;->b:Lay0;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroid/content/Context;Lci0;Landroid/content/res/Resources;ILjava/lang/String;IILq6;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lfi0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_10

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lfi0;

    .line 12
    .line 13
    iget-object v2, v0, Lfi0;->e:Ljava/lang/String;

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
    new-instance v0, Lpb1;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lpb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget v2, v0, Lfi0;->d:I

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
    iget v9, v0, Lfi0;->c:I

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
    new-instance v11, Ly61;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v11, Ly61;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, v0, Lfi0;->b:Lvh0;

    .line 103
    .line 104
    iget-object v0, v0, Lfi0;->a:Lvh0;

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
    new-instance v12, Lh11;

    .line 160
    .line 161
    new-instance v0, Lbr1;

    .line 162
    .line 163
    invoke-direct {v0, v10, v5}, Lbr1;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x3

    .line 167
    invoke-direct {v12, v11, v0, v1}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-gt v2, v7, :cond_b

    .line 178
    .line 179
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v3, v2

    .line 184
    check-cast v3, Lvh0;

    .line 185
    .line 186
    sget-object v2, Lbi0;->a:Lay0;

    .line 187
    .line 188
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v10, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    aget-object v2, v2, v5

    .line 198
    .line 199
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v4, v2}, Lbi0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v10, Lbi0;->a:Lay0;

    .line 214
    .line 215
    invoke-virtual {v10, v2}, Lay0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Landroid/graphics/Typeface;

    .line 220
    .line 221
    if-eqz v10, :cond_9

    .line 222
    .line 223
    new-instance p0, Lzo2;

    .line 224
    .line 225
    invoke-direct {p0, v11, v10, v1}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    move-object v6, v10

    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_9
    if-ne v9, v8, :cond_a

    .line 235
    .line 236
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    aget-object v0, v0, v5

    .line 246
    .line 247
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v4, p0, v2, v0}, Lbi0;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lai0;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v12, p0}, Lh11;->jj(Lai0;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, p0, Lai0;->a:Landroid/graphics/Typeface;

    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_a
    new-instance v0, Lyh0;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v1, v2

    .line 272
    move-object v2, p0

    .line 273
    invoke-direct/range {v0 .. v5}, Lyh0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    sget-object p0, Lbi0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 277
    .line 278
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 279
    .line 280
    .line 281
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 282
    int-to-long v0, v9

    .line 283
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 284
    .line 285
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 289
    :try_start_2
    check-cast p0, Lai0;

    .line 290
    .line 291
    invoke-virtual {v12, p0}, Lh11;->jj(Lai0;)V

    .line 292
    .line 293
    .line 294
    iget-object v6, p0, Lai0;->a:Landroid/graphics/Typeface;

    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 299
    .line 300
    const-string v0, "timeout"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :catch_1
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    throw p0

    .line 309
    :catch_2
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    new-instance v0, Ljava/lang/RuntimeException;

    .line 312
    .line 313
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 317
    :catch_3
    iget-object p0, v12, Lh11;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lbr1;

    .line 320
    .line 321
    iget-object v0, v12, Lh11;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ly61;

    .line 324
    .line 325
    new-instance v1, Lym;

    .line 326
    .line 327
    const/4 v2, -0x3

    .line 328
    invoke-direct {v1, v0, v2}, Lym;-><init>(Ly61;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_b
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 337
    .line 338
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v6

    .line 342
    :cond_c
    invoke-static {v4, v3}, Lbi0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v8, Lbi0;->a:Lay0;

    .line 347
    .line 348
    invoke-virtual {v8, v2}, Lay0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Landroid/graphics/Typeface;

    .line 353
    .line 354
    if-eqz v8, :cond_d

    .line 355
    .line 356
    new-instance p0, Lzo2;

    .line 357
    .line 358
    invoke-direct {p0, v11, v8, v1}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p0}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    move-object v6, v8

    .line 365
    goto :goto_7

    .line 366
    :cond_d
    new-instance v0, Lzh0;

    .line 367
    .line 368
    invoke-direct {v0, v12, v5}, Lzh0;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    sget-object v5, Lbi0;->c:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v5

    .line 374
    :try_start_3
    sget-object v1, Lbi0;->d:Lnx1;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Ljava/util/ArrayList;

    .line 381
    .line 382
    if-eqz v8, :cond_e

    .line 383
    .line 384
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    monitor-exit v5

    .line 388
    goto :goto_7

    .line 389
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2, v8}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 401
    new-instance v0, Lyh0;

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    move-object v1, v2

    .line 405
    move-object v2, p0

    .line 406
    invoke-direct/range {v0 .. v5}, Lyh0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 407
    .line 408
    .line 409
    sget-object p0, Lbi0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 410
    .line 411
    new-instance v2, Lzh0;

    .line 412
    .line 413
    invoke-direct {v2, v1, v7}, Lzh0;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-nez v1, :cond_f

    .line 421
    .line 422
    new-instance v1, Landroid/os/Handler;

    .line 423
    .line 424
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 433
    .line 434
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 435
    .line 436
    .line 437
    :goto_6
    new-instance v3, Lcs;

    .line 438
    .line 439
    invoke-direct {v3}, Lcs;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v0, v3, Lcs;->d:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v2, v3, Lcs;->e:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v1, v3, Lcs;->f:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    move-object p0, v6

    .line 452
    move-object/from16 v6, p2

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 456
    throw p0

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    move-object p0, v0

    .line 459
    goto :goto_8

    .line 460
    :cond_10
    sget-object v5, Lcb2;->a:Ly80;

    .line 461
    .line 462
    move-object v0, p1

    .line 463
    check-cast v0, Ldi0;

    .line 464
    .line 465
    move-object/from16 v6, p2

    .line 466
    .line 467
    invoke-virtual {v5, p0, v0, v6, v4}, Ly80;->mm(Landroid/content/Context;Ldi0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    if-eqz p0, :cond_11

    .line 474
    .line 475
    new-instance v0, Landroid/os/Handler;

    .line 476
    .line 477
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Lpb1;

    .line 485
    .line 486
    invoke-direct {v2, v1, p0, v3}, Lpb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_11
    invoke-virtual {v1}, Lq6;->a()V

    .line 494
    .line 495
    .line 496
    :cond_12
    :goto_9
    if-eqz p0, :cond_13

    .line 497
    .line 498
    sget-object v0, Lcb2;->b:Lay0;

    .line 499
    .line 500
    invoke-static/range {p2 .. p6}, Lcb2;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0, v1, p0}, Lay0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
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
