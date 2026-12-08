.class public final Lcom/chess/assistant/SecondSessionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "second_session_nudge"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v4, "scheduledDay"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6, v4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v7}, Lqs1;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, "postedDay"

    .line 65
    .line 66
    invoke-interface {v9, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getHour()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string v12, "chess_review"

    .line 79
    .line 80
    invoke-virtual {v11, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const-string v13, "suggestions"

    .line 85
    .line 86
    invoke-interface {v11, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    sget-boolean v14, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 91
    .line 92
    sget-boolean v14, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 93
    .line 94
    new-instance v15, Lx22;

    .line 95
    .line 96
    invoke-direct {v15, v1}, Lx22;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15}, Lx22;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    invoke-static {v1}, Lsn0;->b0(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v3, 0x9

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-static {v9, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    if-nez v15, :cond_5

    .line 123
    .line 124
    if-nez v16, :cond_5

    .line 125
    .line 126
    if-ge v8, v5, :cond_4

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    if-lt v8, v0, :cond_0

    .line 130
    .line 131
    if-nez v14, :cond_4

    .line 132
    .line 133
    :cond_0
    if-gt v3, v6, :cond_3

    .line 134
    .line 135
    const/16 v0, 0x14

    .line 136
    .line 137
    if-ge v6, v0, :cond_3

    .line 138
    .line 139
    if-nez v8, :cond_1

    .line 140
    .line 141
    sget-object v0, Ln91;->e:Ln91;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    if-gtz v11, :cond_2

    .line 145
    .line 146
    sget-object v0, Ln91;->f:Ln91;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    sget-object v0, Ln91;->g:Ln91;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    sget-object v0, Ln91;->c:Ln91;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    sget-object v0, Ln91;->f:Ln91;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    sget-object v0, Ln91;->f:Ln91;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    sget-object v0, Ln91;->c:Ln91;

    .line 162
    .line 163
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v5, :cond_a

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    if-eq v0, v3, :cond_9

    .line 171
    .line 172
    const/4 v3, 0x4

    .line 173
    if-ne v0, v3, :cond_c

    .line 174
    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v3, 0x21

    .line 178
    .line 179
    if-lt v0, v3, :cond_7

    .line 180
    .line 181
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_c

    .line 188
    .line 189
    :cond_7
    const-class v0, Landroid/app/NotificationManager;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/app/NotificationManager;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    const-string v3, "chess_assistant_channel"

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    new-instance v4, Ll91;

    .line 208
    .line 209
    invoke-direct {v4, v1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v4, Ll91;->a:Landroid/app/NotificationManager;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_c

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getImportance()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    :cond_8
    new-instance v4, Landroid/content/Intent;

    .line 233
    .line 234
    const-class v5, Lcom/chess/assistant/MainActivity;

    .line 235
    .line 236
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "com.aero.khod.NOTIF_ORIGIN"

    .line 240
    .line 241
    const-string v6, "second_session"

    .line 242
    .line 243
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/high16 v5, 0x14000000

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const/high16 v5, 0xc000000

    .line 254
    .line 255
    const/16 v6, 0xb

    .line 256
    .line 257
    invoke-static {v1, v6, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v5, Lu81;

    .line 262
    .line 263
    invoke-direct {v5, v1, v3}, Lu81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const v3, 0x7f0800e6

    .line 267
    .line 268
    .line 269
    iget-object v9, v5, Lu81;->tt:Landroid/app/Notification;

    .line 270
    .line 271
    iput v3, v9, Landroid/app/Notification;->icon:I

    .line 272
    .line 273
    const v3, 0x7f1206e5

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Lu81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v5, Lu81;->e:Ljava/lang/CharSequence;

    .line 285
    .line 286
    const v3, 0x7f1206e4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lu81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iput-object v3, v5, Lu81;->f:Ljava/lang/CharSequence;

    .line 298
    .line 299
    iput-object v4, v5, Lu81;->g:Landroid/app/PendingIntent;

    .line 300
    .line 301
    const/16 v3, 0x10

    .line 302
    .line 303
    invoke-virtual {v5, v3}, Lu81;->d(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lu81;->b()Landroid/app/Notification;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    :try_start_0
    invoke-virtual {v0, v6, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    new-instance v3, Lur1;

    .line 321
    .line 322
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v3

    .line 326
    :goto_1
    instance-of v0, v0, Lur1;

    .line 327
    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 348
    .line 349
    .line 350
    sget-object v0, Ln41;->a:Ln41;

    .line 351
    .line 352
    new-instance v0, Ldh1;

    .line 353
    .line 354
    const-string v2, "state"

    .line 355
    .line 356
    const-string v4, "posted"

    .line 357
    .line 358
    invoke-direct {v0, v2, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v2, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-instance v3, Ldh1;

    .line 378
    .line 379
    invoke-direct {v3, v13, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v4, Ldh1;

    .line 387
    .line 388
    const-string v5, "sessions"

    .line 389
    .line 390
    invoke-direct {v4, v5, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    filled-new-array {v0, v3, v4}, [Ldh1;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v2, "second_session_notif"

    .line 398
    .line 399
    invoke-static {v1, v2, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lw72;->ii:Lmt1;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lw72;->b()V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_9
    invoke-static {v1}, Lqs1;->ii(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-virtual {v0, v3, v2}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3, v4}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    .line 449
    .line 450
    .line 451
    move-result-wide v8

    .line 452
    const/16 v3, 0x14

    .line 453
    .line 454
    invoke-virtual {v0, v3, v2}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v4}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    const-wide/32 v10, 0x6ddd00

    .line 471
    .line 472
    .line 473
    add-long/2addr v5, v10

    .line 474
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    cmp-long v2, v4, v2

    .line 483
    .line 484
    if-gez v2, :cond_b

    .line 485
    .line 486
    move-object v5, v0

    .line 487
    goto :goto_2

    .line 488
    :cond_b
    const/4 v5, 0x0

    .line 489
    :goto_2
    if-eqz v5, :cond_c

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    invoke-static {v2, v3, v1, v7}, Lqs1;->d(JLandroid/content/Context;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_c
    :goto_3
    return-void
.end method
