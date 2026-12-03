.class public final synthetic Lla1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lla1;->c:B

    iput-object p1, p0, Lla1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lla1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsu1;Lwm1;Luj0;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lla1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lla1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lla1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lla1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldg2;

    .line 11
    .line 12
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcu1;

    .line 15
    .line 16
    iget-object v0, v0, Ldg2;->qq:Lcu1;

    .line 17
    .line 18
    iget-object v0, v0, Ltt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v0, v0, Lll;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ltt;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lif2;

    .line 31
    .line 32
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcu1;

    .line 35
    .line 36
    iget-object v1, v0, Lif2;->c:Lcu1;

    .line 37
    .line 38
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v1, v1, Lll;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lif2;->f:Lfv0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lfv0;->a()Lav0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcu1;->ll(Lav0;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, v2}, Ltt;->cancel(Z)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/io/InputStream;

    .line 61
    .line 62
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ln92;

    .line 65
    .line 66
    iget-object v1, p0, Ln92;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    iget-object p0, p0, Ln92;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    sget-object v3, Ln92;->f:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    sget-object v4, Lmr;->a:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    new-instance v5, Ljava/io/InputStreamReader;

    .line 75
    .line 76
    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/io/BufferedReader;

    .line 80
    .line 81
    const/16 v4, 0x2000

    .line 82
    .line 83
    invoke-direct {v0, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :try_start_3
    invoke-static {p0, v4}, Llk2;->ll(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    :catchall_1
    move-exception v5

    .line 103
    :try_start_5
    invoke-static {v0, v4}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :catch_0
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lc22;

    .line 125
    .line 126
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lkx1;

    .line 129
    .line 130
    iget-object v0, v0, Lc22;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lv50;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-virtual {v0, p0, v1}, Lv50;->ll(Lkx1;I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/chess/assistant/study/StudyActivity;

    .line 142
    .line 143
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/chess/assistant/study/StudyActivity;->xx()Lqd0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lqd0;->a()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, Lcom/chess/assistant/study/StudyActivity;->zz()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lg9;

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    invoke-direct {v2, p0, v1, v0, v3}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lnd0;

    .line 179
    .line 180
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/chess/assistant/study/StudyActivity;

    .line 183
    .line 184
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 185
    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    const v0, 0x7f120707

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/chess/assistant/study/StudyActivity;->uu(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual {p0, v0}, Lcom/chess/assistant/study/StudyActivity;->a3(Lnd0;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-void

    .line 206
    :pswitch_5
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lcom/chess/assistant/study/StudyActivity;

    .line 213
    .line 214
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    const v0, 0x7f12071e

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lcom/chess/assistant/study/StudyActivity;->uu(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    invoke-static {v0}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lnd0;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lcom/chess/assistant/study/StudyActivity;->a3(Lnd0;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-void

    .line 246
    :pswitch_6
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/chess/assistant/study/StudyActivity;

    .line 249
    .line 250
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lie0;

    .line 253
    .line 254
    sget-object v2, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/chess/assistant/study/StudyActivity;->xx()Lqd0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0}, Lcom/chess/assistant/study/StudyActivity;->xx()Lqd0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lqd0;->a()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0}, Lcom/chess/assistant/study/StudyActivity;->zz()Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v3, v4}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/16 v2, 0xa

    .line 287
    .line 288
    invoke-static {v3, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v2}, Lf01;->e1(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/16 v6, 0x10

    .line 297
    .line 298
    if-ge v2, v6, :cond_5

    .line 299
    .line 300
    move v2, v6

    .line 301
    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move v7, v1

    .line 311
    :goto_5
    if-ge v7, v2, :cond_6

    .line 312
    .line 313
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    add-int/lit8 v7, v7, 0x1

    .line 318
    .line 319
    move-object v9, v8

    .line 320
    check-cast v9, Lnd0;

    .line 321
    .line 322
    iget-object v9, v9, Lnd0;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    invoke-virtual {p0, v4, v5}, Lie0;->a(J)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    :cond_7
    :goto_6
    if-ge v1, v3, :cond_8

    .line 342
    .line 343
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 348
    .line 349
    check-cast v4, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lnd0;

    .line 356
    .line 357
    if-eqz v4, :cond_7

    .line 358
    .line 359
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_8
    new-instance p0, Lla1;

    .line 364
    .line 365
    const/4 v1, 0x7

    .line 366
    invoke-direct {p0, v2, v0, v1}, Lla1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_7
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lrf2;

    .line 376
    .line 377
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ljava/lang/String;

    .line 380
    .line 381
    :cond_9
    iget-object v2, v0, Lrf2;->f:Ljava/lang/Object;

    .line 382
    .line 383
    monitor-enter v2

    .line 384
    :try_start_6
    iget-object v3, v0, Lrf2;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/util/HashMap;

    .line 387
    .line 388
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 389
    :try_start_7
    iget-object v4, v0, Lrf2;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljw1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 398
    .line 399
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 400
    if-nez v4, :cond_a

    .line 401
    .line 402
    monitor-exit v2

    .line 403
    goto :goto_9

    .line 404
    :cond_a
    :try_start_9
    iget-object v3, v4, Ljw1;->b:Lfk0;

    .line 405
    .line 406
    iget-object v5, v4, Ljw1;->a:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-interface {v3, v5}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :catch_1
    move-exception v3

    .line 413
    :try_start_a
    iget-object v5, v4, Ljw1;->c:Lfk0;

    .line 414
    .line 415
    invoke-interface {v5, v3}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 416
    .line 417
    .line 418
    :catchall_3
    :goto_7
    :try_start_b
    iget-object v3, v0, Lrf2;->e:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Ljava/util/HashMap;

    .line 421
    .line 422
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 423
    :try_start_c
    iget-object v5, v0, Lrf2;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-object v6, v0, Lrf2;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Ljava/util/HashMap;

    .line 434
    .line 435
    if-ne v5, v4, :cond_b

    .line 436
    .line 437
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move v4, v1

    .line 441
    goto :goto_8

    .line 442
    :cond_b
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 446
    :goto_8
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 447
    monitor-exit v2

    .line 448
    if-nez v4, :cond_9

    .line 449
    .line 450
    :goto_9
    return-void

    .line 451
    :catchall_4
    move-exception p0

    .line 452
    :try_start_e
    monitor-exit v3

    .line 453
    throw p0

    .line 454
    :catchall_5
    move-exception p0

    .line 455
    monitor-exit v3

    .line 456
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 457
    :catchall_6
    move-exception p0

    .line 458
    monitor-exit v2

    .line 459
    throw p0

    .line 460
    :pswitch_8
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lwm1;

    .line 463
    .line 464
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Luj0;

    .line 467
    .line 468
    iget-object v0, v0, Lwm1;->c:Landroid/widget/TextView;

    .line 469
    .line 470
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Ljava/lang/CharSequence;

    .line 475
    .line 476
    invoke-static {v0, p0}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_9
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/view/View;

    .line 483
    .line 484
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lsu1;

    .line 487
    .line 488
    move-object v2, v0

    .line 489
    move v3, v1

    .line 490
    :goto_a
    if-eqz v2, :cond_d

    .line 491
    .line 492
    iget-object v4, p0, Lsu1;->g:Landroid/widget/LinearLayout;

    .line 493
    .line 494
    if-eq v2, v4, :cond_d

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    add-int/2addr v3, v4

    .line 501
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    instance-of v4, v2, Landroid/view/View;

    .line 506
    .line 507
    if-eqz v4, :cond_c

    .line 508
    .line 509
    check-cast v2, Landroid/view/View;

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_c
    const/4 v2, 0x0

    .line 513
    goto :goto_a

    .line 514
    :cond_d
    iget-object v2, p0, Lsu1;->f:Landroidx/core/widget/NestedScrollView;

    .line 515
    .line 516
    iget-object p0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 517
    .line 518
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 527
    .line 528
    const/high16 v4, 0x41c00000    # 24.0f

    .line 529
    .line 530
    mul-float/2addr v4, p0

    .line 531
    const/high16 p0, 0x3f000000    # 0.5f

    .line 532
    .line 533
    add-float/2addr v4, p0

    .line 534
    float-to-int p0, v4

    .line 535
    sub-int/2addr v3, p0

    .line 536
    if-gez v3, :cond_e

    .line 537
    .line 538
    move v3, v1

    .line 539
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    rsub-int/lit8 p0, p0, 0x0

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    sub-int/2addr v3, v4

    .line 550
    invoke-virtual {v2, p0, v3, v1}, Landroidx/core/widget/NestedScrollView;->vv(IIZ)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_a
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lq6;

    .line 560
    .line 561
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Landroid/graphics/Typeface;

    .line 564
    .line 565
    invoke-virtual {v0, p0}, Lq6;->b(Landroid/graphics/Typeface;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_b
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lmk1;

    .line 572
    .line 573
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Llf2;

    .line 576
    .line 577
    iget-object v2, v0, Lmk1;->kk:Ljava/lang/Object;

    .line 578
    .line 579
    monitor-enter v2

    .line 580
    :try_start_f
    iget-object v0, v0, Lmk1;->jj:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    move v4, v1

    .line 587
    :goto_b
    if-ge v4, v3, :cond_f

    .line 588
    .line 589
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    check-cast v5, Lkd0;

    .line 596
    .line 597
    invoke-interface {v5, p0, v1}, Lkd0;->d(Llf2;Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_f
    monitor-exit v2

    .line 602
    return-void

    .line 603
    :goto_c
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 604
    throw p0

    .line 605
    :catchall_7
    move-exception p0

    .line 606
    goto :goto_c

    .line 607
    :pswitch_c
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lxb1;

    .line 610
    .line 611
    iget-object p0, p0, Lla1;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Lmo1;

    .line 614
    .line 615
    :try_start_10
    new-instance v1, Lwe0;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-direct {v1, v2}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Lwe0;->a()Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 631
    goto :goto_d

    .line 632
    :catchall_8
    move-exception v1

    .line 633
    new-instance v2, Lyp1;

    .line 634
    .line 635
    invoke-direct {v2, v1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    move-object v1, v2

    .line 639
    :goto_d
    sget-object v2, Lza0;->c:Lza0;

    .line 640
    .line 641
    instance-of v3, v1, Lyp1;

    .line 642
    .line 643
    if-eqz v3, :cond_10

    .line 644
    .line 645
    move-object v1, v2

    .line 646
    :cond_10
    check-cast v1, Ljava/util/List;

    .line 647
    .line 648
    new-instance v2, Lf9;

    .line 649
    .line 650
    const/16 v3, 0x17

    .line 651
    .line 652
    invoke-direct {v2, v0, p0, v1, v3}, Lf9;-><init>(Landroid/content/ContextWrapper;Lmo1;Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Lxb1;->w(Luj0;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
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
