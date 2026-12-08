.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lr9;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lx;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lx;->c:B

    iput-object p1, p0, Lx;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lx;->c:B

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
    iget-object p0, p0, Lx;->d:Ljava/lang/Object;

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
    check-cast p0, Ln20;

    .line 33
    .line 34
    invoke-static {p0}, Lz80;->uu(Ln20;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lqc2;->a:Lqc2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p0, Lbw1;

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
    invoke-virtual {p0, v0}, Lbw1;->h(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Len1;

    .line 63
    .line 64
    iget-object p0, p0, Len1;->a:Lee0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lee0;->a()Ljava/lang/Object;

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
    sget-object v1, Lzr;->a:Ljava/nio/charset/Charset;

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
    invoke-static {p0}, Lno1;->tt(Ljava/io/BufferedReader;)Lmv1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lda1;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lda1;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lyg0;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lyg0;-><init>(Lmv1;Lsk0;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lqv1;

    .line 103
    .line 104
    invoke-direct {v0, v10}, Lqv1;-><init>(B)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lch0;

    .line 108
    .line 109
    invoke-direct {v1, v2, v10, v0}, Lch0;-><init>(Lmv1;ZLsk0;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lov1;->h1(Lmv1;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :catchall_1
    move-exception v1

    .line 123
    invoke-static {p0, v0}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_0
    sget-object v0, Ljb0;->c:Ljb0;

    .line 128
    .line 129
    :goto_0
    return-object v0

    .line 130
    :pswitch_4
    check-cast p0, Lme1;

    .line 131
    .line 132
    iget-object p0, p0, Lme1;->a:Lp12;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    new-instance v0, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/io/InputStreamReader;

    .line 142
    .line 143
    invoke-virtual {p0}, Lp12;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/io/InputStream;

    .line 148
    .line 149
    sget-object v2, Lzr;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Ljava/io/BufferedReader;

    .line 155
    .line 156
    invoke-direct {p0, v1, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 157
    .line 158
    .line 159
    :try_start_2
    invoke-static {p0}, Lno1;->tt(Ljava/io/BufferedReader;)Lmv1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lu00;

    .line 164
    .line 165
    invoke-virtual {v1}, Lu00;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move v2, v10

    .line 170
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    add-int/lit8 v4, v2, 0x1

    .line 181
    .line 182
    if-ltz v2, :cond_7

    .line 183
    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    new-array v2, v9, [C

    .line 187
    .line 188
    aput-char v5, v2, v10

    .line 189
    .line 190
    invoke-static {v3, v2}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    const-string v3, "#"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    new-array v3, v9, [C

    .line 209
    .line 210
    const/16 v6, 0x9

    .line 211
    .line 212
    aput-char v6, v3, v10

    .line 213
    .line 214
    const/4 v6, 0x6

    .line 215
    invoke-static {v2, v3, v10, v6}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    const-string v11, "en_passant.tsv:"

    .line 224
    .line 225
    if-ne v3, v7, :cond_6

    .line 226
    .line 227
    :try_start_3
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/CharSequence;

    .line 232
    .line 233
    new-array v12, v9, [C

    .line 234
    .line 235
    const/16 v13, 0x2c

    .line 236
    .line 237
    aput-char v13, v12, v10

    .line 238
    .line 239
    invoke-static {v3, v12, v10, v6}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_2

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_2

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Ljava/lang/String;

    .line 274
    .line 275
    const-string v13, "-"

    .line 276
    .line 277
    invoke-static {v12, v13}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_1

    .line 282
    .line 283
    sget-object v13, Lme1;->d:Lmq1;

    .line 284
    .line 285
    invoke-virtual {v13, v12}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_5

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_2
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_4

    .line 301
    .line 302
    :cond_3
    move v2, v4

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ": key twice"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_5
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v2, ": bad states \'"

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v0, "\'"

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v2, ": "

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, " fields instead of 2"

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_7
    invoke-static {}, Lvy;->j0()V

    .line 420
    .line 421
    .line 422
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 423
    :cond_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 429
    :catchall_3
    move-exception v1

    .line 430
    invoke-static {p0, v0}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :cond_9
    sget-object v0, Lkb0;->c:Lkb0;

    .line 435
    .line 436
    :goto_3
    return-object v0

    .line 437
    :pswitch_5
    check-cast p0, Lbs1;

    .line 438
    .line 439
    iget p0, p0, Lbs1;->c:I

    .line 440
    .line 441
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_6
    check-cast p0, Ljava/lang/Runnable;

    .line 447
    .line 448
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 449
    .line 450
    .line 451
    sget-object p0, Lqc2;->a:Lqc2;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_7
    check-cast p0, Lq61;

    .line 455
    .line 456
    iget-object p0, p0, Lq61;->d:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz p0, :cond_c

    .line 459
    .line 460
    const-string v0, "libstockfish.so"

    .line 461
    .line 462
    const-string v5, "libstockfish_dotprod.so"

    .line 463
    .line 464
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v5, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {v0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_a

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/lang/String;

    .line 496
    .line 497
    new-instance v6, Ljava/io/File;

    .line 498
    .line 499
    invoke-direct {v6, p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    move v0, v10

    .line 516
    :cond_b
    :goto_5
    if-ge v0, p0, :cond_c

    .line 517
    .line 518
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    add-int/lit8 v0, v0, 0x1

    .line 523
    .line 524
    move-object v6, v4

    .line 525
    check-cast v6, Ljava/io/File;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_b

    .line 532
    .line 533
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_c
    if-nez v8, :cond_d

    .line 538
    .line 539
    sget-object v8, Ljb0;->c:Ljb0;

    .line 540
    .line 541
    :cond_d
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_f

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/io/File;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object v5, Lzr;->a:Ljava/nio/charset/Charset;

    .line 569
    .line 570
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Ljava/io/FileInputStream;

    .line 581
    .line 582
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 583
    .line 584
    .line 585
    const/high16 v3, 0x10000

    .line 586
    .line 587
    :try_start_5
    new-array v3, v3, [B

    .line 588
    .line 589
    :goto_7
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-ltz v5, :cond_e

    .line 594
    .line 595
    invoke-virtual {p0, v3, v10, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_e
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :catchall_4
    move-exception p0

    .line 604
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 605
    :catchall_5
    move-exception v0

    .line 606
    invoke-static {v4, p0}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_f
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 623
    .line 624
    .line 625
    array-length v3, p0

    .line 626
    move v4, v10

    .line 627
    :goto_8
    if-ge v10, v3, :cond_11

    .line 628
    .line 629
    aget-byte v5, p0, v10

    .line 630
    .line 631
    add-int/2addr v4, v9

    .line 632
    if-le v4, v9, :cond_10

    .line 633
    .line 634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 635
    .line 636
    .line 637
    :cond_10
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 654
    .line 655
    .line 656
    add-int/lit8 v10, v10, 0x1

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    const-string v0, "Stockfish:"

    .line 667
    .line 668
    const-string v1, ":native-review-v1"

    .line 669
    .line 670
    invoke-static {v0, p0, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_8
    check-cast p0, Lii2;

    .line 676
    .line 677
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 678
    .line 679
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Lqy0;

    .line 682
    .line 683
    invoke-virtual {p0}, Lqy0;->a()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    sget-object p0, Lqc2;->a:Lqc2;

    .line 687
    .line 688
    return-object p0

    .line 689
    :pswitch_9
    check-cast p0, Lhk0;

    .line 690
    .line 691
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    check-cast p0, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    xor-int/2addr p0, v9

    .line 702
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    return-object p0

    .line 707
    :pswitch_a
    check-cast p0, Lm4;

    .line 708
    .line 709
    sget-object v0, Ln41;->a:Ln41;

    .line 710
    .line 711
    const-string v0, "theme"

    .line 712
    .line 713
    new-array v1, v10, [Ldh1;

    .line 714
    .line 715
    invoke-static {p0, v0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 716
    .line 717
    .line 718
    invoke-static {p0}, Lno1;->c0(Lm4;)V

    .line 719
    .line 720
    .line 721
    sget-object p0, Lqc2;->a:Lqc2;

    .line 722
    .line 723
    return-object p0

    .line 724
    :pswitch_b
    check-cast p0, Lli0;

    .line 725
    .line 726
    const-string v0, "android.intent.action.VIEW"

    .line 727
    .line 728
    sget-object v1, Ln41;->a:Ln41;

    .line 729
    .line 730
    iget-object p0, p0, Lli0;->a:Lcom/chess/assistant/MainActivity;

    .line 731
    .line 732
    new-instance v1, Ldh1;

    .line 733
    .line 734
    const-string v2, "state"

    .line 735
    .line 736
    const-string v3, "open_store"

    .line 737
    .line 738
    invoke-direct {v1, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    filled-new-array {v1}, [Ldh1;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const-string v2, "forced_update"

    .line 746
    .line 747
    invoke-static {p0, v2, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 748
    .line 749
    .line 750
    :try_start_7
    new-instance v1, Landroid/content/Intent;

    .line 751
    .line 752
    const-string v2, "market://details?id=com.chess.assistant"

    .line 753
    .line 754
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    .line 762
    .line 763
    .line 764
    goto :goto_9

    .line 765
    :catch_0
    :try_start_8
    new-instance v1, Landroid/content/Intent;

    .line 766
    .line 767
    const-string v2, "https://play.google.com/store/apps/details?id=com.chess.assistant"

    .line 768
    .line 769
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 777
    .line 778
    .line 779
    :catchall_6
    :goto_9
    sget-object p0, Lqc2;->a:Lqc2;

    .line 780
    .line 781
    return-object p0

    .line 782
    :pswitch_c
    check-cast p0, Lrf0;

    .line 783
    .line 784
    iget-object v0, p0, Lrf0;->e:Lzo;

    .line 785
    .line 786
    sget-object v1, Lkb0;->c:Lkb0;

    .line 787
    .line 788
    invoke-virtual {v0, v8, v1}, Lzo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    iget-object p0, p0, Lrf0;->h:Lwk0;

    .line 792
    .line 793
    sget-object v0, Ljb0;->c:Ljb0;

    .line 794
    .line 795
    invoke-interface {p0, v8, v0}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    sget-object p0, Lqc2;->a:Lqc2;

    .line 799
    .line 800
    return-object p0

    .line 801
    :pswitch_d
    check-cast p0, Ljava/lang/Process;

    .line 802
    .line 803
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 804
    .line 805
    .line 806
    sget-object p0, Lqc2;->a:Lqc2;

    .line 807
    .line 808
    return-object p0

    .line 809
    :pswitch_e
    check-cast p0, Lk41;

    .line 810
    .line 811
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 812
    .line 813
    iget-object p0, p0, Lk41;->e:Ljava/lang/String;

    .line 814
    .line 815
    sget-object v1, Lzr;->a:Ljava/nio/charset/Charset;

    .line 816
    .line 817
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 825
    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_f
    check-cast p0, Ljava/io/InputStream;

    .line 829
    .line 830
    return-object p0

    .line 831
    :pswitch_10
    check-cast p0, Lde0;

    .line 832
    .line 833
    sget-object v0, Lde0;->d:Ljava/util/ArrayList;

    .line 834
    .line 835
    new-instance v1, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    :goto_a
    if-ge v10, v2, :cond_13

    .line 845
    .line 846
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    add-int/lit8 v10, v10, 0x1

    .line 851
    .line 852
    check-cast v3, Ljava/lang/String;

    .line 853
    .line 854
    iget-object v4, p0, Lde0;->a:Lsk0;

    .line 855
    .line 856
    invoke-interface {v4, v3}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Ljava/io/InputStream;

    .line 861
    .line 862
    if-eqz v4, :cond_12

    .line 863
    .line 864
    sget-object v6, Lae0;->mm:Lmq1;

    .line 865
    .line 866
    new-instance v6, Lx;

    .line 867
    .line 868
    invoke-direct {v6, v4, v5}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 869
    .line 870
    .line 871
    invoke-static {v6, v3}, Lyq0;->b1(Lhk0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    goto :goto_b

    .line 876
    :cond_12
    sget-object v3, Ljb0;->c:Ljb0;

    .line 877
    .line 878
    :goto_b
    invoke-static {v1, v3}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 879
    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_13
    return-object v1

    .line 883
    :pswitch_11
    check-cast p0, Lq5;

    .line 884
    .line 885
    iget-object p0, p0, Lq5;->f:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Li11;

    .line 888
    .line 889
    iget-boolean p0, p0, Li11;->b:Z

    .line 890
    .line 891
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    return-object p0

    .line 896
    :pswitch_12
    check-cast p0, Lyi;

    .line 897
    .line 898
    invoke-virtual {p0}, Lp5;->dismiss()V

    .line 899
    .line 900
    .line 901
    sget-object p0, Lqc2;->a:Lqc2;

    .line 902
    .line 903
    return-object p0

    .line 904
    :pswitch_13
    check-cast p0, Ljava/lang/Iterable;

    .line 905
    .line 906
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    return-object p0

    .line 911
    :pswitch_14
    check-cast p0, Lnw;

    .line 912
    .line 913
    new-array v0, v7, [[F

    .line 914
    .line 915
    move v1, v10

    .line 916
    :goto_c
    if-ge v1, v7, :cond_1b

    .line 917
    .line 918
    iget-object v2, p0, Lnw;->kk:[[F

    .line 919
    .line 920
    aget-object v2, v2, v1

    .line 921
    .line 922
    const/16 v3, 0x40

    .line 923
    .line 924
    invoke-static {v10, v3}, La51;->g1(II)Ltq0;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    new-instance v5, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    :cond_14
    :goto_d
    move-object v6, v4

    .line 938
    check-cast v6, Lsq0;

    .line 939
    .line 940
    iget-boolean v8, v6, Lsq0;->e:Z

    .line 941
    .line 942
    const/16 v11, 0x8

    .line 943
    .line 944
    if-eqz v8, :cond_15

    .line 945
    .line 946
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    move-object v8, v6

    .line 951
    check-cast v8, Ljava/lang/Number;

    .line 952
    .line 953
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    div-int/lit8 v12, v8, 0x8

    .line 958
    .line 959
    invoke-static {v8, v11, v12, v7}, Lvj0;->e(IIII)I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-ne v11, v1, :cond_14

    .line 964
    .line 965
    iget-object v11, p0, Lnw;->e:[[F

    .line 966
    .line 967
    aget-object v11, v11, v8

    .line 968
    .line 969
    if-nez v11, :cond_14

    .line 970
    .line 971
    iget-object v11, p0, Lnw;->f:[Z

    .line 972
    .line 973
    aget-boolean v11, v11, v8

    .line 974
    .line 975
    if-nez v11, :cond_14

    .line 976
    .line 977
    iget-object v11, p0, Lnw;->g:Ljava/util/Set;

    .line 978
    .line 979
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    if-nez v8, :cond_14

    .line 988
    .line 989
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_17

    .line 998
    .line 999
    invoke-static {v10, v3}, La51;->g1(II)Ltq0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    new-instance v5, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    :cond_16
    :goto_e
    move-object v4, v3

    .line 1013
    check-cast v4, Lsq0;

    .line 1014
    .line 1015
    iget-boolean v6, v4, Lsq0;->e:Z

    .line 1016
    .line 1017
    if-eqz v6, :cond_17

    .line 1018
    .line 1019
    invoke-virtual {v4}, Lsq0;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    move-object v6, v4

    .line 1024
    check-cast v6, Ljava/lang/Number;

    .line 1025
    .line 1026
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    div-int/lit8 v8, v6, 0x8

    .line 1031
    .line 1032
    invoke-static {v6, v11, v8, v7}, Lvj0;->e(IIII)I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-ne v6, v1, :cond_16

    .line 1037
    .line 1038
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :cond_17
    new-instance v3, Lmw;

    .line 1043
    .line 1044
    invoke-direct {v3, p0, v2, v10}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5, v3}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    div-int/2addr v3, v7

    .line 1056
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-static {v2, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    new-array v4, v3, [F

    .line 1069
    .line 1070
    const/16 v5, 0x300

    .line 1071
    .line 1072
    new-array v6, v5, [F

    .line 1073
    .line 1074
    move v8, v10

    .line 1075
    :goto_f
    if-ge v8, v5, :cond_1a

    .line 1076
    .line 1077
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    move v12, v10

    .line 1082
    :goto_10
    if-ge v12, v11, :cond_18

    .line 1083
    .line 1084
    iget-object v13, p0, Lnw;->b:[[F

    .line 1085
    .line 1086
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    check-cast v14, Ljava/lang/Number;

    .line 1091
    .line 1092
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result v14

    .line 1096
    aget-object v13, v13, v14

    .line 1097
    .line 1098
    aget v13, v13, v8

    .line 1099
    .line 1100
    aput v13, v4, v12

    .line 1101
    .line 1102
    add-int/lit8 v12, v12, 0x1

    .line 1103
    .line 1104
    goto :goto_10

    .line 1105
    :cond_18
    if-le v3, v9, :cond_19

    .line 1106
    .line 1107
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 1108
    .line 1109
    .line 1110
    :cond_19
    div-int/lit8 v11, v3, 0x2

    .line 1111
    .line 1112
    aget v11, v4, v11

    .line 1113
    .line 1114
    aput v11, v6, v8

    .line 1115
    .line 1116
    add-int/lit8 v8, v8, 0x1

    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_1a
    aput-object v6, v0, v1

    .line 1120
    .line 1121
    add-int/lit8 v1, v1, 0x1

    .line 1122
    .line 1123
    goto/16 :goto_c

    .line 1124
    .line 1125
    :cond_1b
    return-object v0

    .line 1126
    :pswitch_15
    check-cast p0, Lws;

    .line 1127
    .line 1128
    sget-object v0, Lw72;->ii:Lmt1;

    .line 1129
    .line 1130
    iget-object p0, p0, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 1131
    .line 1132
    invoke-virtual {v0, p0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    return-object p0

    .line 1137
    :pswitch_16
    check-cast p0, Lul;

    .line 1138
    .line 1139
    sget-object v0, Lw72;->ii:Lmt1;

    .line 1140
    .line 1141
    iget-object p0, p0, Lul;->a:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 1144
    .line 1145
    invoke-virtual {v0, p0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p0

    .line 1149
    return-object p0

    .line 1150
    :pswitch_17
    check-cast p0, Lr9;

    .line 1151
    .line 1152
    invoke-static {p0}, Lcom/chess/assistant/CaptureService;->so(Lr9;)Ldh1;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p0

    .line 1156
    return-object p0

    .line 1157
    :pswitch_18
    check-cast p0, Lq5;

    .line 1158
    .line 1159
    iget-object p0, p0, Lq5;->d:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast p0, Lek;

    .line 1162
    .line 1163
    invoke-virtual {p0}, Lek;->a()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1167
    .line 1168
    return-object p0

    .line 1169
    :pswitch_19
    check-cast p0, Lch;

    .line 1170
    .line 1171
    invoke-virtual {p0}, Lch;->a()V

    .line 1172
    .line 1173
    .line 1174
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1175
    .line 1176
    return-object p0

    .line 1177
    :pswitch_1a
    check-cast p0, Lzf;

    .line 1178
    .line 1179
    iput-object v8, p0, Lzf;->qq:Lnm1;

    .line 1180
    .line 1181
    iput-object v8, p0, Lzf;->rr:Ljava/lang/String;

    .line 1182
    .line 1183
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1184
    .line 1185
    return-object p0

    .line 1186
    :pswitch_1b
    check-cast p0, Lcom/chess/assistant/backup/BackupActivity;

    .line 1187
    .line 1188
    sget v0, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 1189
    .line 1190
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1191
    .line 1192
    .line 1193
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1194
    .line 1195
    return-object p0

    .line 1196
    :pswitch_1c
    check-cast p0, Ly;

    .line 1197
    .line 1198
    new-instance v0, Lorg/json/JSONObject;

    .line 1199
    .line 1200
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    const-string v5, "id"

    .line 1204
    .line 1205
    iget-object v6, p0, Ly;->a:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    iget-object p0, p0, Ly;->c:Ljava/util/List;

    .line 1212
    .line 1213
    new-instance v5, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-static {p0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p0

    .line 1226
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_1c

    .line 1231
    .line 1232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Lk0;

    .line 1237
    .line 1238
    invoke-static {v4}, Lao2;->a0(Lk0;)Lorg/json/JSONObject;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_11

    .line 1246
    :cond_1c
    new-instance p0, Lorg/json/JSONArray;

    .line 1247
    .line 1248
    invoke-direct {p0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1249
    .line 1250
    .line 1251
    const-string v4, "items"

    .line 1252
    .line 1253
    invoke-virtual {v0, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p0

    .line 1257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v0, p0}, Len2;->f1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    sget-object v0, Lzr;->a:Ljava/nio/charset/Charset;

    .line 1273
    .line 1274
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1275
    .line 1276
    .line 1277
    move-result-object p0

    .line 1278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1286
    .line 1287
    .line 1288
    move-result-object p0

    .line 1289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1298
    .line 1299
    .line 1300
    array-length v3, p0

    .line 1301
    move v4, v10

    .line 1302
    :goto_12
    if-ge v10, v3, :cond_1e

    .line 1303
    .line 1304
    aget-byte v5, p0, v10

    .line 1305
    .line 1306
    add-int/2addr v4, v9

    .line 1307
    if-le v4, v9, :cond_1d

    .line 1308
    .line 1309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1310
    .line 1311
    .line 1312
    :cond_1d
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v10, v10, 0x1

    .line 1332
    .line 1333
    goto :goto_12

    .line 1334
    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p0

    .line 1341
    return-object p0

    .line 1342
    nop

    .line 1343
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
