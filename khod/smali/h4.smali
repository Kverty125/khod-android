.class public final synthetic Lh4;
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
    iput-byte p7, p0, Lh4;->jj:B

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
    iget-byte v0, p0, Lh4;->jj:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lq9;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lq9;->e()V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lq9;->b:Ljl;

    .line 28
    .line 29
    iget-boolean v0, p0, Ljl;->c:Z

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    iput-boolean p1, p0, Ljl;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object p1, p0, Ljl;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {p1}, Lf01;->f2(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lif1;

    .line 74
    .line 75
    iget-boolean v2, v0, Lif1;->b:Z

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, Ljl;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, La8;

    .line 82
    .line 83
    iget-object v4, v0, Lif1;->a:Lm9;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v4}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Lif1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    iput-boolean v3, p0, Ljl;->c:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Ljl;->c()I

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    invoke-virtual {p0}, Ljl;->c()I

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object p0, Lda2;->a:Lda2;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_0
    check-cast p1, [I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lks1;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    array-length v0, p1

    .line 118
    invoke-static {p1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 119
    .line 120
    .line 121
    monitor-enter p0

    .line 122
    :try_start_1
    iget-boolean v0, p0, Lks1;->d:Z

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lks1;->c:[I

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    array-length v1, p1

    .line 131
    array-length v0, v0

    .line 132
    if-le v1, v0, :cond_4

    .line 133
    .line 134
    :cond_3
    iput-object p1, p0, Lks1;->c:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    :cond_4
    monitor-exit p0

    .line 137
    sget-object p0, Lda2;->a:Lda2;

    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    monitor-exit p0

    .line 143
    throw p1

    .line 144
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lxb1;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lxb1;->H(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_2
    check-cast p1, Ljl0;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lxb1;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lxb1;->d(Ljl0;)Lm92;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lxb1;

    .line 181
    .line 182
    iget-object v0, p0, Lxb1;->rr:Ljl0;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v0, v0, Ljl0;->b:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const-string v0, "chess"

    .line 190
    .line 191
    :goto_1
    invoke-virtual {p0, p1, v0}, Lxb1;->y(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lda2;->a:Lda2;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_4
    check-cast p1, Ljl0;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lxb1;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lxb1;->d(Ljl0;)Lm92;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_5
    check-cast p1, Ljl0;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lxb1;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lxb1;->d(Ljl0;)Lm92;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_6
    check-cast p1, Lng1;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ll41;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eq p0, v2, :cond_a

    .line 242
    .line 243
    const/4 p1, 0x2

    .line 244
    if-eq p0, p1, :cond_9

    .line 245
    .line 246
    const/4 p1, 0x3

    .line 247
    if-eq p0, p1, :cond_8

    .line 248
    .line 249
    const/4 p1, 0x4

    .line 250
    if-eq p0, p1, :cond_7

    .line 251
    .line 252
    const/4 p1, 0x5

    .line 253
    if-eq p0, p1, :cond_6

    .line 254
    .line 255
    const-string p0, ""

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    const-string p0, "K"

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const-string p0, "Q"

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const-string p0, "R"

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    const-string p0, "B"

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_a
    const-string p0, "N"

    .line 271
    .line 272
    :goto_2
    return-object p0

    .line 273
    :pswitch_7
    check-cast p1, Lsk0;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 281
    .line 282
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->i2(Lsk0;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_8
    check-cast p1, Lsk0;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 301
    .line 302
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->i2(Lsk0;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_9
    check-cast p1, Lsk0;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 321
    .line 322
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->i2(Lsk0;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_a
    check-cast p1, Lsk0;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 341
    .line 342
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->i2(Lsk0;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 354
    .line 355
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lgq0;

    .line 358
    .line 359
    invoke-interface {p0, p1}, Lgq0;->d(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Lda2;->a:Lda2;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Ll42;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {p1}, Ll42;->a(Ljava/lang/String;)Lm42;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lwy1;

    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {p1}, Lwy1;->a(Ljava/lang/String;)Lxy1;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lux;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const-string p0, " "

    .line 412
    .line 413
    const-string v0, "\\s+"

    .line 414
    .line 415
    const-string v2, "Failed requirement."

    .line 416
    .line 417
    invoke-static {p1}, Ll42;->a(Ljava/lang/String;)Lm42;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-object p1, v5, Lm42;->d:Ljava/util/List;

    .line 422
    .line 423
    iget-object v3, v5, Lm42;->b:Ljava/util/List;

    .line 424
    .line 425
    iget-object v6, v5, Lm42;->a:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    const/16 v8, 0x1f4

    .line 432
    .line 433
    if-gt v7, v8, :cond_12

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/16 v8, 0x32

    .line 440
    .line 441
    if-gt v7, v8, :cond_12

    .line 442
    .line 443
    iget-object v7, v5, Lm42;->c:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    const/16 v8, 0xc8

    .line 450
    .line 451
    if-gt v7, v8, :cond_12

    .line 452
    .line 453
    new-instance v7, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-static {v6, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-eqz v9, :cond_b

    .line 471
    .line 472
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Lvy1;

    .line 477
    .line 478
    iget-object v9, v9, Lvy1;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v9, v9}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v9, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_b
    invoke-static {v7}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-static {v7}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-ne v7, v6, :cond_11

    .line 538
    .line 539
    new-instance v6, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-static {v3, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_c

    .line 557
    .line 558
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Lyw;

    .line 563
    .line 564
    iget-object v8, v8, Lyw;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v8, v8}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v8, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_c
    invoke-static {v6}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-static {p0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ne p0, v0, :cond_10

    .line 624
    .line 625
    new-instance p0, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-static {p1, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_d

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lo0;

    .line 649
    .line 650
    iget-object v3, v1, Lo0;->b:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v1, v1, Lo0;->d:Ljava/lang/String;

    .line 653
    .line 654
    new-instance v6, Lnf1;

    .line 655
    .line 656
    invoke-direct {v6, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_d
    invoke-static {p0}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-static {p0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-ne p0, v0, :cond_f

    .line 680
    .line 681
    sget-object v9, Lza0;->c:Lza0;

    .line 682
    .line 683
    const/4 v10, 0x7

    .line 684
    const/4 v6, 0x0

    .line 685
    const/4 v7, 0x0

    .line 686
    const/4 v8, 0x0

    .line 687
    invoke-static/range {v5 .. v10}, Lm42;->ii(Lm42;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lm42;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_e

    .line 700
    .line 701
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Lo0;

    .line 706
    .line 707
    check-cast p0, Lm42;

    .line 708
    .line 709
    invoke-virtual {p0, v0, v4}, Lm42;->a(Lo0;Ljava/lang/String;)Lnf1;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    iget-object p0, p0, Lnf1;->c:Ljava/lang/Object;

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_e
    sget-object v4, Lda2;->a:Lda2;

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_f
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_10
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_11
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_12
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_7
    return-object v4

    .line 735
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Lux;

    .line 743
    .line 744
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    const-string p0, "Failed requirement."

    .line 748
    .line 749
    invoke-static {p1}, Lwy1;->a(Ljava/lang/String;)Lxy1;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v0, v0, Lxy1;->a:Ljava/util/List;

    .line 754
    .line 755
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    const/16 v5, 0x12c

    .line 760
    .line 761
    if-gt v2, v5, :cond_1b

    .line 762
    .line 763
    new-instance v2, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_13

    .line 781
    .line 782
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lgn1;

    .line 787
    .line 788
    iget-object v6, v6, Lgn1;->a:Lx;

    .line 789
    .line 790
    iget-object v6, v6, Lx;->a:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_13
    invoke-static {v2}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v2}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-ne v2, v5, :cond_1a

    .line 813
    .line 814
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_16

    .line 819
    .line 820
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_16

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lgn1;

    .line 835
    .line 836
    iget v2, v2, Lgn1;->f:I

    .line 837
    .line 838
    if-ltz v2, :cond_15

    .line 839
    .line 840
    const v5, 0xf4241

    .line 841
    .line 842
    .line 843
    if-lt v2, v5, :cond_14

    .line 844
    .line 845
    :cond_15
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_16
    new-instance v0, Lorg/json/JSONObject;

    .line 850
    .line 851
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string p1, "received"

    .line 855
    .line 856
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    move v2, v3

    .line 865
    :goto_9
    if-ge v2, v0, :cond_19

    .line 866
    .line 867
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    const-string v6, "progress"

    .line 872
    .line 873
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    invoke-static {v3, v6}, Llr;->d2(II)Ldq0;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    new-instance v7, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-static {v6, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    :goto_a
    move-object v8, v6

    .line 899
    check-cast v8, Lcq0;

    .line 900
    .line 901
    iget-boolean v9, v8, Lcq0;->e:Z

    .line 902
    .line 903
    if-eqz v9, :cond_17

    .line 904
    .line 905
    invoke-virtual {v8}, Lcq0;->nextInt()I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    const-string v9, "itemId"

    .line 914
    .line 915
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_17
    invoke-static {v7}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-static {v5}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-ne v5, v6, :cond_18

    .line 940
    .line 941
    add-int/lit8 v2, v2, 0x1

    .line 942
    .line 943
    goto :goto_9

    .line 944
    :cond_18
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_19
    sget-object v4, Lda2;->a:Lda2;

    .line 949
    .line 950
    goto :goto_b

    .line 951
    :cond_1a
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_1b
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :goto_b
    return-object v4

    .line 959
    :pswitch_10
    check-cast p1, Loa;

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Lpa;

    .line 967
    .line 968
    invoke-virtual {p0, p1}, Lpa;->b(Loa;)V

    .line 969
    .line 970
    .line 971
    sget-object p0, Lda2;->a:Lda2;

    .line 972
    .line 973
    return-object p0

    .line 974
    :pswitch_11
    check-cast p1, Loa;

    .line 975
    .line 976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Lpa;

    .line 982
    .line 983
    invoke-virtual {p0, p1}, Lpa;->b(Loa;)V

    .line 984
    .line 985
    .line 986
    sget-object p0, Lda2;->a:Lda2;

    .line 987
    .line 988
    return-object p0

    .line 989
    :pswitch_12
    check-cast p1, Loa;

    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast p0, Lpa;

    .line 997
    .line 998
    invoke-virtual {p0, p1}, Lpa;->b(Loa;)V

    .line 999
    .line 1000
    .line 1001
    sget-object p0, Lda2;->a:Lda2;

    .line 1002
    .line 1003
    return-object p0

    .line 1004
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast p0, Lm51;

    .line 1012
    .line 1013
    invoke-virtual {p0, p1}, Lm51;->d(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object p0, Lda2;->a:Lda2;

    .line 1017
    .line 1018
    return-object p0

    .line 1019
    :pswitch_14
    check-cast p1, Ljl0;

    .line 1020
    .line 1021
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast p0, Lw51;

    .line 1027
    .line 1028
    invoke-virtual {p0, p1}, Lw51;->c(Ljl0;)Lv51;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p0

    .line 1032
    return-object p0

    .line 1033
    :pswitch_15
    check-cast p1, Ljl0;

    .line 1034
    .line 1035
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast p0, Lm51;

    .line 1041
    .line 1042
    invoke-virtual {p0, p1}, Lm51;->e(Ljl0;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object p0, Lda2;->a:Lda2;

    .line 1046
    .line 1047
    return-object p0

    .line 1048
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p0, Lm51;

    .line 1056
    .line 1057
    invoke-virtual {p0, p1}, Lm51;->c(Ljava/lang/String;)Ljl0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p0

    .line 1061
    return-object p0

    .line 1062
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast p0, Luf1;

    .line 1070
    .line 1071
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {p1}, Luf1;->a(Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result p0

    .line 1078
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    return-object p0

    .line 1083
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast p0, Luf1;

    .line 1091
    .line 1092
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {p1}, Luf1;->a(Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result p0

    .line 1099
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    return-object p0

    .line 1104
    :pswitch_19
    check-cast p1, Landroid/view/View;

    .line 1105
    .line 1106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Lq9;

    .line 1112
    .line 1113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    sget-object p0, Lq9;->e:Ljava/util/HashMap;

    .line 1117
    .line 1118
    :try_start_2
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Landroid/view/WindowManager;

    .line 1123
    .line 1124
    if-eqz v0, :cond_1c

    .line 1125
    .line 1126
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1127
    .line 1128
    .line 1129
    :catch_0
    :cond_1c
    invoke-static {p1}, Lq9;->f(Landroid/view/View;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    sget-object p0, Lda2;->a:Lda2;

    .line 1136
    .line 1137
    return-object p0

    .line 1138
    :pswitch_1a
    check-cast p1, Landroid/view/View;

    .line 1139
    .line 1140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p0, Lq9;

    .line 1146
    .line 1147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {p1}, Lq9;->f(Landroid/view/View;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object p0, Lq9;->e:Ljava/util/HashMap;

    .line 1154
    .line 1155
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    sget-object p0, Lda2;->a:Lda2;

    .line 1159
    .line 1160
    return-object p0

    .line 1161
    :pswitch_1b
    check-cast p1, Landroid/view/View;

    .line 1162
    .line 1163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Lq9;

    .line 1169
    .line 1170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 1181
    .line 1182
    sget-object v0, Lq9;->d:Ljava/util/HashMap;

    .line 1183
    .line 1184
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-nez v1, :cond_1d

    .line 1189
    .line 1190
    new-instance v1, Ll9;

    .line 1191
    .line 1192
    iget v2, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1193
    .line 1194
    iget v3, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1195
    .line 1196
    and-int/lit8 v3, v3, 0x18

    .line 1197
    .line 1198
    invoke-direct {v1, v2, v3}, Ll9;-><init>(FI)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    :cond_1d
    const/4 v0, 0x0

    .line 1205
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1206
    .line 1207
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1208
    .line 1209
    or-int/lit8 v0, v0, 0x18

    .line 1210
    .line 1211
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1212
    .line 1213
    :try_start_3
    sget-object v0, Lq9;->e:Ljava/util/HashMap;

    .line 1214
    .line 1215
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Landroid/view/WindowManager;

    .line 1220
    .line 1221
    if-eqz v0, :cond_1e

    .line 1222
    .line 1223
    invoke-interface {v0, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1224
    .line 1225
    .line 1226
    :catch_1
    :cond_1e
    sget-object p0, Lda2;->a:Lda2;

    .line 1227
    .line 1228
    return-object p0

    .line 1229
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast p0, Li4;

    .line 1237
    .line 1238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    new-instance p0, Lorg/json/JSONObject;

    .line 1242
    .line 1243
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    const-string p1, "format"

    .line 1247
    .line 1248
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    move-result p1

    .line 1252
    if-ne p1, v2, :cond_1f

    .line 1253
    .line 1254
    const-string p1, "items"

    .line 1255
    .line 1256
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1257
    .line 1258
    .line 1259
    sget-object v4, Lda2;->a:Lda2;

    .line 1260
    .line 1261
    goto :goto_c

    .line 1262
    :cond_1f
    const-string p0, "Failed requirement."

    .line 1263
    .line 1264
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_c
    return-object v4

    .line 1268
    nop

    .line 1269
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
