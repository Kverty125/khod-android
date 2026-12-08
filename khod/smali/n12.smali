.class public final synthetic Ln12;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/study/StudyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/study/StudyActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln12;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ln12;->d:Lcom/chess/assistant/study/StudyActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln12;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "feedback"

    .line 7
    .line 8
    const-string v4, "board"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lqc2;->a:Lqc2;

    .line 14
    .line 15
    iget-object v9, v0, Ln12;->d:Lcom/chess/assistant/study/StudyActivity;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 21
    .line 22
    new-instance v0, Lde0;

    .line 23
    .line 24
    new-instance v1, Lo12;

    .line 25
    .line 26
    invoke-direct {v1, v9, v6}, Lo12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lde0;-><init>(Lsk0;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, v9, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lye0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lye0;->f()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget-object v1, v9, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v2, v0, Lye0;->b:Lnw0;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Le61;->setGame(Lnw0;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v9, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Le61;->h()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v9, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/16 v15, 0x3e

    .line 69
    .line 70
    const-string v11, " "

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v10 .. v15}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v3, 0x7f120724

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v9, Lcom/chess/assistant/study/StudyActivity;->b0:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    sget-object v2, Lx12;->a:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v0, v0, Lye0;->a:Lae0;

    .line 99
    .line 100
    invoke-static {v9, v0, v7}, Lx12;->a(Landroid/content/Context;Lae0;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/chess/assistant/study/StudyActivity;->ww()V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v8

    .line 111
    :cond_1
    const-string v0, "details"

    .line 112
    .line 113
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v7

    .line 117
    :cond_2
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v7

    .line 121
    :cond_3
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v7

    .line 125
    :pswitch_1
    iget-object v0, v9, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0}, Lye0;->d()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v2, v9, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    new-instance v5, Lai;

    .line 144
    .line 145
    iget-object v0, v0, Lye0;->b:Lnw0;

    .line 146
    .line 147
    invoke-interface {v0}, Lnw0;->jj()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sget-object v6, Lg11;->d:Lg11;

    .line 152
    .line 153
    invoke-direct {v5, v1, v0, v6}, Lai;-><init>(IILg11;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v0}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v9, Lcom/chess/assistant/study/StudyActivity;->a1:Le61;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Le61;->h()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v9, Lcom/chess/assistant/study/StudyActivity;->a3:Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    const v1, 0x7f120739

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v7

    .line 189
    :cond_5
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v7

    .line 193
    :cond_6
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v7

    .line 197
    :cond_7
    :goto_0
    return-object v8

    .line 198
    :pswitch_2
    iget-object v0, v9, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 199
    .line 200
    iget-object v0, v0, Lve0;->a:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v4, v3

    .line 226
    check-cast v4, Lte0;

    .line 227
    .line 228
    new-instance v10, Lib2;

    .line 229
    .line 230
    iget-object v11, v4, Lte0;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v12, v4, Lte0;->d:Lbe0;

    .line 233
    .line 234
    iget-object v4, v4, Lte0;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v10, v11, v12, v4}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_8

    .line 244
    .line 245
    new-instance v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_8
    check-cast v4, Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/util/Map$Entry;

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lib2;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/util/List;

    .line 299
    .line 300
    iget-object v10, v4, Lib2;->c:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v12, v10

    .line 303
    check-cast v12, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v10, v4, Lib2;->d:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v13, v10

    .line 308
    check-cast v13, Lbe0;

    .line 309
    .line 310
    iget-object v4, v4, Lib2;->e:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v14, v4

    .line 313
    check-cast v14, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move v15, v6

    .line 320
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_a

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Lte0;

    .line 331
    .line 332
    iget v10, v10, Lte0;->e:I

    .line 333
    .line 334
    add-int/2addr v15, v10

    .line 335
    goto :goto_3

    .line 336
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move/from16 v16, v6

    .line 341
    .line 342
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_b

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lte0;

    .line 353
    .line 354
    iget v10, v10, Lte0;->f:I

    .line 355
    .line 356
    add-int v16, v16, v10

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    new-instance v11, Lue0;

    .line 364
    .line 365
    invoke-direct/range {v11 .. v17}, Lue0;-><init>(Ljava/lang/String;Lbe0;Ljava/lang/String;III)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_c
    new-instance v1, Ljy;

    .line 373
    .line 374
    const/4 v3, 0x7

    .line 375
    invoke-direct {v1, v3}, Ljy;-><init>(B)V

    .line 376
    .line 377
    .line 378
    new-instance v3, Ljy;

    .line 379
    .line 380
    const/16 v4, 0x8

    .line 381
    .line 382
    invoke-direct {v3, v4}, Ljy;-><init>(B)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Ljy;

    .line 386
    .line 387
    const/16 v10, 0x9

    .line 388
    .line 389
    invoke-direct {v4, v10}, Ljy;-><init>(B)V

    .line 390
    .line 391
    .line 392
    new-array v2, v2, [Lsk0;

    .line 393
    .line 394
    aput-object v1, v2, v6

    .line 395
    .line 396
    aput-object v3, v2, v5

    .line 397
    .line 398
    const/4 v1, 0x2

    .line 399
    aput-object v4, v2, v1

    .line 400
    .line 401
    invoke-static {v2}, Lz80;->jj([Lsk0;)Lnz;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v0, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    const v0, 0x7f120752

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_5

    .line 423
    :cond_d
    new-instance v14, Lo12;

    .line 424
    .line 425
    invoke-direct {v14, v9, v5}, Lo12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 426
    .line 427
    .line 428
    const/16 v15, 0x1e

    .line 429
    .line 430
    const-string v11, "\n"

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    invoke-static/range {v10 .. v15}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v1, v9, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    invoke-virtual {v1, v2, v3}, Lve0;->a(J)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    new-instance v2, Lw1;

    .line 456
    .line 457
    invoke-direct {v2, v9}, Lw1;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    const v3, 0x7f120750

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3}, Lw1;->mm(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const v3, 0x7f12072e

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v3, "\n\n"

    .line 482
    .line 483
    invoke-static {v0, v3, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v1, v2, Lw1;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Ls1;

    .line 490
    .line 491
    iput-object v0, v1, Ls1;->f:Ljava/lang/CharSequence;

    .line 492
    .line 493
    const v0, 0x104000a

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v0, v7}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lw1;->nn()Lx1;

    .line 500
    .line 501
    .line 502
    return-object v8

    .line 503
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 504
    .line 505
    invoke-virtual {v9}, Lcom/chess/assistant/study/StudyActivity;->ww()V

    .line 506
    .line 507
    .line 508
    iget-object v0, v9, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 509
    .line 510
    iget-object v1, v9, Lcom/chess/assistant/study/StudyActivity;->c1:Ljava/util/concurrent/ExecutorService;

    .line 511
    .line 512
    new-instance v2, Lub1;

    .line 513
    .line 514
    const/4 v3, 0x6

    .line 515
    invoke-direct {v2, v9, v0, v3}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 519
    .line 520
    .line 521
    return-object v8

    .line 522
    :pswitch_4
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 523
    .line 524
    iget-object v10, v0, Ln12;->d:Lcom/chess/assistant/study/StudyActivity;

    .line 525
    .line 526
    invoke-virtual {v10}, Lcom/chess/assistant/study/StudyActivity;->ww()V

    .line 527
    .line 528
    .line 529
    iget-object v0, v10, Lcom/chess/assistant/study/StudyActivity;->b1:Landroid/widget/Spinner;

    .line 530
    .line 531
    if-eqz v0, :cond_15

    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const-string v1, "draughts"

    .line 538
    .line 539
    if-nez v0, :cond_e

    .line 540
    .line 541
    const-string v0, "chess"

    .line 542
    .line 543
    move-object v11, v0

    .line 544
    goto :goto_6

    .line 545
    :cond_e
    move-object v11, v1

    .line 546
    :goto_6
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_10

    .line 551
    .line 552
    sget-object v0, Lmw0;->a:Ljava/util/List;

    .line 553
    .line 554
    iget-object v1, v10, Lcom/chess/assistant/study/StudyActivity;->b2:Landroid/widget/Spinner;

    .line 555
    .line 556
    if-eqz v1, :cond_f

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lm80;

    .line 567
    .line 568
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 569
    .line 570
    move-object v12, v0

    .line 571
    goto :goto_7

    .line 572
    :cond_f
    const-string v0, "rule"

    .line 573
    .line 574
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v7

    .line 578
    :cond_10
    move-object v12, v7

    .line 579
    :goto_7
    iget-object v0, v10, Lcom/chess/assistant/study/StudyActivity;->c0:Landroid/widget/Spinner;

    .line 580
    .line 581
    if-eqz v0, :cond_14

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-lez v0, :cond_11

    .line 592
    .line 593
    move-object v14, v1

    .line 594
    goto :goto_8

    .line 595
    :cond_11
    move-object v14, v7

    .line 596
    :goto_8
    iget-object v0, v10, Lcom/chess/assistant/study/StudyActivity;->e2:Ljava/util/List;

    .line 597
    .line 598
    iget-object v1, v10, Lcom/chess/assistant/study/StudyActivity;->b3:Landroid/widget/Spinner;

    .line 599
    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object v13, v0

    .line 611
    check-cast v13, Lbe0;

    .line 612
    .line 613
    iget-object v15, v10, Lcom/chess/assistant/study/StudyActivity;->d0:Lve0;

    .line 614
    .line 615
    iget-object v0, v10, Lcom/chess/assistant/study/StudyActivity;->d1:Lye0;

    .line 616
    .line 617
    if-eqz v0, :cond_12

    .line 618
    .line 619
    iget-object v0, v0, Lye0;->a:Lae0;

    .line 620
    .line 621
    if-eqz v0, :cond_12

    .line 622
    .line 623
    iget-object v7, v0, Lae0;->a:Ljava/lang/String;

    .line 624
    .line 625
    :cond_12
    move-object/from16 v16, v7

    .line 626
    .line 627
    iget-object v0, v10, Lcom/chess/assistant/study/StudyActivity;->c1:Ljava/util/concurrent/ExecutorService;

    .line 628
    .line 629
    new-instance v9, Lof1;

    .line 630
    .line 631
    invoke-direct/range {v9 .. v16}, Lof1;-><init>(Lcom/chess/assistant/study/StudyActivity;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;Lve0;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    return-object v8

    .line 638
    :cond_13
    const-string v0, "category"

    .line 639
    .line 640
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v7

    .line 644
    :cond_14
    const-string v0, "level"

    .line 645
    .line 646
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v7

    .line 650
    :cond_15
    const-string v0, "game"

    .line 651
    .line 652
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v7

    .line 656
    :pswitch_5
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 657
    .line 658
    const v0, 0x7f12051c

    .line 659
    .line 660
    .line 661
    invoke-static {v9, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 666
    .line 667
    .line 668
    return-object v8

    .line 669
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 670
    .line 671
    new-instance v0, Ls72;

    .line 672
    .line 673
    new-instance v1, Ln12;

    .line 674
    .line 675
    invoke-direct {v1, v9, v2}, Ln12;-><init>(Lcom/chess/assistant/study/StudyActivity;B)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v0, v9, v1}, Ls72;-><init>(Landroid/content/Context;Lhk0;)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 683
    .line 684
    new-instance v0, Lwe0;

    .line 685
    .line 686
    invoke-direct {v0, v9}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_8
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

    .line 691
    .line 692
    iget-object v13, v0, Ln12;->d:Lcom/chess/assistant/study/StudyActivity;

    .line 693
    .line 694
    invoke-virtual {v1, v13}, Lwq1;->c(Landroid/content/Context;)Lle1;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    new-instance v0, Landroid/widget/LinearLayout;

    .line 699
    .line 700
    invoke-direct {v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v13}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 715
    .line 716
    const/high16 v2, 0x41800000    # 16.0f

    .line 717
    .line 718
    mul-float/2addr v1, v2

    .line 719
    invoke-static {v1}, Lyr;->c1(F)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v13}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 732
    .line 733
    mul-float/2addr v2, v3

    .line 734
    invoke-static {v2}, Lyr;->c1(F)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v0, v1, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 739
    .line 740
    .line 741
    new-instance v1, Landroid/widget/EditText;

    .line 742
    .line 743
    invoke-direct {v1, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    const v2, 0x7f12075b

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Landroid/widget/TextView;

    .line 760
    .line 761
    invoke-direct {v2, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    const/high16 v3, 0x41400000    # 12.0f

    .line 765
    .line 766
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 767
    .line 768
    .line 769
    const v3, 0x7f12074a

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    new-instance v12, Landroid/widget/ListView;

    .line 780
    .line 781
    invoke-direct {v12, v13}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 791
    .line 792
    invoke-virtual {v13}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 801
    .line 802
    const/high16 v4, 0x43b40000    # 360.0f

    .line 803
    .line 804
    mul-float/2addr v4, v3

    .line 805
    invoke-static {v4}, Lyr;->c1(F)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    const/4 v4, -0x1

    .line 810
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    .line 815
    .line 816
    new-instance v10, Liq1;

    .line 817
    .line 818
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    sget-object v2, Ljb0;->c:Ljb0;

    .line 822
    .line 823
    iput-object v2, v10, Liq1;->c:Ljava/lang/Object;

    .line 824
    .line 825
    const-string v2, ""

    .line 826
    .line 827
    invoke-static {v10, v11, v12, v13, v2}, Lzq0;->b2(Liq1;Lle1;Landroid/widget/ListView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    new-instance v9, Ld70;

    .line 831
    .line 832
    const/4 v14, 0x1

    .line 833
    invoke-direct/range {v9 .. v14}, Ld70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    move-object v2, v12

    .line 837
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 838
    .line 839
    .line 840
    new-instance v3, Lw1;

    .line 841
    .line 842
    invoke-direct {v3, v13}, Lw1;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    const v4, 0x7f120749

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Lw1;->mm(I)V

    .line 849
    .line 850
    .line 851
    iget-object v4, v3, Lw1;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v4, Ls1;

    .line 854
    .line 855
    iput-object v0, v4, Ls1;->tt:Landroid/view/ViewGroup;

    .line 856
    .line 857
    const v0, 0x7f120484

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v0, v7}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Lw1;->b()Lx1;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    new-instance v9, Lne1;

    .line 868
    .line 869
    move-object v12, v11

    .line 870
    move-object v14, v13

    .line 871
    move-object v13, v0

    .line 872
    move-object v11, v1

    .line 873
    invoke-direct/range {v9 .. v14}, Lne1;-><init>(Liq1;Landroid/widget/EditText;Lle1;Lx1;Landroid/app/Activity;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v9}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    .line 880
    .line 881
    .line 882
    return-object v8

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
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
