.class public final Lu50;
.super Llv1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu50;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Llv1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lu50;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lsj0;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lu50;->d:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Lyf2;

    .line 16
    .line 17
    iget-object v2, v1, Lyf2;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lf12;->c(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, v2, v3}, Lf12;->jj(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v1, Lyf2;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v4}, Lf12;->c(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v1, v4}, Lf12;->jj(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :pswitch_0
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lwf2;

    .line 43
    .line 44
    iget-object v5, v1, Lwf2;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lf12;->c(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v0, v5, v3}, Lf12;->jj(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget v5, v1, Lwf2;->b:I

    .line 56
    .line 57
    invoke-static {v5}, Loy;->j0(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    invoke-interface {v0, v5, v6, v4}, Lf12;->d(JI)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v1, Lwf2;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lf12;->c(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-interface {v0, v5, v2}, Lf12;->jj(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :goto_3
    iget-object v5, v1, Lwf2;->d:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v6}, Lf12;->c(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-interface {v0, v5, v6}, Lf12;->jj(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :goto_4
    iget-object v5, v1, Lwf2;->e:Lg40;

    .line 89
    .line 90
    invoke-static {v5}, Lg40;->b(Lg40;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v7, 0x5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v0, v7}, Lf12;->c(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-interface {v0, v7, v5}, Lf12;->ii(I[B)V

    .line 102
    .line 103
    .line 104
    :goto_5
    iget-object v5, v1, Lwf2;->f:Lg40;

    .line 105
    .line 106
    invoke-static {v5}, Lg40;->b(Lg40;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v8, 0x6

    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    invoke-interface {v0, v8}, Lf12;->c(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-interface {v0, v8, v5}, Lf12;->ii(I[B)V

    .line 118
    .line 119
    .line 120
    :goto_6
    const/4 v5, 0x7

    .line 121
    iget-wide v9, v1, Lwf2;->g:J

    .line 122
    .line 123
    invoke-interface {v0, v9, v10, v5}, Lf12;->d(JI)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    iget-wide v9, v1, Lwf2;->h:J

    .line 129
    .line 130
    invoke-interface {v0, v9, v10, v5}, Lf12;->d(JI)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    iget-wide v9, v1, Lwf2;->ii:J

    .line 136
    .line 137
    invoke-interface {v0, v9, v10, v5}, Lf12;->d(JI)V

    .line 138
    .line 139
    .line 140
    iget v5, v1, Lwf2;->kk:I

    .line 141
    .line 142
    int-to-long v9, v5

    .line 143
    const/16 v5, 0xa

    .line 144
    .line 145
    invoke-interface {v0, v9, v10, v5}, Lf12;->d(JI)V

    .line 146
    .line 147
    .line 148
    iget v5, v1, Lwf2;->ll:I

    .line 149
    .line 150
    if-eqz v5, :cond_16

    .line 151
    .line 152
    invoke-static {v5}, Low1;->a2(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    if-ne v5, v3, :cond_7

    .line 159
    .line 160
    move v5, v3

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    invoke-static {}, Le40;->oo()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_8
    const/4 v5, 0x0

    .line 168
    :goto_7
    const/16 v11, 0xb

    .line 169
    .line 170
    int-to-long v12, v5

    .line 171
    invoke-interface {v0, v12, v13, v11}, Lf12;->d(JI)V

    .line 172
    .line 173
    .line 174
    const/16 v5, 0xc

    .line 175
    .line 176
    iget-wide v11, v1, Lwf2;->mm:J

    .line 177
    .line 178
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 179
    .line 180
    .line 181
    const/16 v5, 0xd

    .line 182
    .line 183
    iget-wide v11, v1, Lwf2;->nn:J

    .line 184
    .line 185
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 186
    .line 187
    .line 188
    const/16 v5, 0xe

    .line 189
    .line 190
    iget-wide v11, v1, Lwf2;->oo:J

    .line 191
    .line 192
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0xf

    .line 196
    .line 197
    iget-wide v11, v1, Lwf2;->pp:J

    .line 198
    .line 199
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 200
    .line 201
    .line 202
    iget-boolean v5, v1, Lwf2;->qq:Z

    .line 203
    .line 204
    const/16 v11, 0x10

    .line 205
    .line 206
    int-to-long v12, v5

    .line 207
    invoke-interface {v0, v12, v13, v11}, Lf12;->d(JI)V

    .line 208
    .line 209
    .line 210
    iget v5, v1, Lwf2;->rr:I

    .line 211
    .line 212
    if-eqz v5, :cond_15

    .line 213
    .line 214
    invoke-static {v5}, Low1;->a2(I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    if-ne v5, v3, :cond_9

    .line 221
    .line 222
    move v5, v3

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    invoke-static {}, Le40;->oo()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_a
    const/4 v5, 0x0

    .line 230
    :goto_8
    const/16 v11, 0x11

    .line 231
    .line 232
    int-to-long v12, v5

    .line 233
    invoke-interface {v0, v12, v13, v11}, Lf12;->d(JI)V

    .line 234
    .line 235
    .line 236
    iget v5, v1, Lwf2;->ss:I

    .line 237
    .line 238
    int-to-long v11, v5

    .line 239
    const/16 v5, 0x12

    .line 240
    .line 241
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 242
    .line 243
    .line 244
    iget v5, v1, Lwf2;->tt:I

    .line 245
    .line 246
    int-to-long v11, v5

    .line 247
    const/16 v5, 0x13

    .line 248
    .line 249
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 250
    .line 251
    .line 252
    const/16 v5, 0x14

    .line 253
    .line 254
    iget-wide v11, v1, Lwf2;->uu:J

    .line 255
    .line 256
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 257
    .line 258
    .line 259
    iget v5, v1, Lwf2;->vv:I

    .line 260
    .line 261
    int-to-long v11, v5

    .line 262
    const/16 v5, 0x15

    .line 263
    .line 264
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 265
    .line 266
    .line 267
    iget v5, v1, Lwf2;->ww:I

    .line 268
    .line 269
    int-to-long v11, v5

    .line 270
    const/16 v5, 0x16

    .line 271
    .line 272
    invoke-interface {v0, v11, v12, v5}, Lf12;->d(JI)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lwf2;->jj:Lw00;

    .line 276
    .line 277
    const/16 v5, 0x1e

    .line 278
    .line 279
    const/16 v12, 0x1c

    .line 280
    .line 281
    const/16 v13, 0x1b

    .line 282
    .line 283
    const/16 v14, 0x1a

    .line 284
    .line 285
    const/16 v15, 0x19

    .line 286
    .line 287
    const/16 v7, 0x18

    .line 288
    .line 289
    const/16 p2, 0x0

    .line 290
    .line 291
    const/16 v9, 0x17

    .line 292
    .line 293
    if-eqz v1, :cond_14

    .line 294
    .line 295
    iget v10, v1, Lw00;->a:I

    .line 296
    .line 297
    if-eqz v10, :cond_13

    .line 298
    .line 299
    invoke-static {v10}, Low1;->a2(I)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_f

    .line 304
    .line 305
    if-eq v11, v3, :cond_e

    .line 306
    .line 307
    if-eq v11, v4, :cond_d

    .line 308
    .line 309
    if-eq v11, v2, :cond_10

    .line 310
    .line 311
    if-eq v11, v6, :cond_c

    .line 312
    .line 313
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    if-lt v2, v5, :cond_b

    .line 316
    .line 317
    if-ne v10, v8, :cond_b

    .line 318
    .line 319
    const/4 v2, 0x5

    .line 320
    goto :goto_9

    .line 321
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    invoke-static {v10}, Lin0;->yy(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v3, "Could not convert "

    .line 330
    .line 331
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, " to int"

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_c
    move v2, v6

    .line 351
    goto :goto_9

    .line 352
    :cond_d
    move v2, v4

    .line 353
    goto :goto_9

    .line 354
    :cond_e
    move v2, v3

    .line 355
    goto :goto_9

    .line 356
    :cond_f
    const/4 v2, 0x0

    .line 357
    :cond_10
    :goto_9
    int-to-long v2, v2

    .line 358
    invoke-interface {v0, v2, v3, v9}, Lf12;->d(JI)V

    .line 359
    .line 360
    .line 361
    iget-boolean v2, v1, Lw00;->b:Z

    .line 362
    .line 363
    int-to-long v2, v2

    .line 364
    invoke-interface {v0, v2, v3, v7}, Lf12;->d(JI)V

    .line 365
    .line 366
    .line 367
    iget-boolean v2, v1, Lw00;->c:Z

    .line 368
    .line 369
    int-to-long v2, v2

    .line 370
    invoke-interface {v0, v2, v3, v15}, Lf12;->d(JI)V

    .line 371
    .line 372
    .line 373
    iget-boolean v2, v1, Lw00;->d:Z

    .line 374
    .line 375
    int-to-long v2, v2

    .line 376
    invoke-interface {v0, v2, v3, v14}, Lf12;->d(JI)V

    .line 377
    .line 378
    .line 379
    iget-boolean v2, v1, Lw00;->e:Z

    .line 380
    .line 381
    int-to-long v2, v2

    .line 382
    invoke-interface {v0, v2, v3, v13}, Lf12;->d(JI)V

    .line 383
    .line 384
    .line 385
    iget-wide v2, v1, Lw00;->f:J

    .line 386
    .line 387
    invoke-interface {v0, v2, v3, v12}, Lf12;->d(JI)V

    .line 388
    .line 389
    .line 390
    iget-wide v2, v1, Lw00;->g:J

    .line 391
    .line 392
    const/16 v4, 0x1d

    .line 393
    .line 394
    invoke-interface {v0, v2, v3, v4}, Lf12;->d(JI)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, Lw00;->h:Ljava/util/Set;

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    new-array v1, v2, [B

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 412
    .line 413
    .line 414
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 415
    .line 416
    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 417
    .line 418
    .line 419
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lv00;

    .line 441
    .line 442
    iget-object v6, v4, Lv00;->a:Landroid/net/Uri;

    .line 443
    .line 444
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v3, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-boolean v4, v4, Lv00;->b:Z

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_12
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    :goto_b
    invoke-interface {v0, v5, v1}, Lf12;->ii(I[B)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    move-object v1, v0

    .line 476
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    :try_start_4
    invoke-static {v3, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    move-object v1, v0

    .line 484
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    invoke-static {v2, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_13
    throw p2

    .line 491
    :cond_14
    invoke-interface {v0, v9}, Lf12;->c(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v7}, Lf12;->c(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v15}, Lf12;->c(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v14}, Lf12;->c(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v13}, Lf12;->c(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v0, v12}, Lf12;->c(I)V

    .line 507
    .line 508
    .line 509
    const/16 v4, 0x1d

    .line 510
    .line 511
    invoke-interface {v0, v4}, Lf12;->c(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v5}, Lf12;->c(I)V

    .line 515
    .line 516
    .line 517
    :goto_c
    return-void

    .line 518
    :cond_15
    const/16 p2, 0x0

    .line 519
    .line 520
    throw p2

    .line 521
    :cond_16
    const/16 p2, 0x0

    .line 522
    .line 523
    throw p2

    .line 524
    :pswitch_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :pswitch_2
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, Lpf2;

    .line 533
    .line 534
    iget-object v2, v1, Lpf2;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v0, v2, v3}, Lf12;->jj(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v1, Lpf2;->b:Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v0, v1, v4}, Lf12;->jj(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_3
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, La22;

    .line 548
    .line 549
    iget-object v5, v1, La22;->a:Ljava/lang/String;

    .line 550
    .line 551
    if-nez v5, :cond_17

    .line 552
    .line 553
    invoke-interface {v0, v3}, Lf12;->c(I)V

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_17
    invoke-interface {v0, v5, v3}, Lf12;->jj(Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    :goto_d
    iget v3, v1, La22;->b:I

    .line 561
    .line 562
    int-to-long v5, v3

    .line 563
    invoke-interface {v0, v5, v6, v4}, Lf12;->d(JI)V

    .line 564
    .line 565
    .line 566
    iget v1, v1, La22;->c:I

    .line 567
    .line 568
    int-to-long v3, v1

    .line 569
    invoke-interface {v0, v3, v4, v2}, Lf12;->d(JI)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_4
    move-object/from16 v1, p2

    .line 574
    .line 575
    check-cast v1, Lni1;

    .line 576
    .line 577
    iget-object v2, v1, Lni1;->a:Ljava/lang/String;

    .line 578
    .line 579
    invoke-interface {v0, v2, v3}, Lf12;->jj(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v1, Lni1;->b:Ljava/lang/Long;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v1

    .line 588
    invoke-interface {v0, v1, v2, v4}, Lf12;->d(JI)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_5
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Lt50;

    .line 595
    .line 596
    iget-object v2, v1, Lt50;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-interface {v0, v2, v3}, Lf12;->jj(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v1, Lt50;->b:Ljava/lang/String;

    .line 602
    .line 603
    if-nez v1, :cond_18

    .line 604
    .line 605
    invoke-interface {v0, v4}, Lf12;->c(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_18
    invoke-interface {v0, v1, v4}, Lf12;->jj(Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    :goto_e
    return-void

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llv1;->a()Lsj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lu50;->d(Lsj0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lsj0;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Llv1;->c(Lsj0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, v0}, Llv1;->c(Lsj0;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method
