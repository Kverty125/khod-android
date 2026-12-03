.class public final synthetic La50;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lp12;
.implements Ldr1;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfr1;Ljava/lang/Object;Lbc;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La50;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La50;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La50;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La50;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, La50;->c:B

    iput-object p1, p0, La50;->d:Ljava/lang/Object;

    iput-object p2, p0, La50;->e:Ljava/lang/Object;

    iput-object p3, p0, La50;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La50;->c:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    sget-object v9, Ldx0;->f:Ldx0;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    iget-object v13, v0, La50;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, La50;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, La50;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lfr1;

    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Lc22;

    .line 34
    .line 35
    iget-object v1, v13, Lc22;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_8

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Ldx0;->d:Ldx0;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object/from16 v5, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ne v15, v11, :cond_1

    .line 68
    .line 69
    sget-object v16, Ldx0;->e:Ldx0;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v15, v12, :cond_2

    .line 73
    .line 74
    move-object v5, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v15, v8, :cond_3

    .line 77
    .line 78
    sget-object v16, Ldx0;->g:Ldx0;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-ne v15, v7, :cond_4

    .line 82
    .line 83
    sget-object v16, Ldx0;->h:Ldx0;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-ne v15, v6, :cond_5

    .line 87
    .line 88
    sget-object v16, Ldx0;->ii:Ldx0;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-ne v15, v5, :cond_6

    .line 92
    .line 93
    sget-object v16, Ldx0;->jj:Ldx0;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const-string v6, "SQLiteEventStore"

    .line 103
    .line 104
    invoke-static {v6, v5, v15}, Lsh2;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_7

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    new-instance v10, Lex0;

    .line 133
    .line 134
    invoke-direct {v10, v7, v8, v5}, Lex0;-><init>(JLdx0;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x5

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, Lgx0;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/List;

    .line 181
    .line 182
    new-instance v7, Lgx0;

    .line 183
    .line 184
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v7, v6, v5}, Lgx0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object v2, v0, Lfr1;->d:Lhy;

    .line 196
    .line 197
    invoke-interface {v2}, Lhy;->b()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 206
    .line 207
    .line 208
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    new-array v9, v8, [Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 214
    .line 215
    .line 216
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    new-instance v10, Lk62;

    .line 225
    .line 226
    invoke-direct {v10, v8, v9, v5, v6}, Lk62;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 236
    .line 237
    .line 238
    iput-object v10, v13, Lc22;->c:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    mul-long/2addr v2, v4

    .line 265
    sget-object v4, Lsb;->f:Lsb;

    .line 266
    .line 267
    iget-wide v4, v4, Lsb;->a:J

    .line 268
    .line 269
    new-instance v6, Ljy1;

    .line 270
    .line 271
    invoke-direct {v6, v2, v3, v4, v5}, Ljy1;-><init>(JJ)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lwm0;

    .line 275
    .line 276
    invoke-direct {v2, v6}, Lwm0;-><init>(Ljy1;)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v13, Lc22;->e:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v0, v0, Lfr1;->g:Lgl1;

    .line 282
    .line 283
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    iput-object v0, v13, Lc22;->f:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v0, Lgy;

    .line 292
    .line 293
    iget-object v2, v13, Lc22;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lk62;

    .line 296
    .line 297
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, v13, Lc22;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lwm0;

    .line 304
    .line 305
    iget-object v4, v13, Lc22;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-direct {v0, v2, v1, v3, v4}, Lgy;-><init>(Lk62;Ljava/util/List;Lwm0;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_0
    check-cast v0, Lfr1;

    .line 324
    .line 325
    check-cast v13, Ljava/util/ArrayList;

    .line 326
    .line 327
    check-cast v14, Lbc;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Landroid/database/Cursor;

    .line 332
    .line 333
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_12

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    const/4 v5, 0x7

    .line 345
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    move v5, v11

    .line 352
    goto :goto_5

    .line 353
    :cond_a
    const/4 v5, 0x0

    .line 354
    :goto_5
    new-instance v7, Lp5;

    .line 355
    .line 356
    invoke-direct {v7, v12}, Lp5;-><init>(B)V

    .line 357
    .line 358
    .line 359
    new-instance v6, Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v6, v7, Lp5;->g:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_11

    .line 371
    .line 372
    iput-object v6, v7, Lp5;->b:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v7, Lp5;->e:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v15, 0x3

    .line 385
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    iput-object v6, v7, Lp5;->f:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v5, :cond_c

    .line 396
    .line 397
    new-instance v5, Ldb0;

    .line 398
    .line 399
    const/4 v6, 0x4

    .line 400
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-nez v8, :cond_b

    .line 405
    .line 406
    sget-object v8, Lfr1;->h:Lgb0;

    .line 407
    .line 408
    :goto_6
    const/4 v9, 0x5

    .line 409
    goto :goto_7

    .line 410
    :cond_b
    new-instance v9, Lgb0;

    .line 411
    .line 412
    invoke-direct {v9, v8}, Lgb0;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v9

    .line 416
    goto :goto_6

    .line 417
    :goto_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-direct {v5, v8, v6}, Ldb0;-><init>(Lgb0;[B)V

    .line 422
    .line 423
    .line 424
    iput-object v5, v7, Lp5;->d:Ljava/lang/Object;

    .line 425
    .line 426
    move-object/from16 v22, v0

    .line 427
    .line 428
    :goto_8
    const/4 v0, 0x6

    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_c
    new-instance v5, Ldb0;

    .line 432
    .line 433
    const/4 v6, 0x4

    .line 434
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-nez v8, :cond_d

    .line 439
    .line 440
    sget-object v8, Lfr1;->h:Lgb0;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_d
    new-instance v6, Lgb0;

    .line 444
    .line 445
    invoke-direct {v6, v8}, Lgb0;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object v8, v6

    .line 449
    :goto_9
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    filled-new-array {v2}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    filled-new-array {v6}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const-string v24, "sequence_num"

    .line 468
    .line 469
    const-string v18, "event_payloads"

    .line 470
    .line 471
    const-string v20, "event_id = ?"

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    :goto_a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 486
    .line 487
    .line 488
    move-result v19

    .line 489
    if-eqz v19, :cond_e

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    array-length v12, v15

    .line 500
    add-int/2addr v11, v12

    .line 501
    goto :goto_a

    .line 502
    :cond_e
    new-array v11, v11, [B

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-ge v12, v10, :cond_f

    .line 511
    .line 512
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    check-cast v10, [B

    .line 517
    .line 518
    move-object/from16 v22, v0

    .line 519
    .line 520
    array-length v0, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 521
    move-object/from16 p1, v6

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :try_start_5
    invoke-static {v10, v6, v11, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    array-length v0, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 528
    add-int/2addr v15, v0

    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    move-object/from16 v6, p1

    .line 532
    .line 533
    move-object/from16 v0, v22

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :catchall_2
    move-exception v0

    .line 537
    goto :goto_d

    .line 538
    :cond_f
    move-object/from16 v22, v0

    .line 539
    .line 540
    move-object/from16 p1, v6

    .line 541
    .line 542
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 543
    .line 544
    .line 545
    invoke-direct {v5, v8, v11}, Ldb0;-><init>(Lgb0;[B)V

    .line 546
    .line 547
    .line 548
    iput-object v5, v7, Lp5;->d:Ljava/lang/Object;

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :goto_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-nez v5, :cond_10

    .line 556
    .line 557
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iput-object v5, v7, Lp5;->c:Ljava/lang/Object;

    .line 566
    .line 567
    :cond_10
    invoke-virtual {v7}, Lp5;->c()Lrb;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    new-instance v6, Lyb;

    .line 572
    .line 573
    invoke-direct {v6, v3, v4, v14, v5}, Lyb;-><init>(JLbc;Lrb;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, v22

    .line 580
    .line 581
    const/4 v11, 0x1

    .line 582
    const/4 v12, 0x2

    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :catchall_3
    move-exception v0

    .line 586
    move-object/from16 p1, v6

    .line 587
    .line 588
    :goto_d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_11
    const/16 v21, 0x0

    .line 593
    .line 594
    const-string v0, "Null transportName"

    .line 595
    .line 596
    invoke-static {v0}, Le40;->ss(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_12
    const/16 v21, 0x0

    .line 601
    .line 602
    :goto_e
    return-object v21

    .line 603
    :pswitch_1
    const/16 v21, 0x0

    .line 604
    .line 605
    check-cast v0, Lfr1;

    .line 606
    .line 607
    check-cast v13, Lrb;

    .line 608
    .line 609
    iget-object v1, v13, Lrb;->c:Ldb0;

    .line 610
    .line 611
    iget-object v5, v13, Lrb;->a:Ljava/lang/String;

    .line 612
    .line 613
    check-cast v14, Lbc;

    .line 614
    .line 615
    move-object/from16 v6, p1

    .line 616
    .line 617
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 633
    .line 634
    .line 635
    move-result-wide v10

    .line 636
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    mul-long/2addr v3, v10

    .line 649
    iget-object v8, v0, Lfr1;->f:Lsb;

    .line 650
    .line 651
    iget-wide v10, v8, Lsb;->a:J

    .line 652
    .line 653
    cmp-long v3, v3, v10

    .line 654
    .line 655
    if-ltz v3, :cond_13

    .line 656
    .line 657
    const-wide/16 v1, 0x1

    .line 658
    .line 659
    invoke-virtual {v0, v1, v2, v9, v5}, Lfr1;->h(JLdx0;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-wide/16 v0, -0x1

    .line 663
    .line 664
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto/16 :goto_14

    .line 669
    .line 670
    :cond_13
    invoke-static {v6, v14}, Lfr1;->e(Landroid/database/sqlite/SQLiteDatabase;Lbc;)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_14

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v3

    .line 680
    goto :goto_f

    .line 681
    :cond_14
    new-instance v0, Landroid/content/ContentValues;

    .line 682
    .line 683
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v3, "backend_name"

    .line 687
    .line 688
    iget-object v4, v14, Lbc;->a:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v3, v14, Lbc;->c:Lzj1;

    .line 694
    .line 695
    invoke-static {v3}, Lak1;->a(Lzj1;)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const-string v4, "priority"

    .line 704
    .line 705
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 706
    .line 707
    .line 708
    const-string v3, "next_request_ms"

    .line 709
    .line 710
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v14, Lbc;->b:[B

    .line 714
    .line 715
    if-eqz v3, :cond_15

    .line 716
    .line 717
    const-string v4, "extras"

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :cond_15
    const-string v3, "transport_contexts"

    .line 728
    .line 729
    move-object/from16 v4, v21

    .line 730
    .line 731
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v9

    .line 735
    move-wide v3, v9

    .line 736
    :goto_f
    iget v0, v8, Lsb;->e:I

    .line 737
    .line 738
    iget-object v8, v1, Ldb0;->b:[B

    .line 739
    .line 740
    array-length v9, v8

    .line 741
    if-gt v9, v0, :cond_16

    .line 742
    .line 743
    const/4 v9, 0x1

    .line 744
    goto :goto_10

    .line 745
    :cond_16
    const/4 v9, 0x0

    .line 746
    :goto_10
    new-instance v10, Landroid/content/ContentValues;

    .line 747
    .line 748
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v11, "context_id"

    .line 752
    .line 753
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 758
    .line 759
    .line 760
    const-string v3, "transport_name"

    .line 761
    .line 762
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-wide v3, v13, Lrb;->d:J

    .line 766
    .line 767
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-string v4, "timestamp_ms"

    .line 772
    .line 773
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 774
    .line 775
    .line 776
    iget-wide v3, v13, Lrb;->e:J

    .line 777
    .line 778
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const-string v4, "uptime_ms"

    .line 783
    .line 784
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v1, Ldb0;->a:Lgb0;

    .line 788
    .line 789
    iget-object v1, v1, Lgb0;->a:Ljava/lang/String;

    .line 790
    .line 791
    const-string v3, "payload_encoding"

    .line 792
    .line 793
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v1, "code"

    .line 797
    .line 798
    iget-object v3, v13, Lrb;->b:Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 801
    .line 802
    .line 803
    const-string v1, "num_attempts"

    .line 804
    .line 805
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 806
    .line 807
    .line 808
    const-string v1, "inline"

    .line 809
    .line 810
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 815
    .line 816
    .line 817
    if-eqz v9, :cond_17

    .line 818
    .line 819
    move-object v1, v8

    .line 820
    goto :goto_11

    .line 821
    :cond_17
    const/4 v12, 0x0

    .line 822
    new-array v1, v12, [B

    .line 823
    .line 824
    :goto_11
    const-string v3, "payload"

    .line 825
    .line 826
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 827
    .line 828
    .line 829
    const-string v1, "events"

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v10

    .line 836
    const-string v1, "event_id"

    .line 837
    .line 838
    if-nez v9, :cond_18

    .line 839
    .line 840
    array-length v3, v8

    .line 841
    int-to-double v3, v3

    .line 842
    int-to-double v14, v0

    .line 843
    div-double/2addr v3, v14

    .line 844
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 845
    .line 846
    .line 847
    move-result-wide v3

    .line 848
    double-to-int v3, v3

    .line 849
    const/4 v4, 0x1

    .line 850
    :goto_12
    if-gt v4, v3, :cond_18

    .line 851
    .line 852
    add-int/lit8 v5, v4, -0x1

    .line 853
    .line 854
    mul-int/2addr v5, v0

    .line 855
    mul-int v7, v4, v0

    .line 856
    .line 857
    array-length v9, v8

    .line 858
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    invoke-static {v8, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    new-instance v7, Landroid/content/ContentValues;

    .line 867
    .line 868
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v7, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 876
    .line 877
    .line 878
    const-string v9, "sequence_num"

    .line 879
    .line 880
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    invoke-virtual {v7, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 888
    .line 889
    .line 890
    const-string v5, "event_payloads"

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    invoke-virtual {v6, v5, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 894
    .line 895
    .line 896
    add-int/lit8 v4, v4, 0x1

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_18
    iget-object v0, v13, Lrb;->f:Ljava/util/HashMap;

    .line 900
    .line 901
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_19

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Ljava/util/Map$Entry;

    .line 924
    .line 925
    new-instance v3, Landroid/content/ContentValues;

    .line 926
    .line 927
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Ljava/lang/String;

    .line 942
    .line 943
    const-string v5, "name"

    .line 944
    .line 945
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/String;

    .line 953
    .line 954
    const-string v4, "value"

    .line 955
    .line 956
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    const-string v2, "event_metadata"

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 963
    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_19
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    :goto_14
    return-object v0

    .line 971
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La50;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc50;

    .line 4
    .line 5
    iget-object v1, p0, La50;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbc;

    .line 8
    .line 9
    iget-object p0, p0, La50;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrb;

    .line 12
    .line 13
    iget-object v2, v0, Lc50;->d:Lfr1;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lbc;->c:Lzj1;

    .line 19
    .line 20
    const-string v4, "TRuntime.SQLiteEventStore"

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "Storing event with priority="

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v3, La50;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, v2, p0, v1, v4}, La50;-><init>(Lfr1;Ljava/lang/Object;Lbc;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lfr1;->f(Ldr1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lc50;->a:Lrf2;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, v1, v0, v2}, Lrf2;->f3(Lbc;IZ)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
