.class public final synthetic Luy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luy0;->c:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "chess_trial"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "until"

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lcom/chess/assistant/MainActivity;->w(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 57
    .line 58
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v0, v9}, Lcom/chess/assistant/MainActivity;->b0(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 65
    .line 66
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->S()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 73
    .line 74
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/chess/assistant/MainActivity;->L0(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :pswitch_3
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 97
    .line 98
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    const-string v1, "binding"

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->n:Lbp0;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, v0, Lk0;->b2:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    sget-object v1, Lap0;->h:Lap0;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lbp0;->jj(Lap0;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Lbp0;->d3:Ljw1;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v2, v1, Ljw1;->qq:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/view/View;

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    move-object v0, v2

    .line 144
    :cond_2
    iget-object v2, v1, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 145
    .line 146
    new-instance v3, Lpb1;

    .line 147
    .line 148
    invoke-direct {v3, v0, v1, v5}, Lpb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v8

    .line 159
    :cond_4
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget-object v1, v2, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 171
    .line 172
    new-instance v2, Luy0;

    .line 173
    .line 174
    const/4 v3, 0x7

    .line 175
    invoke-direct {v2, v0, v3}, Luy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v8

    .line 186
    :cond_6
    const-string v0, "sheetBehavior"

    .line 187
    .line 188
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v8

    .line 192
    :cond_7
    :goto_0
    return-void

    .line 193
    :pswitch_4
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 194
    .line 195
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    :try_start_0
    sget-object v1, Lul1;->a:Lul1;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v2, v0}, Lul1;->e(Landroid/content/Context;Lg72;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    :catchall_0
    return-void

    .line 214
    :pswitch_5
    iget-object v1, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 215
    .line 216
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    :try_start_1
    sget-object v0, Lov1;->a:Lov1;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v2, v3}, Lov1;->a(Landroid/content/Context;Lg72;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    goto :goto_1

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    new-instance v2, Lor1;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v2

    .line 247
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    instance-of v3, v0, Lor1;

    .line 250
    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    move-object v0, v2

    .line 254
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    new-instance v0, Luy0;

    .line 263
    .line 264
    const/16 v2, 0x11

    .line 265
    .line 266
    invoke-direct {v0, v1, v2}, Luy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    return-void

    .line 273
    :pswitch_6
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 274
    .line 275
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_b

    .line 288
    .line 289
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->b3:Z

    .line 290
    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    iput-boolean v7, v0, Lcom/chess/assistant/MainActivity;->b3:Z

    .line 294
    .line 295
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    iget-object v1, v0, Lxf;->pp:Lje;

    .line 300
    .line 301
    new-instance v2, Lag;

    .line 302
    .line 303
    const/16 v3, 0xa

    .line 304
    .line 305
    invoke-direct {v2, v0, v3}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lje;->g(Lag;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_a
    const-string v0, "billingManager"

    .line 313
    .line 314
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v8

    .line 318
    :cond_b
    :goto_2
    return-void

    .line 319
    :pswitch_7
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 320
    .line 321
    iput-boolean v9, v0, Lcom/chess/assistant/MainActivity;->is:Z

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_c

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/Long;

    .line 342
    .line 343
    if-nez v1, :cond_c

    .line 344
    .line 345
    invoke-static {v0}, Ljm1;->b(Landroid/content/Context;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_c

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->R()V

    .line 352
    .line 353
    .line 354
    :cond_c
    return-void

    .line 355
    :pswitch_8
    sget-object v1, Ljk1;->c:Ljk1;

    .line 356
    .line 357
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 358
    .line 359
    sget-object v2, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_17

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_17

    .line 372
    .line 373
    iget-object v2, v0, Landroidx/activity/ComponentActivity;->c:Lku0;

    .line 374
    .line 375
    iget-object v2, v2, Lku0;->c:Lbu0;

    .line 376
    .line 377
    sget-object v5, Lbu0;->g:Lbu0;

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-ltz v2, :cond_17

    .line 384
    .line 385
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 386
    .line 387
    if-eqz v2, :cond_16

    .line 388
    .line 389
    const-string v5, "notifAfterGame"

    .line 390
    .line 391
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    iget-object v5, v0, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 396
    .line 397
    if-eqz v5, :cond_d

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-ne v5, v7, :cond_d

    .line 404
    .line 405
    move v5, v7

    .line 406
    goto :goto_3

    .line 407
    :cond_d
    move v5, v9

    .line 408
    :goto_3
    iget-object v6, v0, Lcom/chess/assistant/MainActivity;->an:Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    iget-wide v12, v0, Lcom/chess/assistant/MainActivity;->up:J

    .line 419
    .line 420
    sub-long/2addr v10, v12

    .line 421
    if-nez v2, :cond_17

    .line 422
    .line 423
    if-nez v5, :cond_17

    .line 424
    .line 425
    if-nez v6, :cond_17

    .line 426
    .line 427
    const-wide/16 v5, 0x3e8

    .line 428
    .line 429
    cmp-long v2, v10, v5

    .line 430
    .line 431
    if-ltz v2, :cond_17

    .line 432
    .line 433
    new-instance v2, Ldz0;

    .line 434
    .line 435
    const/16 v5, 0xc

    .line 436
    .line 437
    invoke-direct {v2, v0, v5}, Ldz0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 438
    .line 439
    .line 440
    const-string v5, "successShown"

    .line 441
    .line 442
    const-string v6, "successAnalyses"

    .line 443
    .line 444
    const-string v10, "successAt"

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-nez v11, :cond_14

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-nez v11, :cond_14

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    const-string v12, "premium_prompt"

    .line 463
    .line 464
    invoke-virtual {v11, v12, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-interface {v11, v10, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    invoke-interface {v11, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    invoke-interface {v11, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    cmp-long v16, v12, v3

    .line 481
    .line 482
    if-eqz v16, :cond_e

    .line 483
    .line 484
    move/from16 v16, v7

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_e
    move/from16 v16, v9

    .line 488
    .line 489
    :goto_4
    new-instance v8, Lh22;

    .line 490
    .line 491
    invoke-direct {v8, v0}, Lh22;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8}, Lh22;->e()Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v18

    .line 502
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const-string v3, "chess_trial"

    .line 507
    .line 508
    invoke-virtual {v7, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-string v4, "active"

    .line 513
    .line 514
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const-string v7, "until"

    .line 519
    .line 520
    move-object/from16 p0, v10

    .line 521
    .line 522
    const-wide/16 v9, 0x0

    .line 523
    .line 524
    invoke-interface {v3, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    if-eqz v4, :cond_f

    .line 529
    .line 530
    cmp-long v3, v9, v18

    .line 531
    .line 532
    if-lez v3, :cond_f

    .line 533
    .line 534
    const/4 v3, 0x1

    .line 535
    goto :goto_5

    .line 536
    :cond_f
    const/4 v3, 0x0

    .line 537
    :goto_5
    if-eqz v15, :cond_10

    .line 538
    .line 539
    sget-object v3, Ljk1;->d:Ljk1;

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_10
    if-nez v16, :cond_11

    .line 543
    .line 544
    sget-object v3, Ljk1;->e:Ljk1;

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_11
    if-eqz v8, :cond_12

    .line 548
    .line 549
    sget-object v3, Ljk1;->f:Ljk1;

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_12
    if-eqz v3, :cond_13

    .line 553
    .line 554
    sget-object v3, Ljk1;->g:Ljk1;

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_13
    move-object v3, v1

    .line 558
    :goto_6
    if-ne v3, v1, :cond_14

    .line 559
    .line 560
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/4 v3, 0x1

    .line 565
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move-object/from16 v3, p0

    .line 570
    .line 571
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 580
    .line 581
    .line 582
    sget-object v1, Li41;->a:Li41;

    .line 583
    .line 584
    const-string v1, "success_offer_view"

    .line 585
    .line 586
    const-string v4, "analyses"

    .line 587
    .line 588
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    new-instance v8, Lyg1;

    .line 593
    .line 594
    invoke-direct {v8, v4, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    filled-new-array {v8}, [Lyg1;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-static {v0, v1, v4}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lyp1;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 610
    .line 611
    invoke-direct {v4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    const v7, 0x7f120796

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const v7, 0x7f120795

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v7}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    new-instance v7, Lhk1;

    .line 629
    .line 630
    invoke-direct {v7, v1, v0, v14, v2}, Lhk1;-><init>(Lyp1;Landroid/app/Activity;ILdz0;)V

    .line 631
    .line 632
    .line 633
    const v2, 0x7f1206e5

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v2, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-instance v4, Lqb1;

    .line 641
    .line 642
    const/4 v7, 0x1

    .line 643
    invoke-direct {v4, v1, v0, v14, v7}, Lqb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 644
    .line 645
    .line 646
    const v7, 0x7f12003d

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v7, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    new-instance v4, Lik1;

    .line 654
    .line 655
    invoke-direct {v4, v1, v0, v14}, Lik1;-><init>(Lyp1;Landroid/app/Activity;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-virtual {v0, v1, v2}, Lcom/chess/assistant/MainActivity;->s0(Landroid/app/Dialog;Lgk0;)Landroid/app/Dialog;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Landroid/app/AlertDialog;

    .line 675
    .line 676
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_15

    .line 681
    .line 682
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-interface {v1, v3, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v1, v6, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 700
    .line 701
    .line 702
    :cond_14
    const/4 v8, 0x0

    .line 703
    goto :goto_7

    .line 704
    :cond_15
    move-object v8, v1

    .line 705
    :goto_7
    if-eqz v8, :cond_17

    .line 706
    .line 707
    iput-object v8, v0, Lcom/chess/assistant/MainActivity;->me:Landroid/app/AlertDialog;

    .line 708
    .line 709
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    iput-wide v1, v0, Lcom/chess/assistant/MainActivity;->up:J

    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_16
    const-string v0, "prefs"

    .line 717
    .line 718
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    throw v17

    .line 724
    :cond_17
    :goto_8
    return-void

    .line 725
    :pswitch_9
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 726
    .line 727
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-nez v1, :cond_18

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_18

    .line 740
    .line 741
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->b3:Z

    .line 742
    .line 743
    if-eqz v1, :cond_18

    .line 744
    .line 745
    invoke-static {v0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    new-instance v2, Loz0;

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    invoke-direct {v2, v0, v3, v6}, Loz0;-><init>(Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 753
    .line 754
    .line 755
    invoke-static {v1, v3, v2, v5}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 756
    .line 757
    .line 758
    :cond_18
    return-void

    .line 759
    :pswitch_a
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 760
    .line 761
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->X()V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_b
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 768
    .line 769
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 770
    .line 771
    iget-boolean v1, v1, Lr9;->a:Z

    .line 772
    .line 773
    if-nez v1, :cond_19

    .line 774
    .line 775
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->j1:Z

    .line 776
    .line 777
    if-nez v1, :cond_19

    .line 778
    .line 779
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-nez v1, :cond_19

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->xx()Lt;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v2, Lt;->f:Lt;

    .line 790
    .line 791
    if-ne v1, v2, :cond_19

    .line 792
    .line 793
    const/4 v2, 0x0

    .line 794
    invoke-virtual {v0, v2}, Lcom/chess/assistant/MainActivity;->A0(Z)V

    .line 795
    .line 796
    .line 797
    :cond_19
    return-void

    .line 798
    :pswitch_c
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 799
    .line 800
    const-string v1, "binding"

    .line 801
    .line 802
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 803
    .line 804
    if-eqz v2, :cond_1b

    .line 805
    .line 806
    iget-object v3, v2, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 807
    .line 808
    iget-object v2, v2, Lk0;->b2:Landroid/widget/LinearLayout;

    .line 809
    .line 810
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    const/4 v5, 0x0

    .line 819
    rsub-int/lit8 v9, v4, 0x0

    .line 820
    .line 821
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    sub-int/2addr v2, v4

    .line 826
    invoke-virtual {v3, v9, v2, v5}, Landroidx/core/widget/NestedScrollView;->vv(IIZ)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 830
    .line 831
    if-eqz v0, :cond_1a

    .line 832
    .line 833
    iget-object v0, v0, Lk0;->b2:Landroid/widget/LinearLayout;

    .line 834
    .line 835
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_1a
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    throw v17

    .line 845
    :cond_1b
    const/16 v17, 0x0

    .line 846
    .line 847
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v17

    .line 851
    :pswitch_d
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 852
    .line 853
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 854
    .line 855
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_e
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 860
    .line 861
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->S()V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_f
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 868
    .line 869
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 870
    .line 871
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->S()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_10
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 876
    .line 877
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->X()V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_11
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 884
    .line 885
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    const-string v1, "binding"

    .line 888
    .line 889
    const/4 v5, 0x0

    .line 890
    iput-boolean v5, v0, Lcom/chess/assistant/MainActivity;->G:Z

    .line 891
    .line 892
    iget-object v3, v0, Lcom/chess/assistant/MainActivity;->C:Lbd1;

    .line 893
    .line 894
    if-eqz v3, :cond_23

    .line 895
    .line 896
    iget-boolean v4, v3, Lbd1;->g3:Z

    .line 897
    .line 898
    if-nez v4, :cond_1c

    .line 899
    .line 900
    iget-object v4, v3, Lbd1;->qq:Lkw0;

    .line 901
    .line 902
    if-nez v4, :cond_1c

    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    :cond_1c
    if-eqz v3, :cond_23

    .line 906
    .line 907
    iget-boolean v4, v0, Lcom/chess/assistant/MainActivity;->B:Z

    .line 908
    .line 909
    if-eqz v4, :cond_23

    .line 910
    .line 911
    new-array v4, v6, [I

    .line 912
    .line 913
    iget-object v5, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 914
    .line 915
    if-eqz v5, :cond_22

    .line 916
    .line 917
    iget-object v5, v5, Lk0;->d:Landroid/widget/FrameLayout;

    .line 918
    .line 919
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 931
    .line 932
    iget-object v6, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 933
    .line 934
    if-eqz v6, :cond_21

    .line 935
    .line 936
    iget-object v6, v6, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 937
    .line 938
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    const/16 v20, 0x1

    .line 943
    .line 944
    aget v4, v4, v20

    .line 945
    .line 946
    iget-object v7, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 947
    .line 948
    if-eqz v7, :cond_21

    .line 949
    .line 950
    iget-object v7, v7, Lk0;->ll:Landroidx/core/widget/NestedScrollView;

    .line 951
    .line 952
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    add-int/2addr v7, v4

    .line 957
    sub-int/2addr v6, v7

    .line 958
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 959
    .line 960
    if-eqz v4, :cond_20

    .line 961
    .line 962
    iget-boolean v7, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 963
    .line 964
    if-nez v7, :cond_1d

    .line 965
    .line 966
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 967
    .line 968
    :cond_1d
    sub-int/2addr v6, v2

    .line 969
    const/high16 v2, 0x40000000    # 2.0f

    .line 970
    .line 971
    mul-float/2addr v2, v5

    .line 972
    float-to-int v2, v2

    .line 973
    sub-int/2addr v6, v2

    .line 974
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 975
    .line 976
    if-eqz v2, :cond_1f

    .line 977
    .line 978
    iget-object v2, v2, Lk0;->d:Landroid/widget/FrameLayout;

    .line 979
    .line 980
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-virtual {v3, v6, v2}, Lbd1;->a1(II)V

    .line 985
    .line 986
    .line 987
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 988
    .line 989
    if-eqz v0, :cond_1e

    .line 990
    .line 991
    iget-object v0, v0, Lk0;->ll:Landroidx/core/widget/NestedScrollView;

    .line 992
    .line 993
    const/4 v2, 0x0

    .line 994
    invoke-virtual {v0, v2, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 995
    .line 996
    .line 997
    goto :goto_9

    .line 998
    :cond_1e
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    throw v17

    .line 1004
    :cond_1f
    const/16 v17, 0x0

    .line 1005
    .line 1006
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v17

    .line 1010
    :cond_20
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const-string v0, "sheetBehavior"

    .line 1013
    .line 1014
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v17

    .line 1018
    :cond_21
    const/16 v17, 0x0

    .line 1019
    .line 1020
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v17

    .line 1024
    :cond_22
    const/16 v17, 0x0

    .line 1025
    .line 1026
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v17

    .line 1030
    :cond_23
    :goto_9
    return-void

    .line 1031
    :pswitch_12
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 1032
    .line 1033
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-nez v1, :cond_32

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-nez v1, :cond_32

    .line 1046
    .line 1047
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 1048
    .line 1049
    if-nez v1, :cond_32

    .line 1050
    .line 1051
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 1052
    .line 1053
    iget-boolean v1, v1, Lr9;->a:Z

    .line 1054
    .line 1055
    if-nez v1, :cond_32

    .line 1056
    .line 1057
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->j1:Z

    .line 1058
    .line 1059
    if-nez v1, :cond_32

    .line 1060
    .line 1061
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->B:Z

    .line 1062
    .line 1063
    if-nez v1, :cond_32

    .line 1064
    .line 1065
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 1066
    .line 1067
    if-nez v1, :cond_32

    .line 1068
    .line 1069
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->s:Z

    .line 1070
    .line 1071
    if-nez v1, :cond_32

    .line 1072
    .line 1073
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->v:Z

    .line 1074
    .line 1075
    if-nez v1, :cond_32

    .line 1076
    .line 1077
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_32

    .line 1082
    .line 1083
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 1084
    .line 1085
    if-eqz v1, :cond_24

    .line 1086
    .line 1087
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    const/4 v3, 0x1

    .line 1092
    if-ne v1, v3, :cond_25

    .line 1093
    .line 1094
    goto/16 :goto_d

    .line 1095
    .line 1096
    :cond_24
    const/4 v3, 0x1

    .line 1097
    :cond_25
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->me:Landroid/app/AlertDialog;

    .line 1098
    .line 1099
    if-eqz v1, :cond_26

    .line 1100
    .line 1101
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eq v1, v3, :cond_32

    .line 1106
    .line 1107
    :cond_26
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->an:Ljava/util/LinkedHashSet;

    .line 1108
    .line 1109
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_32

    .line 1114
    .line 1115
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1116
    .line 1117
    if-eqz v1, :cond_27

    .line 1118
    .line 1119
    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 1120
    .line 1121
    const/4 v3, 0x4

    .line 1122
    if-ne v1, v3, :cond_32

    .line 1123
    .line 1124
    :cond_27
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->at:Lxx1;

    .line 1125
    .line 1126
    if-eqz v1, :cond_28

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ltd;->c()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    const/4 v3, 0x1

    .line 1133
    if-ne v1, v3, :cond_29

    .line 1134
    .line 1135
    goto/16 :goto_d

    .line 1136
    .line 1137
    :cond_28
    const/4 v3, 0x1

    .line 1138
    :cond_29
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->to:Lxx1;

    .line 1139
    .line 1140
    if-eqz v1, :cond_2a

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ltd;->c()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-eq v1, v3, :cond_32

    .line 1147
    .line 1148
    :cond_2a
    sget-boolean v1, Lkm2;->e:Z

    .line 1149
    .line 1150
    if-nez v1, :cond_32

    .line 1151
    .line 1152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v3

    .line 1156
    iget-wide v5, v0, Lcom/chess/assistant/MainActivity;->up:J

    .line 1157
    .line 1158
    sub-long/2addr v3, v5

    .line 1159
    const-wide/16 v5, 0x2710

    .line 1160
    .line 1161
    cmp-long v1, v3, v5

    .line 1162
    .line 1163
    if-ltz v1, :cond_32

    .line 1164
    .line 1165
    sget-object v1, Lz90;->nn:Lz90;

    .line 1166
    .line 1167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v3

    .line 1171
    monitor-enter v1

    .line 1172
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    const-string v6, "trial_gift_notice"

    .line 1180
    .line 1181
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    const-string v8, "remote_flags"

    .line 1186
    .line 1187
    const/4 v9, 0x0

    .line 1188
    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    invoke-interface {v7, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-ltz v2, :cond_2f

    .line 1197
    .line 1198
    const/4 v7, 0x1

    .line 1199
    if-ne v2, v7, :cond_2f

    .line 1200
    .line 1201
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    const-string v6, "chess_trial_gift"

    .line 1206
    .line 1207
    invoke-virtual {v2, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    const-string v6, "gift_banner_id"

    .line 1212
    .line 1213
    const/4 v7, 0x0

    .line 1214
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    if-eqz v2, :cond_2b

    .line 1219
    .line 1220
    invoke-static {v2}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-eqz v6, :cond_2c

    .line 1225
    .line 1226
    :cond_2b
    const/4 v2, 0x0

    .line 1227
    :cond_2c
    if-nez v2, :cond_2d

    .line 1228
    .line 1229
    invoke-static {v5}, Lz90;->zz(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1230
    .line 1231
    .line 1232
    monitor-exit v1

    .line 1233
    :goto_a
    const/4 v3, 0x0

    .line 1234
    goto :goto_b

    .line 1235
    :cond_2d
    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    const-string v7, "chess_trial_gift"

    .line 1240
    .line 1241
    const/4 v9, 0x0

    .line 1242
    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    const-string v7, "gift_banner_until"

    .line 1247
    .line 1248
    const-wide/16 v9, 0x0

    .line 1249
    .line 1250
    invoke-interface {v6, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v6

    .line 1254
    cmp-long v8, v6, v3

    .line 1255
    .line 1256
    if-lez v8, :cond_2e

    .line 1257
    .line 1258
    invoke-static {v5}, Lz90;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    if-nez v8, :cond_2e

    .line 1267
    .line 1268
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    const-string v9, "chess_trial"

    .line 1273
    .line 1274
    const/4 v10, 0x0

    .line 1275
    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    const-string v9, "active"

    .line 1280
    .line 1281
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    const-string v10, "until"

    .line 1286
    .line 1287
    const-wide/16 v11, 0x0

    .line 1288
    .line 1289
    invoke-interface {v8, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v10

    .line 1293
    if-eqz v9, :cond_2e

    .line 1294
    .line 1295
    cmp-long v3, v10, v3

    .line 1296
    .line 1297
    if-lez v3, :cond_2e

    .line 1298
    .line 1299
    new-instance v3, Lma2;

    .line 1300
    .line 1301
    invoke-direct {v3, v6, v7, v2}, Lma2;-><init>(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1302
    .line 1303
    .line 1304
    monitor-exit v1

    .line 1305
    goto :goto_b

    .line 1306
    :cond_2e
    :try_start_4
    invoke-static {v5}, Lz90;->zz(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1307
    .line 1308
    .line 1309
    monitor-exit v1

    .line 1310
    goto :goto_a

    .line 1311
    :cond_2f
    :try_start_5
    invoke-static {v5}, Lz90;->zz(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1312
    .line 1313
    .line 1314
    monitor-exit v1

    .line 1315
    goto :goto_a

    .line 1316
    :goto_b
    if-eqz v3, :cond_32

    .line 1317
    .line 1318
    iget-wide v1, v3, Lma2;->b:J

    .line 1319
    .line 1320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v4

    .line 1324
    invoke-static {v1, v2, v4, v5}, Lz90;->c1(JJ)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iget-wide v4, v3, Lma2;->b:J

    .line 1333
    .line 1334
    invoke-static {v0}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    new-instance v6, Ljava/util/Date;

    .line 1339
    .line 1340
    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    const v2, 0x7f120bcf

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 1365
    .line 1366
    if-eqz v2, :cond_31

    .line 1367
    .line 1368
    iget-object v2, v2, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1369
    .line 1370
    const/4 v5, 0x0

    .line 1371
    invoke-static {v2, v1, v5}, Lxx1;->jj(Landroid/view/View;Ljava/lang/CharSequence;I)Lxx1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v0, v1}, Lcom/chess/assistant/MainActivity;->ww(Lxx1;)V

    .line 1376
    .line 1377
    .line 1378
    iput-object v1, v0, Lcom/chess/assistant/MainActivity;->to:Lxx1;

    .line 1379
    .line 1380
    new-instance v2, Luz0;

    .line 1381
    .line 1382
    invoke-direct {v2, v0, v1, v3}, Luz0;-><init>(Lcom/chess/assistant/MainActivity;Lxx1;Lma2;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v1, Ltd;->uu:Ljava/util/ArrayList;

    .line 1386
    .line 1387
    if-nez v0, :cond_30

    .line 1388
    .line 1389
    new-instance v0, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    iput-object v0, v1, Ltd;->uu:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    :cond_30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1}, Lxx1;->ll()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_d

    .line 1403
    :cond_31
    const-string v0, "binding"

    .line 1404
    .line 1405
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    const/16 v17, 0x0

    .line 1409
    .line 1410
    throw v17

    .line 1411
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1412
    throw v0

    .line 1413
    :catchall_2
    move-exception v0

    .line 1414
    goto :goto_c

    .line 1415
    :cond_32
    :goto_d
    return-void

    .line 1416
    :pswitch_13
    move v5, v9

    .line 1417
    iget-object v0, v0, Luy0;->d:Lcom/chess/assistant/MainActivity;

    .line 1418
    .line 1419
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-nez v1, :cond_3d

    .line 1426
    .line 1427
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-nez v1, :cond_3d

    .line 1432
    .line 1433
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 1434
    .line 1435
    if-eqz v1, :cond_3d

    .line 1436
    .line 1437
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v1

    .line 1441
    sget-object v3, Llg;->a:Llg;

    .line 1442
    .line 1443
    iget-wide v3, v0, Lcom/chess/assistant/MainActivity;->c0:J

    .line 1444
    .line 1445
    const-wide/16 v21, 0x0

    .line 1446
    .line 1447
    cmp-long v7, v3, v21

    .line 1448
    .line 1449
    if-eqz v7, :cond_33

    .line 1450
    .line 1451
    sub-long v3, v1, v3

    .line 1452
    .line 1453
    const-wide/32 v7, 0x36ee80

    .line 1454
    .line 1455
    .line 1456
    cmp-long v3, v3, v7

    .line 1457
    .line 1458
    if-ltz v3, :cond_3d

    .line 1459
    .line 1460
    :cond_33
    iget-object v3, v0, Landroidx/activity/ComponentActivity;->c:Lku0;

    .line 1461
    .line 1462
    iget-object v3, v3, Lku0;->c:Lbu0;

    .line 1463
    .line 1464
    sget-object v4, Lbu0;->g:Lbu0;

    .line 1465
    .line 1466
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-ltz v3, :cond_34

    .line 1471
    .line 1472
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    if-eqz v3, :cond_34

    .line 1477
    .line 1478
    const/4 v3, 0x1

    .line 1479
    goto :goto_e

    .line 1480
    :cond_34
    move v3, v5

    .line 1481
    :goto_e
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 1482
    .line 1483
    iget-boolean v4, v4, Lr9;->a:Z

    .line 1484
    .line 1485
    iget-boolean v7, v0, Lcom/chess/assistant/MainActivity;->j1:Z

    .line 1486
    .line 1487
    if-nez v7, :cond_35

    .line 1488
    .line 1489
    iget-object v7, v0, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 1490
    .line 1491
    if-nez v7, :cond_35

    .line 1492
    .line 1493
    move v7, v5

    .line 1494
    goto :goto_f

    .line 1495
    :cond_35
    const/4 v7, 0x1

    .line 1496
    :goto_f
    iget-object v8, v0, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 1497
    .line 1498
    if-eqz v8, :cond_36

    .line 1499
    .line 1500
    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    const/4 v9, 0x1

    .line 1505
    if-ne v8, v9, :cond_37

    .line 1506
    .line 1507
    goto :goto_10

    .line 1508
    :cond_36
    const/4 v9, 0x1

    .line 1509
    :cond_37
    iget-object v8, v0, Lcom/chess/assistant/MainActivity;->me:Landroid/app/AlertDialog;

    .line 1510
    .line 1511
    if-eqz v8, :cond_38

    .line 1512
    .line 1513
    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v8

    .line 1517
    if-eq v8, v9, :cond_39

    .line 1518
    .line 1519
    :cond_38
    iget-object v8, v0, Lcom/chess/assistant/MainActivity;->an:Ljava/util/LinkedHashSet;

    .line 1520
    .line 1521
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v8

    .line 1525
    if-eqz v8, :cond_39

    .line 1526
    .line 1527
    iget-boolean v8, v0, Lcom/chess/assistant/MainActivity;->s:Z

    .line 1528
    .line 1529
    if-nez v8, :cond_39

    .line 1530
    .line 1531
    iget-boolean v8, v0, Lcom/chess/assistant/MainActivity;->v:Z

    .line 1532
    .line 1533
    if-eqz v8, :cond_3a

    .line 1534
    .line 1535
    :cond_39
    :goto_10
    move v5, v9

    .line 1536
    :cond_3a
    if-eqz v3, :cond_3d

    .line 1537
    .line 1538
    if-nez v4, :cond_3d

    .line 1539
    .line 1540
    if-nez v7, :cond_3d

    .line 1541
    .line 1542
    if-nez v5, :cond_3d

    .line 1543
    .line 1544
    iget-object v3, v0, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 1545
    .line 1546
    if-eqz v3, :cond_3c

    .line 1547
    .line 1548
    const-string v4, "play_message"

    .line 1549
    .line 1550
    iget-object v5, v3, Lxf;->pp:Lje;

    .line 1551
    .line 1552
    invoke-virtual {v5}, Lje;->c()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v7

    .line 1556
    if-eqz v7, :cond_3d

    .line 1557
    .line 1558
    new-instance v7, Ljava/util/HashSet;

    .line 1559
    .line 1560
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    new-instance v8, Lqp0;

    .line 1571
    .line 1572
    invoke-direct {v8, v7}, Lqp0;-><init>(Ljava/util/HashSet;)V

    .line 1573
    .line 1574
    .line 1575
    :try_start_7
    new-instance v7, Lv7;

    .line 1576
    .line 1577
    invoke-direct {v7, v3, v6}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v5, v0, v8, v7}, Lje;->f(Landroid/app/Activity;Lqp0;Lv7;)Lcg;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1584
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    iget v6, v5, Lcg;->a:I

    .line 1588
    .line 1589
    if-eqz v6, :cond_3b

    .line 1590
    .line 1591
    iget-object v0, v3, Lxf;->g:Lag;

    .line 1592
    .line 1593
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-virtual {v0, v4, v1}, Lag;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    if-eqz v0, :cond_3d

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    iget-object v1, v3, Lxf;->f:Lg72;

    .line 1608
    .line 1609
    const-string v2, "purchase_result"

    .line 1610
    .line 1611
    const-string v3, "result"

    .line 1612
    .line 1613
    const-string v6, "play_message_refused"

    .line 1614
    .line 1615
    new-instance v7, Lyg1;

    .line 1616
    .line 1617
    invoke-direct {v7, v3, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    const-string v3, "stage"

    .line 1621
    .line 1622
    new-instance v6, Lyg1;

    .line 1623
    .line 1624
    invoke-direct {v6, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    const-string v3, "code"

    .line 1628
    .line 1629
    iget v4, v5, Lcg;->a:I

    .line 1630
    .line 1631
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    new-instance v5, Lyg1;

    .line 1636
    .line 1637
    invoke-direct {v5, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    const-string v3, "repeats"

    .line 1641
    .line 1642
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    new-instance v4, Lyg1;

    .line 1647
    .line 1648
    invoke-direct {v4, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    filled-new-array {v7, v6, v5, v4}, [Lyg1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-virtual {v1, v2, v0}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_11

    .line 1659
    :cond_3b
    iput-wide v1, v0, Lcom/chess/assistant/MainActivity;->c0:J

    .line 1660
    .line 1661
    goto :goto_11

    .line 1662
    :cond_3c
    const-string v0, "billingManager"

    .line 1663
    .line 1664
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const/16 v17, 0x0

    .line 1668
    .line 1669
    throw v17

    .line 1670
    :catch_0
    :cond_3d
    :goto_11
    return-void

    .line 1671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
