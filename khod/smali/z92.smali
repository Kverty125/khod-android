.class public final synthetic Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/TrainingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/TrainingActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz92;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lz92;->d:Lcom/chess/assistant/play/TrainingActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz92;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lqc2;->a:Lqc2;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lz92;->d:Lcom/chess/assistant/play/TrainingActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v5

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->c3:Lma2;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lma2;->ll:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 36
    .line 37
    invoke-direct {v1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "record"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v4

    .line 50
    :pswitch_1
    iget-object v1, v6, Lcom/chess/assistant/play/TrainingActivity;->c3:Lma2;

    .line 51
    .line 52
    if-eqz v1, :cond_d

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v1}, Lma2;->a()Lnw0;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v7, Lur1;

    .line 61
    .line 62
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v7

    .line 66
    :goto_0
    nop

    .line 67
    instance-of v7, v0, Lur1;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_1
    check-cast v0, Lnw0;

    .line 73
    .line 74
    if-eqz v0, :cond_d

    .line 75
    .line 76
    iget-object v7, v1, Lma2;->h:Ljava/util/List;

    .line 77
    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0}, Lnw0;->e()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Low0;

    .line 119
    .line 120
    iget-object v12, v12, Low0;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v12, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v11, v2

    .line 130
    :goto_2
    check-cast v11, Low0;

    .line 131
    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    iget-object v9, v11, Low0;->c:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object v9, v2

    .line 138
    :goto_3
    if-eqz v9, :cond_2

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    iget-boolean v7, v6, Lcom/chess/assistant/play/TrainingActivity;->d0:Z

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    sget-object v7, Lme2;->d:Lme2;

    .line 149
    .line 150
    invoke-virtual {v6, v1, v7}, Lcom/chess/assistant/play/TrainingActivity;->yy(Lma2;Lme2;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iput-boolean v5, v6, Lcom/chess/assistant/play/TrainingActivity;->d0:Z

    .line 154
    .line 155
    iget-object v7, v6, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v7, :cond_10

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    new-array v14, v9, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    const v8, 0x7f120ba3

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const/4 v12, 0x0

    .line 177
    const/16 v13, 0x3e

    .line 178
    .line 179
    const-string v9, ", "

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static/range {v8 .. v13}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const v9, 0x7f120ba4

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :goto_4
    aput-object v8, v14, v3

    .line 199
    .line 200
    iget-object v3, v6, Lcom/chess/assistant/play/TrainingActivity;->c1:Ljava/util/Map;

    .line 201
    .line 202
    iget-object v8, v1, Lma2;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    aput-object v3, v14, v5

    .line 209
    .line 210
    invoke-static {v14}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/4 v12, 0x0

    .line 215
    const/16 v13, 0x3e

    .line 216
    .line 217
    const-string v9, "\n\n"

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v8 .. v13}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Le61;

    .line 229
    .line 230
    const-string v5, "board"

    .line 231
    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Le61;->setGame(Lnw0;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Lma2;->h:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v1}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-interface {v0}, Lnw0;->e()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v7, v3

    .line 266
    check-cast v7, Low0;

    .line 267
    .line 268
    iget-object v7, v7, Low0;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v7, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    move-object v3, v2

    .line 278
    :goto_5
    check-cast v3, Low0;

    .line 279
    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Le61;

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v3}, Low0;->a()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Le61;

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Le61;->setChoices(Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_c
    :goto_6
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Le61;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v0}, Le61;->h()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/chess/assistant/play/TrainingActivity;->a0()V

    .line 321
    .line 322
    .line 323
    :cond_d
    return-object v4

    .line 324
    :cond_e
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_f
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v2

    .line 332
    :cond_10
    const-string v0, "feedback"

    .line 333
    .line 334
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :pswitch_2
    sget v0, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/chess/assistant/play/TrainingActivity;->xx()V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_3
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->c3:Lma2;

    .line 345
    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    iget-boolean v0, v6, Lcom/chess/assistant/play/TrainingActivity;->d2:Z

    .line 349
    .line 350
    if-nez v0, :cond_11

    .line 351
    .line 352
    iget-boolean v0, v6, Lcom/chess/assistant/play/TrainingActivity;->d0:Z

    .line 353
    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    move v3, v5

    .line 357
    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_4
    sget v0, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 363
    .line 364
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 365
    .line 366
    .line 367
    return-object v4

    .line 368
    :pswitch_5
    sget v0, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 369
    .line 370
    new-instance v0, Lr2;

    .line 371
    .line 372
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, v1}, Lr2;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_6
    iput-boolean v5, v6, Lcom/chess/assistant/play/TrainingActivity;->d3:Z

    .line 384
    .line 385
    new-instance v0, Ljw0;

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljw0;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_7
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->b3:Ljava/util/List;

    .line 399
    .line 400
    iget-object v1, v6, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_13

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    move-object v8, v7

    .line 428
    check-cast v8, Lma2;

    .line 429
    .line 430
    iget-object v8, v8, Lma2;->jj:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-nez v9, :cond_12

    .line 437
    .line 438
    new-instance v9, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_12
    check-cast v9, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    const/4 v8, 0x3

    .line 474
    if-eqz v7, :cond_1b

    .line 475
    .line 476
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Ljava/util/Map$Entry;

    .line 481
    .line 482
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    move-object v11, v9

    .line 487
    check-cast v11, Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/util/List;

    .line 494
    .line 495
    new-instance v9, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    :cond_14
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_15

    .line 509
    .line 510
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lma2;

    .line 515
    .line 516
    iget-object v12, v12, Lma2;->a:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    check-cast v12, Lqa2;

    .line 523
    .line 524
    if-eqz v12, :cond_14

    .line 525
    .line 526
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    move v10, v3

    .line 539
    move v13, v10

    .line 540
    :goto_a
    if-ge v10, v7, :cond_16

    .line 541
    .line 542
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    add-int/lit8 v10, v10, 0x1

    .line 547
    .line 548
    check-cast v14, Lqa2;

    .line 549
    .line 550
    iget v14, v14, Lqa2;->c:I

    .line 551
    .line 552
    add-int/2addr v13, v14

    .line 553
    goto :goto_a

    .line 554
    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    move v10, v3

    .line 559
    move v14, v10

    .line 560
    :goto_b
    if-ge v10, v7, :cond_17

    .line 561
    .line 562
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    check-cast v15, Lqa2;

    .line 569
    .line 570
    iget v15, v15, Lqa2;->d:I

    .line 571
    .line 572
    add-int/2addr v14, v15

    .line 573
    goto :goto_b

    .line 574
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_18

    .line 579
    .line 580
    move v15, v3

    .line 581
    goto :goto_c

    .line 582
    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    move v10, v3

    .line 587
    move v15, v10

    .line 588
    :cond_19
    if-ge v15, v7, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    add-int/lit8 v15, v15, 0x1

    .line 595
    .line 596
    move-object/from16 v3, v16

    .line 597
    .line 598
    check-cast v3, Lqa2;

    .line 599
    .line 600
    iget v3, v3, Lqa2;->a:I

    .line 601
    .line 602
    if-lt v3, v8, :cond_19

    .line 603
    .line 604
    add-int/lit8 v10, v10, 0x1

    .line 605
    .line 606
    if-gez v10, :cond_19

    .line 607
    .line 608
    invoke-static {}, Lvy;->i3()V

    .line 609
    .line 610
    .line 611
    throw v2

    .line 612
    :cond_1a
    move v15, v10

    .line 613
    :goto_c
    new-instance v10, Lpa2;

    .line 614
    .line 615
    invoke-direct/range {v10 .. v15}, Lpa2;-><init>(Ljava/lang/String;IIII)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_1b
    new-instance v1, Lt62;

    .line 625
    .line 626
    invoke-direct {v1, v8}, Lt62;-><init>(B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v7, Ljava/util/ArrayList;

    .line 634
    .line 635
    const/16 v1, 0xa

    .line 636
    .line 637
    invoke-static {v0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1c

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lpa2;

    .line 659
    .line 660
    iget-object v3, v1, Lpa2;->a:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v6, v3}, Lcom/chess/assistant/play/TrainingActivity;->zz(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    iget v5, v1, Lpa2;->d:I

    .line 667
    .line 668
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget v8, v1, Lpa2;->c:I

    .line 673
    .line 674
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    iget v9, v1, Lpa2;->e:I

    .line 679
    .line 680
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    iget v1, v1, Lpa2;->b:I

    .line 685
    .line 686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    filled-new-array {v3, v5, v8, v9, v1}, [Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const v3, 0x7f120baa

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_1c
    new-instance v0, Lw1;

    .line 706
    .line 707
    invoke-direct {v0, v6}, Lw1;-><init>(Landroid/content/Context;)V

    .line 708
    .line 709
    .line 710
    const v1, 0x7f120bab

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Lw1;->mm(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_1d

    .line 721
    .line 722
    const v1, 0x7f120ba8

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    goto :goto_e

    .line 730
    :cond_1d
    const/4 v11, 0x0

    .line 731
    const/16 v12, 0x3e

    .line 732
    .line 733
    const-string v8, "\n"

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    const/4 v10, 0x0

    .line 737
    invoke-static/range {v7 .. v12}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :goto_e
    iget-object v3, v0, Lw1;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v3, Ls1;

    .line 744
    .line 745
    iput-object v1, v3, Ls1;->f:Ljava/lang/CharSequence;

    .line 746
    .line 747
    const v1, 0x104000a

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v1, v2}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Lw1;->nn()Lx1;

    .line 754
    .line 755
    .line 756
    return-object v4

    .line 757
    :pswitch_8
    sget v0, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 758
    .line 759
    new-instance v0, Lra2;

    .line 760
    .line 761
    invoke-direct {v0, v6}, Lra2;-><init>(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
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
