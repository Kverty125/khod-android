.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lp9;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lw;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lw;->c:B

    iput-object p1, p0, Lw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lw;->c:B

    .line 2
    .line 3
    const-string v1, "%02x"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "SHA-256"

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    const/16 v6, 0x2000

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object p0, p0, Lw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lvv;

    .line 27
    .line 28
    invoke-direct {v0, p0, v7}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast p0, Le20;

    .line 33
    .line 34
    invoke-static {p0}, Loy;->kk(Le20;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lda2;->a:Lda2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p0, Ldu1;

    .line 41
    .line 42
    const v0, 0x7f120289

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ldu1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Ljava/lang/CharSequence;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p0, Ljava/lang/CharSequence;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast p0, Lil1;

    .line 63
    .line 64
    iget-object p0, p0, Lil1;->a:Lrd0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lrd0;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/io/InputStream;

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    new-instance v0, Ljava/io/InputStreamReader;

    .line 75
    .line 76
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/io/BufferedReader;

    .line 82
    .line 83
    invoke-direct {p0, v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-static {p0}, Llr;->zz(Ljava/io/BufferedReader;)Lot1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lx81;

    .line 91
    .line 92
    const/16 v2, 0x17

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lx81;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Llg0;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Llg0;-><init>(Lot1;Lfk0;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lx81;

    .line 103
    .line 104
    const/16 v1, 0x1d

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lx81;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lpg0;

    .line 110
    .line 111
    invoke-direct {v1, v2, v10, v0}, Lpg0;-><init>(Lot1;ZLfk0;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lqt1;->h2(Lot1;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    invoke-static {p0, v0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_0
    sget-object v0, Lza0;->c:Lza0;

    .line 130
    .line 131
    :goto_0
    return-object v0

    .line 132
    :pswitch_4
    check-cast p0, Ldd1;

    .line 133
    .line 134
    iget-object p0, p0, Ldd1;->a:Lbz1;

    .line 135
    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    new-instance v0, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/io/InputStreamReader;

    .line 144
    .line 145
    invoke-virtual {p0}, Lbz1;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/io/InputStream;

    .line 150
    .line 151
    sget-object v2, Lmr;->a:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Ljava/io/BufferedReader;

    .line 157
    .line 158
    invoke-direct {p0, v1, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 159
    .line 160
    .line 161
    :try_start_2
    invoke-static {p0}, Llr;->zz(Ljava/io/BufferedReader;)Lot1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ln00;

    .line 166
    .line 167
    invoke-virtual {v1}, Ln00;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move v2, v10

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    add-int/lit8 v4, v2, 0x1

    .line 183
    .line 184
    if-ltz v2, :cond_7

    .line 185
    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    new-array v2, v9, [C

    .line 189
    .line 190
    aput-char v5, v2, v10

    .line 191
    .line 192
    invoke-static {v3, v2}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    const-string v3, "#"

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_3

    .line 209
    .line 210
    new-array v3, v9, [C

    .line 211
    .line 212
    const/16 v6, 0x9

    .line 213
    .line 214
    aput-char v6, v3, v10

    .line 215
    .line 216
    const/4 v6, 0x6

    .line 217
    invoke-static {v2, v3, v10, v6}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    const-string v11, "en_passant.tsv:"

    .line 226
    .line 227
    if-ne v3, v7, :cond_6

    .line 228
    .line 229
    :try_start_3
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/CharSequence;

    .line 234
    .line 235
    new-array v12, v9, [C

    .line 236
    .line 237
    const/16 v13, 0x2c

    .line 238
    .line 239
    aput-char v13, v12, v10

    .line 240
    .line 241
    invoke-static {v3, v12, v10, v6}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_5

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_2

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_2

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Ljava/lang/String;

    .line 276
    .line 277
    const-string v13, "-"

    .line 278
    .line 279
    invoke-static {v12, v13}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-nez v13, :cond_1

    .line 284
    .line 285
    sget-object v13, Ldd1;->d:Lqo1;

    .line 286
    .line 287
    invoke-virtual {v13, v12}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-eqz v12, :cond_5

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_2
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez v2, :cond_4

    .line 303
    .line 304
    :cond_3
    move v2, v4

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ": key twice"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_5
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, ": bad states \'"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, "\'"

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v2, ": "

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v0, " fields instead of 2"

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_7
    invoke-static {}, Loy;->go()V

    .line 422
    .line 423
    .line 424
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 425
    :cond_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 431
    :catchall_3
    move-exception v1

    .line 432
    invoke-static {p0, v0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_9
    sget-object v0, Lab0;->c:Lab0;

    .line 437
    .line 438
    :goto_3
    return-object v0

    .line 439
    :pswitch_5
    check-cast p0, Lfq1;

    .line 440
    .line 441
    iget p0, p0, Lfq1;->c:I

    .line 442
    .line 443
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_6
    check-cast p0, Ljava/lang/Runnable;

    .line 449
    .line 450
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 451
    .line 452
    .line 453
    sget-object p0, Lda2;->a:Lda2;

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_7
    check-cast p0, Lt51;

    .line 457
    .line 458
    iget-object p0, p0, Lt51;->d:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz p0, :cond_c

    .line 461
    .line 462
    const-string v0, "libstockfish.so"

    .line 463
    .line 464
    const-string v5, "libstockfish_dotprod.so"

    .line 465
    .line 466
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v5, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-static {v0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_a

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Ljava/lang/String;

    .line 498
    .line 499
    new-instance v6, Ljava/io/File;

    .line 500
    .line 501
    invoke-direct {v6, p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    move v0, v10

    .line 518
    :cond_b
    :goto_5
    if-ge v0, p0, :cond_c

    .line 519
    .line 520
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    add-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    move-object v6, v4

    .line 527
    check-cast v6, Ljava/io/File;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_b

    .line 534
    .line 535
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_c
    if-nez v8, :cond_d

    .line 540
    .line 541
    sget-object v8, Lza0;->c:Lza0;

    .line 542
    .line 543
    :cond_d
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_f

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/io/File;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v5, Lmr;->a:Ljava/nio/charset/Charset;

    .line 571
    .line 572
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Ljava/io/FileInputStream;

    .line 583
    .line 584
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 585
    .line 586
    .line 587
    const/high16 v3, 0x10000

    .line 588
    .line 589
    :try_start_5
    new-array v3, v3, [B

    .line 590
    .line 591
    :goto_7
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-ltz v5, :cond_e

    .line 596
    .line 597
    invoke-virtual {p0, v3, v10, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_e
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :catchall_4
    move-exception p0

    .line 606
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 607
    :catchall_5
    move-exception v0

    .line 608
    invoke-static {v4, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_f
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 625
    .line 626
    .line 627
    array-length v3, p0

    .line 628
    move v4, v10

    .line 629
    :goto_8
    if-ge v10, v3, :cond_11

    .line 630
    .line 631
    aget-byte v5, p0, v10

    .line 632
    .line 633
    add-int/2addr v4, v9

    .line 634
    if-le v4, v9, :cond_10

    .line 635
    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 637
    .line 638
    .line 639
    :cond_10
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 656
    .line 657
    .line 658
    add-int/lit8 v10, v10, 0x1

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    const-string v0, "Stockfish:"

    .line 669
    .line 670
    const-string v1, ":native-review-v1"

    .line 671
    .line 672
    invoke-static {v0, p0, v1}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    return-object p0

    .line 677
    :pswitch_8
    check-cast p0, Loi1;

    .line 678
    .line 679
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 680
    .line 681
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lxx0;

    .line 684
    .line 685
    invoke-virtual {p0}, Lxx0;->a()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    sget-object p0, Lda2;->a:Lda2;

    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_9
    check-cast p0, Luj0;

    .line 692
    .line 693
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    check-cast p0, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    xor-int/2addr p0, v9

    .line 704
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :pswitch_a
    check-cast p0, Ll4;

    .line 710
    .line 711
    sget-object v0, Lq31;->a:Lq31;

    .line 712
    .line 713
    const-string v0, "theme"

    .line 714
    .line 715
    new-array v1, v10, [Lnf1;

    .line 716
    .line 717
    invoke-static {p0, v0, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 718
    .line 719
    .line 720
    invoke-static {p0}, Ld41;->i1(Ll4;)V

    .line 721
    .line 722
    .line 723
    sget-object p0, Lda2;->a:Lda2;

    .line 724
    .line 725
    return-object p0

    .line 726
    :pswitch_b
    check-cast p0, Lzh0;

    .line 727
    .line 728
    const-string v0, "android.intent.action.VIEW"

    .line 729
    .line 730
    sget-object v1, Lq31;->a:Lq31;

    .line 731
    .line 732
    iget-object p0, p0, Lzh0;->a:Lcom/chess/assistant/MainActivity;

    .line 733
    .line 734
    new-instance v1, Lnf1;

    .line 735
    .line 736
    const-string v2, "state"

    .line 737
    .line 738
    const-string v3, "open_store"

    .line 739
    .line 740
    invoke-direct {v1, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    filled-new-array {v1}, [Lnf1;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v2, "forced_update"

    .line 748
    .line 749
    invoke-static {p0, v2, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 750
    .line 751
    .line 752
    :try_start_7
    new-instance v1, Landroid/content/Intent;

    .line 753
    .line 754
    const-string v2, "market://details?id=com.chess.assistant"

    .line 755
    .line 756
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :catch_0
    :try_start_8
    new-instance v1, Landroid/content/Intent;

    .line 768
    .line 769
    const-string v2, "https://play.google.com/store/apps/details?id=com.chess.assistant"

    .line 770
    .line 771
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 779
    .line 780
    .line 781
    :catchall_6
    :goto_9
    sget-object p0, Lda2;->a:Lda2;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_c
    check-cast p0, Lef0;

    .line 785
    .line 786
    iget-object v0, p0, Lef0;->e:Lho;

    .line 787
    .line 788
    sget-object v1, Lab0;->c:Lab0;

    .line 789
    .line 790
    invoke-virtual {v0, v8, v1}, Lho;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    iget-object p0, p0, Lef0;->h:Ljk0;

    .line 794
    .line 795
    sget-object v0, Lza0;->c:Lza0;

    .line 796
    .line 797
    invoke-interface {p0, v8, v0}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    sget-object p0, Lda2;->a:Lda2;

    .line 801
    .line 802
    return-object p0

    .line 803
    :pswitch_d
    check-cast p0, Ljava/lang/Process;

    .line 804
    .line 805
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 806
    .line 807
    .line 808
    sget-object p0, Lda2;->a:Lda2;

    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_e
    check-cast p0, Ln31;

    .line 812
    .line 813
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 814
    .line 815
    iget-object p0, p0, Ln31;->e:Ljava/lang/String;

    .line 816
    .line 817
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 818
    .line 819
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 827
    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_f
    check-cast p0, Ljava/io/InputStream;

    .line 831
    .line 832
    return-object p0

    .line 833
    :pswitch_10
    check-cast p0, Lqd0;

    .line 834
    .line 835
    sget-object v0, Lqd0;->d:Ljava/util/ArrayList;

    .line 836
    .line 837
    new-instance v1, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    :goto_a
    if-ge v10, v2, :cond_13

    .line 847
    .line 848
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    add-int/lit8 v10, v10, 0x1

    .line 853
    .line 854
    check-cast v3, Ljava/lang/String;

    .line 855
    .line 856
    iget-object v4, p0, Lqd0;->a:Lfk0;

    .line 857
    .line 858
    invoke-interface {v4, v3}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Ljava/io/InputStream;

    .line 863
    .line 864
    if-eqz v4, :cond_12

    .line 865
    .line 866
    sget-object v6, Lnd0;->mm:Lqo1;

    .line 867
    .line 868
    new-instance v6, Lw;

    .line 869
    .line 870
    invoke-direct {v6, v4, v5}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 871
    .line 872
    .line 873
    invoke-static {v6, v3}, Llr;->b2(Luj0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    goto :goto_b

    .line 878
    :cond_12
    sget-object v3, Lza0;->c:Lza0;

    .line 879
    .line 880
    :goto_b
    invoke-static {v1, v3}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_13
    return-object v1

    .line 885
    :pswitch_11
    check-cast p0, Lp5;

    .line 886
    .line 887
    iget-object p0, p0, Lp5;->f:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Lm01;

    .line 890
    .line 891
    iget-boolean p0, p0, Lm01;->b:Z

    .line 892
    .line 893
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    return-object p0

    .line 898
    :pswitch_12
    check-cast p0, Lqi;

    .line 899
    .line 900
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 901
    .line 902
    .line 903
    sget-object p0, Lda2;->a:Lda2;

    .line 904
    .line 905
    return-object p0

    .line 906
    :pswitch_13
    check-cast p0, Ljava/lang/Iterable;

    .line 907
    .line 908
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    return-object p0

    .line 913
    :pswitch_14
    check-cast p0, Lgw;

    .line 914
    .line 915
    new-array v0, v7, [[F

    .line 916
    .line 917
    move v1, v10

    .line 918
    :goto_c
    if-ge v1, v7, :cond_1b

    .line 919
    .line 920
    iget-object v2, p0, Lgw;->kk:[[F

    .line 921
    .line 922
    aget-object v2, v2, v1

    .line 923
    .line 924
    const/16 v3, 0x40

    .line 925
    .line 926
    invoke-static {v10, v3}, Llr;->d2(II)Ldq0;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    new-instance v5, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    :cond_14
    :goto_d
    move-object v6, v4

    .line 940
    check-cast v6, Lcq0;

    .line 941
    .line 942
    iget-boolean v8, v6, Lcq0;->e:Z

    .line 943
    .line 944
    const/16 v11, 0x8

    .line 945
    .line 946
    if-eqz v8, :cond_15

    .line 947
    .line 948
    invoke-virtual {v6}, Lcq0;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    move-object v8, v6

    .line 953
    check-cast v8, Ljava/lang/Number;

    .line 954
    .line 955
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    div-int/lit8 v12, v8, 0x8

    .line 960
    .line 961
    invoke-static {v8, v11, v12, v7}, Low1;->e(IIII)I

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    if-ne v11, v1, :cond_14

    .line 966
    .line 967
    iget-object v11, p0, Lgw;->e:[[F

    .line 968
    .line 969
    aget-object v11, v11, v8

    .line 970
    .line 971
    if-nez v11, :cond_14

    .line 972
    .line 973
    iget-object v11, p0, Lgw;->f:[Z

    .line 974
    .line 975
    aget-boolean v11, v11, v8

    .line 976
    .line 977
    if-nez v11, :cond_14

    .line 978
    .line 979
    iget-object v11, p0, Lgw;->g:Ljava/util/Set;

    .line 980
    .line 981
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    if-nez v8, :cond_14

    .line 990
    .line 991
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_17

    .line 1000
    .line 1001
    invoke-static {v10, v3}, Llr;->d2(II)Ldq0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    new-instance v5, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    :cond_16
    :goto_e
    move-object v4, v3

    .line 1015
    check-cast v4, Lcq0;

    .line 1016
    .line 1017
    iget-boolean v6, v4, Lcq0;->e:Z

    .line 1018
    .line 1019
    if-eqz v6, :cond_17

    .line 1020
    .line 1021
    invoke-virtual {v4}, Lcq0;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    move-object v6, v4

    .line 1026
    check-cast v6, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    div-int/lit8 v8, v6, 0x8

    .line 1033
    .line 1034
    invoke-static {v6, v11, v8, v7}, Low1;->e(IIII)I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-ne v6, v1, :cond_16

    .line 1039
    .line 1040
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_17
    new-instance v3, Lfw;

    .line 1045
    .line 1046
    invoke-direct {v3, p0, v2, v10}, Lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v5, v3}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    div-int/2addr v3, v7

    .line 1058
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-static {v2, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    new-array v4, v3, [F

    .line 1071
    .line 1072
    const/16 v5, 0x300

    .line 1073
    .line 1074
    new-array v6, v5, [F

    .line 1075
    .line 1076
    move v8, v10

    .line 1077
    :goto_f
    if-ge v8, v5, :cond_1a

    .line 1078
    .line 1079
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    move v12, v10

    .line 1084
    :goto_10
    if-ge v12, v11, :cond_18

    .line 1085
    .line 1086
    iget-object v13, p0, Lgw;->b:[[F

    .line 1087
    .line 1088
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    check-cast v14, Ljava/lang/Number;

    .line 1093
    .line 1094
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v14

    .line 1098
    aget-object v13, v13, v14

    .line 1099
    .line 1100
    aget v13, v13, v8

    .line 1101
    .line 1102
    aput v13, v4, v12

    .line 1103
    .line 1104
    add-int/lit8 v12, v12, 0x1

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_18
    if-le v3, v9, :cond_19

    .line 1108
    .line 1109
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 1110
    .line 1111
    .line 1112
    :cond_19
    div-int/lit8 v11, v3, 0x2

    .line 1113
    .line 1114
    aget v11, v4, v11

    .line 1115
    .line 1116
    aput v11, v6, v8

    .line 1117
    .line 1118
    add-int/lit8 v8, v8, 0x1

    .line 1119
    .line 1120
    goto :goto_f

    .line 1121
    :cond_1a
    aput-object v6, v0, v1

    .line 1122
    .line 1123
    add-int/lit8 v1, v1, 0x1

    .line 1124
    .line 1125
    goto/16 :goto_c

    .line 1126
    .line 1127
    :cond_1b
    return-object v0

    .line 1128
    :pswitch_15
    check-cast p0, Lls;

    .line 1129
    .line 1130
    sget-object v0, Lj52;->ii:Lqr1;

    .line 1131
    .line 1132
    iget-object p0, p0, Lls;->a:Lcom/chess/assistant/MainActivity;

    .line 1133
    .line 1134
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    return-object p0

    .line 1139
    :pswitch_16
    check-cast p0, Lil;

    .line 1140
    .line 1141
    sget-object v0, Lj52;->ii:Lqr1;

    .line 1142
    .line 1143
    iget-object p0, p0, Lil;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 1146
    .line 1147
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    return-object p0

    .line 1152
    :pswitch_17
    check-cast p0, Lp9;

    .line 1153
    .line 1154
    invoke-static {p0}, Lcom/chess/assistant/CaptureService;->at(Lp9;)Lnf1;

    .line 1155
    .line 1156
    .line 1157
    move-result-object p0

    .line 1158
    return-object p0

    .line 1159
    :pswitch_18
    check-cast p0, Lp5;

    .line 1160
    .line 1161
    iget-object p0, p0, Lp5;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p0, Luj;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Luj;->a()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    sget-object p0, Lda2;->a:Lda2;

    .line 1169
    .line 1170
    return-object p0

    .line 1171
    :pswitch_19
    check-cast p0, Lxg;

    .line 1172
    .line 1173
    invoke-virtual {p0}, Lxg;->a()V

    .line 1174
    .line 1175
    .line 1176
    sget-object p0, Lda2;->a:Lda2;

    .line 1177
    .line 1178
    return-object p0

    .line 1179
    :pswitch_1a
    check-cast p0, Lxf;

    .line 1180
    .line 1181
    iput-object v8, p0, Lxf;->qq:Lsk1;

    .line 1182
    .line 1183
    iput-object v8, p0, Lxf;->rr:Ljava/lang/String;

    .line 1184
    .line 1185
    sget-object p0, Lda2;->a:Lda2;

    .line 1186
    .line 1187
    return-object p0

    .line 1188
    :pswitch_1b
    check-cast p0, Lcom/chess/assistant/backup/BackupActivity;

    .line 1189
    .line 1190
    sget v0, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 1191
    .line 1192
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1193
    .line 1194
    .line 1195
    sget-object p0, Lda2;->a:Lda2;

    .line 1196
    .line 1197
    return-object p0

    .line 1198
    :pswitch_1c
    check-cast p0, Lx;

    .line 1199
    .line 1200
    new-instance v0, Lorg/json/JSONObject;

    .line 1201
    .line 1202
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    const-string v5, "id"

    .line 1206
    .line 1207
    iget-object v6, p0, Lx;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    iget-object p0, p0, Lx;->c:Ljava/util/List;

    .line 1214
    .line 1215
    new-instance v5, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-static {p0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_1c

    .line 1233
    .line 1234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Lz;

    .line 1239
    .line 1240
    invoke-static {v4}, Lf92;->a1(Lz;)Lorg/json/JSONObject;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_11

    .line 1248
    :cond_1c
    new-instance p0, Lorg/json/JSONArray;

    .line 1249
    .line 1250
    invoke-direct {p0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1251
    .line 1252
    .line 1253
    const-string v4, "items"

    .line 1254
    .line 1255
    invoke-virtual {v0, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p0

    .line 1259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v0, p0}, Lgy1;->g2(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p0

    .line 1274
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 1275
    .line 1276
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1288
    .line 1289
    .line 1290
    move-result-object p0

    .line 1291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1300
    .line 1301
    .line 1302
    array-length v3, p0

    .line 1303
    move v4, v10

    .line 1304
    :goto_12
    if-ge v10, v3, :cond_1e

    .line 1305
    .line 1306
    aget-byte v5, p0, v10

    .line 1307
    .line 1308
    add-int/2addr v4, v9

    .line 1309
    if-le v4, v9, :cond_1d

    .line 1310
    .line 1311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1312
    .line 1313
    .line 1314
    :cond_1d
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1331
    .line 1332
    .line 1333
    add-int/lit8 v10, v10, 0x1

    .line 1334
    .line 1335
    goto :goto_12

    .line 1336
    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object p0

    .line 1343
    return-object p0

    .line 1344
    nop

    .line 1345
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
