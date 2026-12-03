.class public final synthetic Ln72;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/TrainingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/TrainingActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln72;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ln72;->d:Lcom/chess/assistant/play/TrainingActivity;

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
    iget-byte v1, v0, Ln72;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lda2;->a:Lda2;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ln72;->d:Lcom/chess/assistant/play/TrainingActivity;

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
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lz72;->ll:Ljava/lang/String;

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
    iget-object v1, v6, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 51
    .line 52
    if-eqz v1, :cond_d

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v1}, Lz72;->a()Lvv0;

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
    new-instance v7, Lyp1;

    .line 61
    .line 62
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v7

    .line 66
    :goto_0
    nop

    .line 67
    instance-of v7, v0, Lyp1;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_1
    check-cast v0, Lvv0;

    .line 73
    .line 74
    if-eqz v0, :cond_d

    .line 75
    .line 76
    iget-object v7, v1, Lz72;->h:Ljava/util/List;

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
    invoke-interface {v0}, Lvv0;->e()Ljava/util/List;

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
    check-cast v12, Lwv0;

    .line 119
    .line 120
    iget-object v12, v12, Lwv0;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v12, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v11, Lwv0;

    .line 131
    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    iget-object v9, v11, Lwv0;->c:Ljava/lang/String;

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
    sget-object v7, Lxb2;->d:Lxb2;

    .line 149
    .line 150
    invoke-virtual {v6, v1, v7}, Lcom/chess/assistant/play/TrainingActivity;->yy(Lz72;Lxb2;)V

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
    const v8, 0x7f120b7b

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
    invoke-static/range {v8 .. v13}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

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
    const v9, 0x7f120b7c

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
    iget-object v8, v1, Lz72;->a:Ljava/lang/String;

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
    invoke-static {v14}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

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
    invoke-static/range {v8 .. v13}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 229
    .line 230
    const-string v5, "board"

    .line 231
    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Lh51;->setGame(Lvv0;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Lz72;->h:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v1}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-interface {v0}, Lvv0;->e()Ljava/util/List;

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
    check-cast v7, Lwv0;

    .line 267
    .line 268
    iget-object v7, v7, Lwv0;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v7, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v3, Lwv0;

    .line 279
    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v3}, Lwv0;->a()I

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
    invoke-virtual {v0, v1}, Lh51;->setSelected(Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Lh51;->setChoices(Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_b
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_c
    :goto_6
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v0}, Lh51;->h()V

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
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_f
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v2

    .line 332
    :cond_10
    const-string v0, "feedback"

    .line 333
    .line 334
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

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
    iget-object v0, v6, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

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
    new-instance v0, Lq2;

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
    invoke-direct {v0, v1}, Lq2;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_6
    iput-boolean v5, v6, Lcom/chess/assistant/play/TrainingActivity;->d3:Z

    .line 384
    .line 385
    new-instance v0, Lrv0;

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
    invoke-direct {v0, v1}, Lrv0;-><init>(Landroid/content/Context;)V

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
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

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
    move-result v8

    .line 421
    if-eqz v8, :cond_13

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-object v9, v8

    .line 428
    check-cast v9, Lz72;

    .line 429
    .line 430
    iget-object v9, v9, Lz72;->jj:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    if-nez v10, :cond_12

    .line 437
    .line 438
    new-instance v10, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_12
    check-cast v10, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_1b

    .line 474
    .line 475
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    move-object v11, v9

    .line 486
    check-cast v11, Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Ljava/util/List;

    .line 493
    .line 494
    new-instance v9, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    :cond_14
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_15

    .line 508
    .line 509
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Lz72;

    .line 514
    .line 515
    iget-object v12, v12, Lz72;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Ld82;

    .line 522
    .line 523
    if-eqz v12, :cond_14

    .line 524
    .line 525
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    move v10, v3

    .line 538
    move v13, v10

    .line 539
    :goto_a
    if-ge v10, v8, :cond_16

    .line 540
    .line 541
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    add-int/lit8 v10, v10, 0x1

    .line 546
    .line 547
    check-cast v14, Ld82;

    .line 548
    .line 549
    iget v14, v14, Ld82;->c:I

    .line 550
    .line 551
    add-int/2addr v13, v14

    .line 552
    goto :goto_a

    .line 553
    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    move v10, v3

    .line 558
    move v14, v10

    .line 559
    :goto_b
    if-ge v10, v8, :cond_17

    .line 560
    .line 561
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    add-int/lit8 v10, v10, 0x1

    .line 566
    .line 567
    check-cast v15, Ld82;

    .line 568
    .line 569
    iget v15, v15, Ld82;->d:I

    .line 570
    .line 571
    add-int/2addr v14, v15

    .line 572
    goto :goto_b

    .line 573
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eqz v8, :cond_18

    .line 578
    .line 579
    move v15, v3

    .line 580
    :goto_c
    move-object/from16 v16, v2

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    move v10, v3

    .line 588
    move v15, v10

    .line 589
    :goto_d
    if-ge v15, v8, :cond_1a

    .line 590
    .line 591
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    add-int/lit8 v15, v15, 0x1

    .line 596
    .line 597
    move-object/from16 v3, v16

    .line 598
    .line 599
    check-cast v3, Ld82;

    .line 600
    .line 601
    iget v3, v3, Ld82;->a:I

    .line 602
    .line 603
    move-object/from16 v16, v2

    .line 604
    .line 605
    const/4 v2, 0x3

    .line 606
    if-lt v3, v2, :cond_19

    .line 607
    .line 608
    add-int/lit8 v10, v10, 0x1

    .line 609
    .line 610
    if-gez v10, :cond_19

    .line 611
    .line 612
    invoke-static {}, Loy;->j3()V

    .line 613
    .line 614
    .line 615
    throw v16

    .line 616
    :cond_19
    move-object/from16 v2, v16

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_1a
    move v15, v10

    .line 620
    goto :goto_c

    .line 621
    :goto_e
    new-instance v10, Lc82;

    .line 622
    .line 623
    invoke-direct/range {v10 .. v15}, Lc82;-><init>(Ljava/lang/String;IIII)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-object/from16 v2, v16

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :cond_1b
    move-object/from16 v16, v2

    .line 635
    .line 636
    new-instance v1, Lf62;

    .line 637
    .line 638
    invoke-direct {v1, v5}, Lf62;-><init>(B)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v1}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v7, Ljava/util/ArrayList;

    .line 646
    .line 647
    const/16 v1, 0xa

    .line 648
    .line 649
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_1c

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lc82;

    .line 671
    .line 672
    iget-object v2, v1, Lc82;->a:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v6, v2}, Lcom/chess/assistant/play/TrainingActivity;->zz(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    iget v3, v1, Lc82;->d:I

    .line 679
    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget v5, v1, Lc82;->c:I

    .line 685
    .line 686
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iget v8, v1, Lc82;->e:I

    .line 691
    .line 692
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    iget v1, v1, Lc82;->b:I

    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    filled-new-array {v2, v3, v5, v8, v1}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const v2, 0x7f120b82

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_1c
    new-instance v0, Lv1;

    .line 718
    .line 719
    invoke-direct {v0, v6}, Lv1;-><init>(Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    const v1, 0x7f120b83

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lv1;->mm(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_1d

    .line 733
    .line 734
    const v1, 0x7f120b80

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    goto :goto_10

    .line 742
    :cond_1d
    const/4 v11, 0x0

    .line 743
    const/16 v12, 0x3e

    .line 744
    .line 745
    const-string v8, "\n"

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v10, 0x0

    .line 749
    invoke-static/range {v7 .. v12}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    :goto_10
    iget-object v2, v0, Lv1;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Lr1;

    .line 756
    .line 757
    iput-object v1, v2, Lr1;->f:Ljava/lang/CharSequence;

    .line 758
    .line 759
    const v1, 0x104000a

    .line 760
    .line 761
    .line 762
    move-object/from16 v2, v16

    .line 763
    .line 764
    invoke-virtual {v0, v1, v2}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 768
    .line 769
    .line 770
    return-object v4

    .line 771
    :pswitch_8
    sget v0, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 772
    .line 773
    new-instance v0, Le82;

    .line 774
    .line 775
    invoke-direct {v0, v6}, Le82;-><init>(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    return-object v0

    .line 779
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
