.class public final Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lg72;

.field public final b:Ln40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lg72;->ii:Lgt1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lb61;->a:Lg72;

    .line 18
    .line 19
    new-instance p1, Ln40;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Ln40;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lb61;->b:Ln40;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v5, "empty_answer"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v5, v3, Ljava/lang/OutOfMemoryError;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    const-string v5, "out_of_memory"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v5, "save"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    instance-of v5, v3, Ljava/io/IOException;

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Ljava/io/IOException;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    :cond_2
    const-string v6, "ENOSPC"

    .line 49
    .line 50
    invoke-static {v5, v6, v4}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v5, "storage_full"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "storage_io"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    instance-of v5, v3, Ljava/lang/Exception;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-static {v5}, Lwr;->ii(Ljava/lang/Exception;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const-string v5, "unexpected"

    .line 75
    .line 76
    :goto_0
    iget-object v6, v0, Lb61;->b:Ln40;

    .line 77
    .line 78
    monitor-enter v6

    .line 79
    :try_start_0
    const-string v7, "opponent"

    .line 80
    .line 81
    const-string v8, "review"

    .line 82
    .line 83
    const-string v9, "hint"

    .line 84
    .line 85
    const-string v10, "draw_offer"

    .line 86
    .line 87
    const-string v11, "save"

    .line 88
    .line 89
    filled-new-array {v7, v8, v9, v10, v11}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    const-string v7, "chess"

    .line 104
    .line 105
    const-string v9, "draughts"

    .line 106
    .line 107
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v9, ":"

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v9, ":"

    .line 138
    .line 139
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v9, v6, Ln40;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_6

    .line 156
    .line 157
    iget-object v9, v6, Ln40;->a:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    const/16 v10, 0x40

    .line 164
    .line 165
    if-lt v9, v10, :cond_6

    .line 166
    .line 167
    monitor-exit v6

    .line 168
    :goto_1
    const/4 v7, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    :try_start_1
    iget-object v9, v6, Ln40;->a:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move v9, v4

    .line 186
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    const v10, 0xf4240

    .line 189
    .line 190
    .line 191
    if-le v9, v10, :cond_8

    .line 192
    .line 193
    move v9, v10

    .line 194
    :cond_8
    iget-object v10, v6, Ln40;->a:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    const/4 v10, 0x3

    .line 208
    if-le v9, v10, :cond_9

    .line 209
    .line 210
    add-int/lit8 v10, v9, -0x1

    .line 211
    .line 212
    and-int/2addr v9, v10

    .line 213
    if-eqz v9, :cond_9

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    :cond_9
    monitor-exit v6

    .line 217
    goto :goto_3

    .line 218
    :cond_a
    monitor-exit v6

    .line 219
    goto :goto_1

    .line 220
    :goto_3
    if-eqz v7, :cond_2f

    .line 221
    .line 222
    iget-object v6, v0, Lb61;->a:Lg72;

    .line 223
    .line 224
    const-string v9, "ui_action"

    .line 225
    .line 226
    const-string v10, "target"

    .line 227
    .line 228
    const-string v11, "analysis_error"

    .line 229
    .line 230
    new-instance v12, Lyg1;

    .line 231
    .line 232
    invoke-direct {v12, v10, v11}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v10, "platform"

    .line 236
    .line 237
    const-string v11, "native_"

    .line 238
    .line 239
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v13, Lyg1;

    .line 244
    .line 245
    invoke-direct {v13, v10, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string v2, "stage"

    .line 249
    .line 250
    new-instance v14, Lyg1;

    .line 251
    .line 252
    invoke-direct {v14, v2, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "code"

    .line 256
    .line 257
    new-instance v15, Lyg1;

    .line 258
    .line 259
    invoke-direct {v15, v1, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "detail"

    .line 263
    .line 264
    if-eqz v3, :cond_13

    .line 265
    .line 266
    instance-of v2, v3, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    const-string v2, "state"

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    instance-of v2, v3, Ljava/lang/NullPointerException;

    .line 274
    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    const-string v2, "npe"

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    instance-of v2, v3, Ljava/lang/IndexOutOfBoundsException;

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    const-string v2, "index"

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    instance-of v2, v3, Ljava/util/ConcurrentModificationException;

    .line 288
    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    const-string v2, "concurrent"

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    instance-of v2, v3, Ljava/lang/ClassCastException;

    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    const-string v2, "class_cast"

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_f
    instance-of v2, v3, Ljava/lang/ArithmeticException;

    .line 302
    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    const-string v2, "arithmetic"

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_10
    instance-of v2, v3, Ljava/lang/StackOverflowError;

    .line 309
    .line 310
    if-eqz v2, :cond_11

    .line 311
    .line 312
    const-string v2, "stack"

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_11
    instance-of v2, v3, Ljava/lang/OutOfMemoryError;

    .line 316
    .line 317
    if-eqz v2, :cond_12

    .line 318
    .line 319
    const-string v2, "oom"

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_12
    const-string v2, "other"

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_13
    const-string v2, "none"

    .line 326
    .line 327
    :goto_4
    new-instance v5, Lyg1;

    .line 328
    .line 329
    invoke-direct {v5, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "why"

    .line 333
    .line 334
    if-eqz v3, :cond_20

    .line 335
    .line 336
    sget-object v2, Ljd0;->a:Lo32;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-nez v2, :cond_14

    .line 343
    .line 344
    const-string v2, ""

    .line 345
    .line 346
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_15

    .line 351
    .line 352
    const-string v2, "no_message"

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_15
    const-string v10, "Check failed."

    .line 357
    .line 358
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_16

    .line 363
    .line 364
    const-string v2, "check"

    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_16
    const-string v10, "Failed requirement."

    .line 369
    .line 370
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_17

    .line 375
    .line 376
    const-string v2, "require"

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_17
    const-string v10, "Required value was null."

    .line 380
    .line 381
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_18

    .line 386
    .line 387
    const-string v2, "null_value"

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_18
    const-string v10, "Illegal move"

    .line 391
    .line 392
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eqz v10, :cond_19

    .line 397
    .line 398
    const-string v2, "illegal_move"

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_19
    const-string v10, "Invalid chess position"

    .line 402
    .line 403
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_1a

    .line 408
    .line 409
    const-string v2, "invalid_fen"

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_1a
    const-string v10, "Unknown "

    .line 413
    .line 414
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_1b

    .line 419
    .line 420
    const-string v2, "unknown_kind"

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_1b
    const-string v10, "Draw preview failed"

    .line 424
    .line 425
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_1c

    .line 430
    .line 431
    const-string v2, "draw_preview"

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_1c
    const-string v10, "Stockfish"

    .line 435
    .line 436
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-eqz v10, :cond_1d

    .line 441
    .line 442
    const-string v2, "stockfish"

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_1d
    const-string v10, "not started"

    .line 446
    .line 447
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_1e

    .line 452
    .line 453
    const-string v2, "not_started"

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_1e
    const-string v10, "Queue full"

    .line 457
    .line 458
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_1f

    .line 463
    .line 464
    const-string v2, "queue_full"

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_1f
    const-string v2, "other"

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_20
    const-string v2, "none"

    .line 471
    .line 472
    :goto_5
    new-instance v10, Lyg1;

    .line 473
    .line 474
    invoke-direct {v10, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const-string v1, "site"

    .line 478
    .line 479
    if-eqz v3, :cond_24

    .line 480
    .line 481
    sget-object v2, Ljd0;->a:Lo32;

    .line 482
    .line 483
    invoke-virtual {v2}, Lo32;->a()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljava/util/Map;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    array-length v4, v11

    .line 497
    const/4 v8, 0x0

    .line 498
    :goto_6
    if-ge v8, v4, :cond_22

    .line 499
    .line 500
    aget-object v16, v11, v8

    .line 501
    .line 502
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v16

    .line 510
    check-cast v16, Ljava/lang/String;

    .line 511
    .line 512
    if-nez v16, :cond_23

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move/from16 v16, v4

    .line 518
    .line 519
    const/16 v4, 0x24

    .line 520
    .line 521
    invoke-static {v3, v4, v3}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    if-eqz v3, :cond_21

    .line 532
    .line 533
    move-object/from16 v16, v3

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 537
    .line 538
    move/from16 v4, v16

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_22
    const-string v16, "unknown"

    .line 542
    .line 543
    :cond_23
    :goto_7
    move-object/from16 v2, v16

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_24
    const-string v16, "none"

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :goto_8
    new-instance v3, Lyg1;

    .line 550
    .line 551
    invoke-direct {v3, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const-string v1, "cause"

    .line 555
    .line 556
    if-eqz p3, :cond_2d

    .line 557
    .line 558
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_2d

    .line 563
    .line 564
    instance-of v4, v2, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    if-eqz v4, :cond_25

    .line 567
    .line 568
    const-string v2, "state"

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_25
    instance-of v4, v2, Ljava/lang/NullPointerException;

    .line 572
    .line 573
    if-eqz v4, :cond_26

    .line 574
    .line 575
    const-string v2, "npe"

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_26
    instance-of v4, v2, Ljava/lang/IndexOutOfBoundsException;

    .line 579
    .line 580
    if-eqz v4, :cond_27

    .line 581
    .line 582
    const-string v2, "index"

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_27
    instance-of v4, v2, Ljava/util/ConcurrentModificationException;

    .line 586
    .line 587
    if-eqz v4, :cond_28

    .line 588
    .line 589
    const-string v2, "concurrent"

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_28
    instance-of v4, v2, Ljava/lang/ClassCastException;

    .line 593
    .line 594
    if-eqz v4, :cond_29

    .line 595
    .line 596
    const-string v2, "class_cast"

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_29
    instance-of v4, v2, Ljava/lang/ArithmeticException;

    .line 600
    .line 601
    if-eqz v4, :cond_2a

    .line 602
    .line 603
    const-string v2, "arithmetic"

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_2a
    instance-of v4, v2, Ljava/lang/StackOverflowError;

    .line 607
    .line 608
    if-eqz v4, :cond_2b

    .line 609
    .line 610
    const-string v2, "stack"

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_2b
    instance-of v2, v2, Ljava/lang/OutOfMemoryError;

    .line 614
    .line 615
    if-eqz v2, :cond_2c

    .line 616
    .line 617
    const-string v2, "oom"

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_2c
    const-string v2, "other"

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_2d
    const-string v2, "none"

    .line 624
    .line 625
    :goto_9
    new-instance v4, Lyg1;

    .line 626
    .line 627
    invoke-direct {v4, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const-string v1, "n"

    .line 631
    .line 632
    new-instance v2, Lyg1;

    .line 633
    .line 634
    invoke-direct {v2, v1, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const-string v1, "ms"

    .line 638
    .line 639
    if-eqz p4, :cond_2e

    .line 640
    .line 641
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 642
    .line 643
    .line 644
    move-result-wide v18

    .line 645
    const-wide/16 v20, 0x0

    .line 646
    .line 647
    const-wide/32 v22, 0x36ee80

    .line 648
    .line 649
    .line 650
    invoke-static/range {v18 .. v23}, Lv41;->ll(JJJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v7

    .line 654
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    goto :goto_a

    .line 659
    :cond_2e
    const/4 v8, 0x0

    .line 660
    :goto_a
    new-instance v7, Lyg1;

    .line 661
    .line 662
    invoke-direct {v7, v1, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v20, v2

    .line 666
    .line 667
    move-object/from16 v18, v3

    .line 668
    .line 669
    move-object/from16 v19, v4

    .line 670
    .line 671
    move-object/from16 v16, v5

    .line 672
    .line 673
    move-object/from16 v21, v7

    .line 674
    .line 675
    move-object/from16 v17, v10

    .line 676
    .line 677
    filled-new-array/range {v12 .. v21}, [Lyg1;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v6, v9, v1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lb61;->a:Lg72;

    .line 685
    .line 686
    invoke-virtual {v0}, Lg72;->c()V

    .line 687
    .line 688
    .line 689
    :cond_2f
    return-void

    .line 690
    :goto_b
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 691
    throw v0

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    goto :goto_b
.end method
