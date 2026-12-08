.class public final synthetic Li4;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic jj:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Li4;->jj:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lel0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Li4;->jj:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lgu1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    array-length v0, p1

    .line 24
    invoke-static {p1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 25
    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-boolean v0, p0, Lgu1;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgu1;->c:[I

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    array-length v1, p1

    .line 37
    array-length v0, v0

    .line 38
    if-le v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Lgu1;->c:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    sget-object p0, Lqc2;->a:Lqc2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    monitor-exit p0

    .line 49
    throw p1

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lgd1;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lgd1;->J(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Lwl0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lgd1;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lgd1;->d(Lwl0;)Lzb2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Ljava/lang/Exception;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lgd1;

    .line 87
    .line 88
    iget-object v0, p0, Lgd1;->rr:Lwl0;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v0, Lwl0;->b:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v0, "chess"

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p1, v0}, Lgd1;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lqc2;->a:Lqc2;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_3
    check-cast p1, Lwl0;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lgd1;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lgd1;->d(Lwl0;)Lzb2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_4
    check-cast p1, Lwl0;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lgd1;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lgd1;->d(Lwl0;)Lzb2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    check-cast p1, Ldi1;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Li51;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eq p0, v3, :cond_7

    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    if-eq p0, p1, :cond_6

    .line 151
    .line 152
    const/4 p1, 0x3

    .line 153
    if-eq p0, p1, :cond_5

    .line 154
    .line 155
    const/4 p1, 0x4

    .line 156
    if-eq p0, p1, :cond_4

    .line 157
    .line 158
    const/4 p1, 0x5

    .line 159
    if-eq p0, p1, :cond_3

    .line 160
    .line 161
    const-string p0, ""

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string p0, "K"

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-string p0, "Q"

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const-string p0, "R"

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const-string p0, "B"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const-string p0, "N"

    .line 177
    .line 178
    :goto_1
    return-object p0

    .line 179
    :pswitch_6
    check-cast p1, Lfl0;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 187
    .line 188
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->j1(Lfl0;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_7
    check-cast p1, Lfl0;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 207
    .line 208
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->j1(Lfl0;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_8
    check-cast p1, Lfl0;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 227
    .line 228
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->j1(Lfl0;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_9
    check-cast p1, Lfl0;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 247
    .line 248
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->j1(Lfl0;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_a
    check-cast p1, Lfl0;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 267
    .line 268
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->j1(Lfl0;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 280
    .line 281
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lwq0;

    .line 284
    .line 285
    invoke-interface {p0, p1}, Lwq0;->d(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Lqc2;->a:Lqc2;

    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lz62;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Lz62;->a(Ljava/lang/String;)La72;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lk12;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lk12;->a(Ljava/lang/String;)Ll12;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ldy;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string p0, " "

    .line 338
    .line 339
    const-string v0, "\\s+"

    .line 340
    .line 341
    const-string v2, "Failed requirement."

    .line 342
    .line 343
    invoke-static {p1}, Lz62;->a(Ljava/lang/String;)La72;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object p1, v5, La72;->d:Ljava/util/List;

    .line 348
    .line 349
    iget-object v3, v5, La72;->b:Ljava/util/List;

    .line 350
    .line 351
    iget-object v6, v5, La72;->a:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    const/16 v8, 0x1f4

    .line 358
    .line 359
    if-gt v7, v8, :cond_f

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    const/16 v8, 0x32

    .line 366
    .line 367
    if-gt v7, v8, :cond_f

    .line 368
    .line 369
    iget-object v7, v5, La72;->c:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    const/16 v8, 0xc8

    .line 376
    .line 377
    if-gt v7, v8, :cond_f

    .line 378
    .line 379
    new-instance v7, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-static {v6, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_8

    .line 397
    .line 398
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lj12;

    .line 403
    .line 404
    iget-object v9, v9, Lj12;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v9, v9}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v9, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_8
    invoke-static {v7}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-static {v7}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-ne v7, v6, :cond_e

    .line 464
    .line 465
    new-instance v6, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-static {v3, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_9

    .line 483
    .line 484
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lfx;

    .line 489
    .line 490
    iget-object v8, v8, Lfx;->b:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v8, v8}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v8, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_9
    invoke-static {v6}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-ne p0, v0, :cond_d

    .line 550
    .line 551
    new-instance p0, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {p1, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_a

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lp0;

    .line 575
    .line 576
    iget-object v3, v1, Lp0;->b:Ljava/lang/String;

    .line 577
    .line 578
    iget-object v1, v1, Lp0;->d:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v6, Ldh1;

    .line 581
    .line 582
    invoke-direct {v6, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_a
    invoke-static {p0}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-static {p0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-ne p0, v0, :cond_c

    .line 606
    .line 607
    sget-object v9, Ljb0;->c:Ljb0;

    .line 608
    .line 609
    const/4 v10, 0x7

    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    invoke-static/range {v5 .. v10}, La72;->ii(La72;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)La72;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_b

    .line 626
    .line 627
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lp0;

    .line 632
    .line 633
    check-cast p0, La72;

    .line 634
    .line 635
    invoke-virtual {p0, v0, v4}, La72;->a(Lp0;Ljava/lang/String;)Ldh1;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_b
    sget-object v4, Lqc2;->a:Lqc2;

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_c
    invoke-static {v2}, Ln40;->qq(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_d
    invoke-static {v2}, Ln40;->qq(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_e
    invoke-static {v2}, Ln40;->qq(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_f
    invoke-static {v2}, Ln40;->qq(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_6
    return-object v4

    .line 661
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Ldy;

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const-string p0, "Failed requirement."

    .line 674
    .line 675
    invoke-static {p1}, Lk12;->a(Ljava/lang/String;)Ll12;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget-object v0, v0, Ll12;->a:Ljava/util/List;

    .line 680
    .line 681
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    const/16 v5, 0x12c

    .line 686
    .line 687
    if-gt v3, v5, :cond_18

    .line 688
    .line 689
    new-instance v3, Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-static {v0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_10

    .line 707
    .line 708
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Lcp1;

    .line 713
    .line 714
    iget-object v6, v6, Lcp1;->a:Ly;

    .line 715
    .line 716
    iget-object v6, v6, Ly;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_10
    invoke-static {v3}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-static {v3}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-ne v3, v5, :cond_17

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_13

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_13

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Lcp1;

    .line 761
    .line 762
    iget v3, v3, Lcp1;->f:I

    .line 763
    .line 764
    if-ltz v3, :cond_12

    .line 765
    .line 766
    const v5, 0xf4241

    .line 767
    .line 768
    .line 769
    if-lt v3, v5, :cond_11

    .line 770
    .line 771
    :cond_12
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_13
    new-instance v0, Lorg/json/JSONObject;

    .line 776
    .line 777
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string p1, "received"

    .line 781
    .line 782
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    move v3, v2

    .line 791
    :goto_8
    if-ge v3, v0, :cond_16

    .line 792
    .line 793
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    const-string v6, "progress"

    .line 798
    .line 799
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    invoke-static {v2, v6}, La51;->g1(II)Ltq0;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    new-instance v7, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-static {v6, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    :goto_9
    move-object v8, v6

    .line 825
    check-cast v8, Lsq0;

    .line 826
    .line 827
    iget-boolean v9, v8, Lsq0;->e:Z

    .line 828
    .line 829
    if-eqz v9, :cond_14

    .line 830
    .line 831
    invoke-virtual {v8}, Lsq0;->nextInt()I

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    const-string v9, "itemId"

    .line 840
    .line 841
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :cond_14
    invoke-static {v7}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v5}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-ne v5, v6, :cond_15

    .line 866
    .line 867
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    goto :goto_8

    .line 870
    :cond_15
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_16
    sget-object v4, Lqc2;->a:Lqc2;

    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_17
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_a

    .line 881
    :cond_18
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :goto_a
    return-object v4

    .line 885
    :pswitch_10
    check-cast p1, Lqa;

    .line 886
    .line 887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Lra;

    .line 893
    .line 894
    invoke-virtual {p0, p1}, Lra;->b(Lqa;)V

    .line 895
    .line 896
    .line 897
    sget-object p0, Lqc2;->a:Lqc2;

    .line 898
    .line 899
    return-object p0

    .line 900
    :pswitch_11
    check-cast p1, Lqa;

    .line 901
    .line 902
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lra;

    .line 908
    .line 909
    invoke-virtual {p0, p1}, Lra;->b(Lqa;)V

    .line 910
    .line 911
    .line 912
    sget-object p0, Lqc2;->a:Lqc2;

    .line 913
    .line 914
    return-object p0

    .line 915
    :pswitch_12
    check-cast p1, Lqa;

    .line 916
    .line 917
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lra;

    .line 923
    .line 924
    invoke-virtual {p0, p1}, Lra;->b(Lqa;)V

    .line 925
    .line 926
    .line 927
    sget-object p0, Lqc2;->a:Lqc2;

    .line 928
    .line 929
    return-object p0

    .line 930
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Lj61;

    .line 938
    .line 939
    invoke-virtual {p0, p1}, Lj61;->d(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object p0, Lqc2;->a:Lqc2;

    .line 943
    .line 944
    return-object p0

    .line 945
    :pswitch_14
    check-cast p1, Lwl0;

    .line 946
    .line 947
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast p0, Lt61;

    .line 953
    .line 954
    invoke-virtual {p0, p1}, Lt61;->c(Lwl0;)Ls61;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    return-object p0

    .line 959
    :pswitch_15
    check-cast p1, Lwl0;

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Lj61;

    .line 967
    .line 968
    invoke-virtual {p0, p1}, Lj61;->e(Lwl0;)V

    .line 969
    .line 970
    .line 971
    sget-object p0, Lqc2;->a:Lqc2;

    .line 972
    .line 973
    return-object p0

    .line 974
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Lj61;

    .line 982
    .line 983
    invoke-virtual {p0, p1}, Lj61;->c(Ljava/lang/String;)Lwl0;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    return-object p0

    .line 988
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast p0, Lkh1;

    .line 996
    .line 997
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {p1}, Lkh1;->a(Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    return-object p0

    .line 1009
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast p0, Lkh1;

    .line 1017
    .line 1018
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {p1}, Lkh1;->a(Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result p0

    .line 1025
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p0

    .line 1029
    return-object p0

    .line 1030
    :pswitch_19
    check-cast p1, Landroid/view/View;

    .line 1031
    .line 1032
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast p0, Ls9;

    .line 1038
    .line 1039
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    sget-object p0, Ls9;->e:Ljava/util/HashMap;

    .line 1043
    .line 1044
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Landroid/view/WindowManager;

    .line 1049
    .line 1050
    if-eqz v0, :cond_19

    .line 1051
    .line 1052
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1053
    .line 1054
    .line 1055
    :catch_0
    :cond_19
    invoke-static {p1}, Ls9;->g(Landroid/view/View;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1062
    .line 1063
    return-object p0

    .line 1064
    :pswitch_1a
    check-cast p1, Landroid/view/View;

    .line 1065
    .line 1066
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p0, Ls9;

    .line 1072
    .line 1073
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {p1}, Ls9;->g(Landroid/view/View;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object p0, Ls9;->e:Ljava/util/HashMap;

    .line 1080
    .line 1081
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1085
    .line 1086
    return-object p0

    .line 1087
    :pswitch_1b
    check-cast p1, Landroid/view/View;

    .line 1088
    .line 1089
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Ls9;

    .line 1095
    .line 1096
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 1107
    .line 1108
    sget-object v0, Ls9;->d:Ljava/util/HashMap;

    .line 1109
    .line 1110
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-nez v1, :cond_1a

    .line 1115
    .line 1116
    new-instance v1, Ln9;

    .line 1117
    .line 1118
    iget v2, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1119
    .line 1120
    iget v3, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1121
    .line 1122
    and-int/lit8 v3, v3, 0x18

    .line 1123
    .line 1124
    invoke-direct {v1, v2, v3}, Ln9;-><init>(FI)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    :cond_1a
    const/4 v0, 0x0

    .line 1131
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1132
    .line 1133
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1134
    .line 1135
    or-int/lit8 v0, v0, 0x18

    .line 1136
    .line 1137
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1138
    .line 1139
    :try_start_2
    sget-object v0, Ls9;->e:Ljava/util/HashMap;

    .line 1140
    .line 1141
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Landroid/view/WindowManager;

    .line 1146
    .line 1147
    if-eqz v0, :cond_1b

    .line 1148
    .line 1149
    invoke-interface {v0, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1150
    .line 1151
    .line 1152
    :catch_1
    :cond_1b
    sget-object p0, Lqc2;->a:Lqc2;

    .line 1153
    .line 1154
    return-object p0

    .line 1155
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p0, Lj4;

    .line 1163
    .line 1164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    new-instance p0, Lorg/json/JSONObject;

    .line 1168
    .line 1169
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    const-string p1, "format"

    .line 1173
    .line 1174
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1175
    .line 1176
    .line 1177
    move-result p1

    .line 1178
    if-ne p1, v3, :cond_1c

    .line 1179
    .line 1180
    const-string p1, "items"

    .line 1181
    .line 1182
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1183
    .line 1184
    .line 1185
    sget-object v4, Lqc2;->a:Lqc2;

    .line 1186
    .line 1187
    goto :goto_b

    .line 1188
    :cond_1c
    const-string p0, "Failed requirement."

    .line 1189
    .line 1190
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_b
    return-object v4

    .line 1194
    nop

    .line 1195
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
