.class public final Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# direct methods
.method public static a(Ljava/lang/String;)Lk62;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x800000

    .line 6
    .line 7
    const-string v3, "Failed requirement."

    .line 8
    .line 9
    if-gt v0, v1, :cond_17

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "format"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v4, :cond_16

    .line 26
    .line 27
    const-string v1, "students"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lj62;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    invoke-static {v4, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    move v9, v8

    .line 50
    :goto_0
    const-string v10, "name"

    .line 51
    .line 52
    const-string v11, "id"

    .line 53
    .line 54
    if-ge v9, v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    check-cast v12, Lorg/json/JSONObject;

    .line 63
    .line 64
    new-instance v13, Lt02;

    .line 65
    .line 66
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v10, "createdAt"

    .line 81
    .line 82
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const-string v10, "note"

    .line 87
    .line 88
    const-string v11, ""

    .line 89
    .line 90
    invoke-virtual {v12, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v13 .. v18}, Lt02;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string v4, "classes"

    .line 105
    .line 106
    invoke-static {v0, v4}, Lj62;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v4, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    move v12, v8

    .line 124
    :goto_1
    if-ge v12, v9, :cond_1

    .line 125
    .line 126
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    check-cast v13, Lorg/json/JSONObject;

    .line 133
    .line 134
    new-instance v14, Lex;

    .line 135
    .line 136
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Lj62;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-direct {v14, v15, v2, v13}, Lex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    const/16 v16, 0x0

    .line 169
    .line 170
    const-string v1, "activities"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lj62;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v1, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move v9, v8

    .line 190
    :goto_2
    if-ge v9, v4, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    check-cast v10, Lorg/json/JSONObject;

    .line 199
    .line 200
    const-string v11, "activity"

    .line 201
    .line 202
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Lgn2;->c1(Lorg/json/JSONObject;)Lfy;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iget-object v11, v11, Lfy;->a:Lx;

    .line 214
    .line 215
    new-instance v12, Ln52;

    .line 216
    .line 217
    const-string v13, "assignees"

    .line 218
    .line 219
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Lj62;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v13}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const-string v14, "classIds"

    .line 235
    .line 236
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, Lj62;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const-string v15, "exportedAt"

    .line 248
    .line 249
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-eqz v17, :cond_2

    .line 254
    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_2
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v17

    .line 262
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    :goto_3
    invoke-direct {v12, v11, v13, v14, v10}, Ln52;-><init>(Lx;Ljava/util/Set;Ljava/util/List;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    const-string v1, "results"

    .line 274
    .line 275
    invoke-static {v0, v1}, Lj62;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-static {v0, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    move v9, v8

    .line 293
    :goto_4
    if-ge v9, v4, :cond_4

    .line 294
    .line 295
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    add-int/lit8 v9, v9, 0x1

    .line 300
    .line 301
    check-cast v10, Lorg/json/JSONObject;

    .line 302
    .line 303
    invoke-static {v10}, Lgn2;->e2(Lorg/json/JSONObject;)Lo0;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {v5, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move v9, v8

    .line 325
    :goto_5
    if-ge v9, v4, :cond_5

    .line 326
    .line 327
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    check-cast v10, Lt02;

    .line 334
    .line 335
    iget-object v10, v10, Lt02;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_5
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ne v0, v4, :cond_15

    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v7, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    move v9, v8

    .line 369
    :goto_6
    if-ge v9, v4, :cond_6

    .line 370
    .line 371
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    add-int/lit8 v9, v9, 0x1

    .line 376
    .line 377
    check-cast v10, Lex;

    .line 378
    .line 379
    iget-object v10, v10, Lex;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_6
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-ne v0, v4, :cond_15

    .line 398
    .line 399
    new-instance v0, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-static {v2, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    move v6, v8

    .line 413
    :goto_7
    if-ge v6, v4, :cond_7

    .line 414
    .line 415
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    check-cast v9, Ln52;

    .line 422
    .line 423
    iget-object v9, v9, Ln52;->a:Lx;

    .line 424
    .line 425
    iget-object v9, v9, Lx;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_7
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-ne v0, v4, :cond_14

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_b

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    move v4, v8

    .line 456
    :cond_8
    if-ge v4, v0, :cond_b

    .line 457
    .line 458
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    add-int/lit8 v4, v4, 0x1

    .line 463
    .line 464
    check-cast v6, Lex;

    .line 465
    .line 466
    iget-object v6, v6, Lex;->c:Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-nez v9, :cond_8

    .line 473
    .line 474
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_8

    .line 483
    .line 484
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-nez v10, :cond_a

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    move v11, v8

    .line 501
    :cond_9
    if-ge v11, v10, :cond_a

    .line 502
    .line 503
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    add-int/lit8 v11, v11, 0x1

    .line 508
    .line 509
    check-cast v12, Lt02;

    .line 510
    .line 511
    iget-object v12, v12, Lt02;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_9

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_a
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v16

    .line 524
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_f

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    move v4, v8

    .line 535
    :cond_c
    if-ge v4, v0, :cond_f

    .line 536
    .line 537
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    add-int/lit8 v4, v4, 0x1

    .line 542
    .line 543
    check-cast v6, Ln52;

    .line 544
    .line 545
    iget-object v6, v6, Ln52;->b:Ljava/util/Set;

    .line 546
    .line 547
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-nez v9, :cond_c

    .line 552
    .line 553
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_c

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-nez v10, :cond_e

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    move v11, v8

    .line 580
    :cond_d
    if-ge v11, v10, :cond_e

    .line 581
    .line 582
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    add-int/lit8 v11, v11, 0x1

    .line 587
    .line 588
    check-cast v12, Lt02;

    .line 589
    .line 590
    iget-object v12, v12, Lt02;->a:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_d

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_e
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-object v16

    .line 603
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_13

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    move v4, v8

    .line 614
    :goto_a
    if-ge v4, v0, :cond_13

    .line 615
    .line 616
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    add-int/lit8 v4, v4, 0x1

    .line 621
    .line 622
    check-cast v6, Lo0;

    .line 623
    .line 624
    iget-object v9, v6, Lo0;->d:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v9, :cond_12

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-nez v9, :cond_12

    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    move v10, v8

    .line 639
    :cond_10
    if-ge v10, v9, :cond_12

    .line 640
    .line 641
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    add-int/lit8 v10, v10, 0x1

    .line 646
    .line 647
    check-cast v11, Lt02;

    .line 648
    .line 649
    iget-object v11, v11, Lt02;->a:Ljava/lang/String;

    .line 650
    .line 651
    iget-object v12, v6, Lo0;->d:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-eqz v11, :cond_10

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    if-nez v9, :cond_12

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    move v10, v8

    .line 670
    :cond_11
    if-ge v10, v9, :cond_12

    .line 671
    .line 672
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    add-int/lit8 v10, v10, 0x1

    .line 677
    .line 678
    check-cast v11, Ln52;

    .line 679
    .line 680
    iget-object v11, v11, Ln52;->a:Lx;

    .line 681
    .line 682
    iget-object v11, v11, Lx;->a:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v12, v6, Lo0;->b:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_11

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_12
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-object v16

    .line 697
    :cond_13
    new-instance v0, Lk62;

    .line 698
    .line 699
    invoke-direct {v0, v5, v7, v2, v1}, Lk62;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :cond_14
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object v16

    .line 707
    :cond_15
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-object v16

    .line 711
    :cond_16
    const/16 v16, 0x0

    .line 712
    .line 713
    const-string v0, "Unsupported roster version"

    .line 714
    .line 715
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v16

    .line 719
    :cond_17
    const/16 v16, 0x0

    .line 720
    .line 721
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v16
.end method

.method public static final b(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lv41;->g1(II)Lsq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Lrq0;

    .line 27
    .line 28
    iget-boolean v3, v2, Lrq0;->e:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lrq0;->nextInt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method

.method public static final c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lv41;->g1(II)Lsq0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p1, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    move-object v1, p1

    .line 30
    check-cast v1, Lrq0;

    .line 31
    .line 32
    iget-boolean v2, v1, Lrq0;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lrq0;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method
