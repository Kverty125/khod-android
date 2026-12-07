.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f()Lsv0;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Luv0;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Llh2;->a(Landroid/content/Context;)Llh2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->tt()Lvh2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->rr()Loh2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->uu()Lxh2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->pp()La42;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Llh2;->b:Lg00;

    .line 31
    .line 32
    iget-object v0, v0, Lg00;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide/32 v7, 0x5265c00

    .line 39
    .line 40
    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-static {v0, v7}, Ljs1;->f(Ljava/lang/String;I)Ljs1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8, v5, v6, v7}, Ljs1;->d(JI)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lvh2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8}, Landroidx/work/impl/WorkDatabase;->mm(Le32;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :try_start_0
    const-string v0, "id"

    .line 65
    .line 66
    invoke-static {v5, v0}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v6, "state"

    .line 71
    .line 72
    invoke-static {v5, v6}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const-string v9, "worker_class_name"

    .line 77
    .line 78
    invoke-static {v5, v9}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v10, "input_merger_class_name"

    .line 83
    .line 84
    invoke-static {v5, v10}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string v11, "input"

    .line 89
    .line 90
    invoke-static {v5, v11}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const-string v12, "output"

    .line 95
    .line 96
    invoke-static {v5, v12}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-string v13, "initial_delay"

    .line 101
    .line 102
    invoke-static {v5, v13}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const-string v14, "interval_duration"

    .line 107
    .line 108
    invoke-static {v5, v14}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const-string v15, "flex_duration"

    .line 113
    .line 114
    invoke-static {v5, v15}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    const-string v7, "run_attempt_count"

    .line 119
    .line 120
    invoke-static {v5, v7}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    const-string v2, "backoff_policy"

    .line 127
    .line 128
    invoke-static {v5, v2}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    :try_start_1
    const-string v8, "backoff_delay_duration"

    .line 135
    .line 136
    invoke-static {v5, v8}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    move-object/from16 v18, v1

    .line 141
    .line 142
    const-string v1, "last_enqueue_time"

    .line 143
    .line 144
    invoke-static {v5, v1}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    const-string v3, "minimum_retention_duration"

    .line 151
    .line 152
    invoke-static {v5, v3}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move-object/from16 v20, v4

    .line 157
    .line 158
    const-string v4, "schedule_requested_at"

    .line 159
    .line 160
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move/from16 v21, v4

    .line 165
    .line 166
    const-string v4, "run_in_foreground"

    .line 167
    .line 168
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move/from16 v22, v4

    .line 173
    .line 174
    const-string v4, "out_of_quota_policy"

    .line 175
    .line 176
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    move/from16 v23, v4

    .line 181
    .line 182
    const-string v4, "period_count"

    .line 183
    .line 184
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    move/from16 v24, v4

    .line 189
    .line 190
    const-string v4, "generation"

    .line 191
    .line 192
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move/from16 v25, v4

    .line 197
    .line 198
    const-string v4, "next_schedule_time_override"

    .line 199
    .line 200
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    move/from16 v26, v4

    .line 205
    .line 206
    const-string v4, "next_schedule_time_override_generation"

    .line 207
    .line 208
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    move/from16 v27, v4

    .line 213
    .line 214
    const-string v4, "stop_reason"

    .line 215
    .line 216
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    move/from16 v28, v4

    .line 221
    .line 222
    const-string v4, "required_network_type"

    .line 223
    .line 224
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move/from16 v29, v4

    .line 229
    .line 230
    const-string v4, "requires_charging"

    .line 231
    .line 232
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    move/from16 v30, v4

    .line 237
    .line 238
    const-string v4, "requires_device_idle"

    .line 239
    .line 240
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    move/from16 v31, v4

    .line 245
    .line 246
    const-string v4, "requires_battery_not_low"

    .line 247
    .line 248
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move/from16 v32, v4

    .line 253
    .line 254
    const-string v4, "requires_storage_not_low"

    .line 255
    .line 256
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move/from16 v33, v4

    .line 261
    .line 262
    const-string v4, "trigger_content_update_delay"

    .line 263
    .line 264
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move/from16 v34, v4

    .line 269
    .line 270
    const-string v4, "trigger_max_content_delay"

    .line 271
    .line 272
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    move/from16 v35, v4

    .line 277
    .line 278
    const-string v4, "content_uri_triggers"

    .line 279
    .line 280
    invoke-static {v5, v4}, Lr40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    move/from16 v36, v4

    .line 285
    .line 286
    new-instance v4, Ljava/util/ArrayList;

    .line 287
    .line 288
    move/from16 v37, v3

    .line 289
    .line 290
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/16 v38, 0x0

    .line 308
    .line 309
    if-eqz v3, :cond_0

    .line 310
    .line 311
    move-object/from16 v40, v38

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_0
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object/from16 v40, v3

    .line 319
    .line 320
    :goto_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v3}, Lxq0;->ss(I)I

    .line 325
    .line 326
    .line 327
    move-result v41

    .line 328
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_1

    .line 333
    .line 334
    move-object/from16 v42, v38

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_1
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v42, v3

    .line 342
    .line 343
    :goto_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_2

    .line 348
    .line 349
    move-object/from16 v43, v38

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object/from16 v43, v3

    .line 357
    .line 358
    :goto_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_3

    .line 363
    .line 364
    move-object/from16 v3, v38

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :goto_4
    invoke-static {v3}, Lo40;->a([B)Lo40;

    .line 372
    .line 373
    .line 374
    move-result-object v44

    .line 375
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_4

    .line 380
    .line 381
    move-object/from16 v3, v38

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_4
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_5
    invoke-static {v3}, Lo40;->a([B)Lo40;

    .line 389
    .line 390
    .line 391
    move-result-object v45

    .line 392
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v46

    .line 396
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v48

    .line 400
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v50

    .line 404
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 405
    .line 406
    .line 407
    move-result v53

    .line 408
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v3}, Lxq0;->pp(I)I

    .line 413
    .line 414
    .line 415
    move-result v54

    .line 416
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v55

    .line 420
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v57

    .line 424
    move/from16 v3, v37

    .line 425
    .line 426
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v59

    .line 430
    move/from16 v37, v0

    .line 431
    .line 432
    move/from16 v0, v21

    .line 433
    .line 434
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v61

    .line 438
    move/from16 v21, v0

    .line 439
    .line 440
    move/from16 v0, v22

    .line 441
    .line 442
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v22

    .line 446
    const/16 v39, 0x0

    .line 447
    .line 448
    if-eqz v22, :cond_5

    .line 449
    .line 450
    const/16 v63, 0x1

    .line 451
    .line 452
    :goto_6
    move/from16 v22, v0

    .line 453
    .line 454
    move/from16 v0, v23

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_5
    move/from16 v63, v39

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :goto_7
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 461
    .line 462
    .line 463
    move-result v23

    .line 464
    invoke-static/range {v23 .. v23}, Lxq0;->rr(I)I

    .line 465
    .line 466
    .line 467
    move-result v64

    .line 468
    move/from16 v23, v0

    .line 469
    .line 470
    move/from16 v0, v24

    .line 471
    .line 472
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v65

    .line 476
    move/from16 v24, v0

    .line 477
    .line 478
    move/from16 v0, v25

    .line 479
    .line 480
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 481
    .line 482
    .line 483
    move-result v66

    .line 484
    move/from16 v25, v0

    .line 485
    .line 486
    move/from16 v0, v26

    .line 487
    .line 488
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v67

    .line 492
    move/from16 v26, v0

    .line 493
    .line 494
    move/from16 v0, v27

    .line 495
    .line 496
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 497
    .line 498
    .line 499
    move-result v69

    .line 500
    move/from16 v27, v0

    .line 501
    .line 502
    move/from16 v0, v28

    .line 503
    .line 504
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    .line 506
    .line 507
    move-result v70

    .line 508
    move/from16 v28, v0

    .line 509
    .line 510
    move/from16 v0, v29

    .line 511
    .line 512
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 513
    .line 514
    .line 515
    move-result v29

    .line 516
    invoke-static/range {v29 .. v29}, Lxq0;->qq(I)I

    .line 517
    .line 518
    .line 519
    move-result v72

    .line 520
    move/from16 v29, v0

    .line 521
    .line 522
    move/from16 v0, v30

    .line 523
    .line 524
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    .line 526
    .line 527
    move-result v30

    .line 528
    if-eqz v30, :cond_6

    .line 529
    .line 530
    const/16 v73, 0x1

    .line 531
    .line 532
    :goto_8
    move/from16 v30, v0

    .line 533
    .line 534
    move/from16 v0, v31

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_6
    move/from16 v73, v39

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :goto_9
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 541
    .line 542
    .line 543
    move-result v31

    .line 544
    if-eqz v31, :cond_7

    .line 545
    .line 546
    const/16 v74, 0x1

    .line 547
    .line 548
    :goto_a
    move/from16 v31, v0

    .line 549
    .line 550
    move/from16 v0, v32

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_7
    move/from16 v74, v39

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :goto_b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 557
    .line 558
    .line 559
    move-result v32

    .line 560
    if-eqz v32, :cond_8

    .line 561
    .line 562
    const/16 v75, 0x1

    .line 563
    .line 564
    :goto_c
    move/from16 v32, v0

    .line 565
    .line 566
    move/from16 v0, v33

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_8
    move/from16 v75, v39

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :goto_d
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v33

    .line 576
    if-eqz v33, :cond_9

    .line 577
    .line 578
    const/16 v76, 0x1

    .line 579
    .line 580
    :goto_e
    move/from16 v33, v0

    .line 581
    .line 582
    move/from16 v0, v34

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_9
    move/from16 v76, v39

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :goto_f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v77

    .line 592
    move/from16 v34, v0

    .line 593
    .line 594
    move/from16 v0, v35

    .line 595
    .line 596
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v79

    .line 600
    move/from16 v35, v0

    .line 601
    .line 602
    move/from16 v0, v36

    .line 603
    .line 604
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 605
    .line 606
    .line 607
    move-result v36

    .line 608
    if-nez v36, :cond_a

    .line 609
    .line 610
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 611
    .line 612
    .line 613
    move-result-object v38

    .line 614
    :cond_a
    invoke-static/range {v38 .. v38}, Lxq0;->f([B)Ljava/util/LinkedHashSet;

    .line 615
    .line 616
    .line 617
    move-result-object v81

    .line 618
    new-instance v52, Lc10;

    .line 619
    .line 620
    move-object/from16 v71, v52

    .line 621
    .line 622
    invoke-direct/range {v71 .. v81}, Lc10;-><init>(IZZZZJJLjava/util/Set;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v52, v71

    .line 626
    .line 627
    new-instance v39, Luh2;

    .line 628
    .line 629
    invoke-direct/range {v39 .. v70}, Luh2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lo40;Lo40;JJJLc10;IIJJJJZIIIJII)V

    .line 630
    .line 631
    .line 632
    move/from16 v36, v0

    .line 633
    .line 634
    move-object/from16 v0, v39

    .line 635
    .line 636
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 637
    .line 638
    .line 639
    move/from16 v0, v37

    .line 640
    .line 641
    move/from16 v37, v3

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v17 .. v17}, Ljs1;->g()V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v16 .. v16}, Lvh2;->e()Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual/range {v16 .. v16}, Lvh2;->b()Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-nez v2, :cond_c

    .line 664
    .line 665
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    sget v3, Ln60;->a:I

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    move-object/from16 v6, v18

    .line 679
    .line 680
    move-object/from16 v3, v19

    .line 681
    .line 682
    move-object/from16 v5, v20

    .line 683
    .line 684
    invoke-static {v3, v5, v6, v4}, Ln60;->a(Loh2;Lxh2;La42;Ljava/util/ArrayList;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_c
    move-object/from16 v6, v18

    .line 692
    .line 693
    move-object/from16 v3, v19

    .line 694
    .line 695
    move-object/from16 v5, v20

    .line 696
    .line 697
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_d

    .line 702
    .line 703
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sget v4, Ln60;->a:I

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v3, v5, v6, v0}, Ln60;->a(Loh2;Lxh2;La42;Ljava/util/ArrayList;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_e

    .line 727
    .line 728
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sget v2, Ln60;->a:I

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v3, v5, v6, v1}, Ln60;->a(Loh2;Lxh2;La42;Ljava/util/ArrayList;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    :cond_e
    new-instance v0, Lsv0;

    .line 748
    .line 749
    sget-object v1, Lo40;->c:Lo40;

    .line 750
    .line 751
    invoke-direct {v0, v1}, Lsv0;-><init>(Lo40;)V

    .line 752
    .line 753
    .line 754
    return-object v0

    .line 755
    :catchall_0
    move-exception v0

    .line 756
    goto :goto_11

    .line 757
    :catchall_1
    move-exception v0

    .line 758
    move-object/from16 v17, v8

    .line 759
    .line 760
    :goto_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v17 .. v17}, Ljs1;->g()V

    .line 764
    .line 765
    .line 766
    throw v0
.end method
