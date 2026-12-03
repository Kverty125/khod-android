.class public final Ln22;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/AbstractSet;

.field public final d:Ljava/util/AbstractSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln22;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ln22;->b:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Ln22;->c:Ljava/util/AbstractSet;

    .line 12
    .line 13
    iput-object p4, p0, Ln22;->d:Ljava/util/AbstractSet;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Llj0;Ljava/lang/String;)Ln22;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "PRAGMA table_info(`"

    .line 6
    .line 7
    const-string v3, "`)"

    .line 8
    .line 9
    invoke-static {v2, v1, v3}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lon;

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v4, v2, v5, v6}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Llj0;->oo(Lg12;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 28
    const-string v7, "name"

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    :try_start_1
    sget-object v4, Lab0;->c:Lab0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :try_start_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v9, "type"

    .line 43
    .line 44
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const-string v10, "notnull"

    .line 49
    .line 50
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const-string v11, "pk"

    .line 55
    .line 56
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const-string v12, "dflt_value"

    .line 61
    .line 62
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    new-instance v13, Lc01;

    .line 67
    .line 68
    invoke-direct {v13}, Lc01;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_2

    .line 76
    .line 77
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    const/16 v21, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move/from16 v21, v6

    .line 95
    .line 96
    :goto_1
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v15, Lj22;

    .line 108
    .line 109
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x2

    .line 113
    .line 114
    invoke-direct/range {v15 .. v21}, Lj22;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v14, v18

    .line 118
    .line 119
    invoke-virtual {v13, v14, v15}, Lc01;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v13}, Lc01;->b()Lc01;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 127
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string v2, "PRAGMA foreign_key_list(`"

    .line 131
    .line 132
    invoke-static {v2, v1, v3}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v9, Lon;

    .line 137
    .line 138
    invoke-direct {v9, v2, v5, v6}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9}, Llj0;->oo(Lg12;)Landroid/database/Cursor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :try_start_3
    const-string v9, "id"

    .line 146
    .line 147
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const-string v10, "seq"

    .line 152
    .line 153
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const-string v11, "table"

    .line 158
    .line 159
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const-string v12, "on_delete"

    .line 164
    .line 165
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const-string v13, "on_update"

    .line 170
    .line 171
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-static {v2}, Lj40;->h2(Landroid/database/Cursor;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const/4 v15, -0x1

    .line 180
    invoke-interface {v2, v15}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 181
    .line 182
    .line 183
    new-instance v8, Lau1;

    .line 184
    .line 185
    invoke-direct {v8}, Lau1;-><init>()V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-eqz v17, :cond_7

    .line 193
    .line 194
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-nez v17, :cond_3

    .line 199
    .line 200
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    move/from16 v24, v9

    .line 215
    .line 216
    new-instance v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    move/from16 v25, v10

    .line 230
    .line 231
    if-eqz v19, :cond_5

    .line 232
    .line 233
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object/from16 v26, v14

    .line 238
    .line 239
    move-object v14, v10

    .line 240
    check-cast v14, Ll22;

    .line 241
    .line 242
    iget v14, v14, Ll22;->c:I

    .line 243
    .line 244
    if-ne v14, v15, :cond_4

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_4
    move/from16 v10, v25

    .line 250
    .line 251
    move-object/from16 v14, v26

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move-object/from16 v26, v14

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    const/4 v14, 0x0

    .line 261
    :goto_5
    if-ge v14, v10, :cond_6

    .line 262
    .line 263
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    check-cast v15, Ll22;

    .line 270
    .line 271
    move-object/from16 v18, v9

    .line 272
    .line 273
    iget-object v9, v15, Ll22;->e:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v9, v15, Ll22;->f:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object/from16 v9, v18

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    new-instance v18, Lk22;

    .line 287
    .line 288
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v22, v5

    .line 310
    .line 311
    move-object/from16 v23, v6

    .line 312
    .line 313
    invoke-direct/range {v18 .. v23}, Lk22;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v5, v18

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Lau1;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move/from16 v9, v24

    .line 322
    .line 323
    move/from16 v10, v25

    .line 324
    .line 325
    move-object/from16 v14, v26

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_7
    invoke-static {v8}, Llr;->e(Lau1;)Lau1;

    .line 330
    .line 331
    .line 332
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 333
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v6, "PRAGMA index_list(`"

    .line 339
    .line 340
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-instance v3, Lon;

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v8, 0x4

    .line 357
    invoke-direct {v3, v2, v8, v6}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3}, Llj0;->oo(Lg12;)Landroid/database/Cursor;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :try_start_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const-string v7, "origin"

    .line 369
    .line 370
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    const-string v8, "unique"

    .line 375
    .line 376
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, -0x1

    .line 382
    if-eq v3, v10, :cond_c

    .line 383
    .line 384
    if-eq v7, v10, :cond_c

    .line 385
    .line 386
    if-eq v8, v10, :cond_c

    .line 387
    .line 388
    new-instance v10, Lau1;

    .line 389
    .line 390
    invoke-direct {v10}, Lau1;-><init>()V

    .line 391
    .line 392
    .line 393
    :cond_8
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_b

    .line 398
    .line 399
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    const-string v12, "c"

    .line 404
    .line 405
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-eqz v11, :cond_8

    .line 410
    .line 411
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    const/4 v13, 0x1

    .line 420
    if-ne v12, v13, :cond_9

    .line 421
    .line 422
    move v12, v13

    .line 423
    goto :goto_7

    .line 424
    :cond_9
    move v12, v6

    .line 425
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v11, v12}, Lj40;->h3(Llj0;Ljava/lang/String;Z)Lm22;

    .line 429
    .line 430
    .line 431
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 432
    if-nez v11, :cond_a

    .line 433
    .line 434
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_a
    :try_start_5
    invoke-virtual {v10, v11}, Lau1;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_b
    invoke-static {v10}, Llr;->e(Lau1;)Lau1;

    .line 443
    .line 444
    .line 445
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 446
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :goto_8
    move-object v1, v0

    .line 451
    goto :goto_a

    .line 452
    :cond_c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 453
    .line 454
    .line 455
    :goto_9
    new-instance v0, Ln22;

    .line 456
    .line 457
    invoke-direct {v0, v1, v4, v5, v9}, Ln22;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto :goto_8

    .line 463
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    invoke-static {v2, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :goto_b
    move-object v1, v0

    .line 470
    goto :goto_c

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    goto :goto_b

    .line 473
    :goto_c
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    invoke-static {v2, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :goto_d
    move-object v1, v0

    .line 480
    goto :goto_e

    .line 481
    :catchall_4
    move-exception v0

    .line 482
    goto :goto_d

    .line 483
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 484
    :catchall_5
    move-exception v0

    .line 485
    invoke-static {v2, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ln22;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ln22;

    .line 8
    .line 9
    iget-object v0, p1, Ln22;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Ln22;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ln22;->b:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p1, Ln22;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ln22;->c:Ljava/util/AbstractSet;

    .line 30
    .line 31
    iget-object v1, p1, Ln22;->c:Ljava/util/AbstractSet;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    iget-object p0, p0, Ln22;->d:Ljava/util/AbstractSet;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Ln22;->d:Ljava/util/AbstractSet;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln22;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ln22;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ln22;->c:Ljava/util/AbstractSet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TableInfo{name=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln22;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', columns="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln22;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", foreignKeys="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ln22;->c:Ljava/util/AbstractSet;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", indices="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ln22;->d:Ljava/util/AbstractSet;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
