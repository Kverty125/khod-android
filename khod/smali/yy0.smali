.class public final synthetic Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyy0;->c:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lzx1;->a:Lzx1;

    .line 34
    .line 35
    invoke-static {v0}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v1, v1, Lsx1;->a:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lcom/chess/assistant/MainActivity;->w(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 48
    .line 49
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lcom/chess/assistant/MainActivity;->b0(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 56
    .line 57
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->T()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 64
    .line 65
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/chess/assistant/MainActivity;->M0(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_3
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 88
    .line 89
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    const-string v1, "binding"

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->m:Lcp0;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v0, Ll0;->b2:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    sget-object v1, Lbp0;->h:Lbp0;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcp0;->jj(Lbp0;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v2, Lcp0;->d3:Lpw1;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-object v2, v1, Lpw1;->qq:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/View;

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    move-object v0, v2

    .line 135
    :cond_2
    iget-object v2, v1, Lpw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 136
    .line 137
    new-instance v3, Lub1;

    .line 138
    .line 139
    invoke-direct {v3, v0, v1, v4}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v7

    .line 150
    :cond_4
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v1, v2, Ll0;->e:Landroidx/core/widget/NestedScrollView;

    .line 162
    .line 163
    new-instance v2, Lyy0;

    .line 164
    .line 165
    const/4 v3, 0x7

    .line 166
    invoke-direct {v2, v0, v3}, Lyy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v7

    .line 177
    :cond_6
    const-string v0, "sheetBehavior"

    .line 178
    .line 179
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v7

    .line 183
    :cond_7
    :goto_0
    return-void

    .line 184
    :pswitch_4
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 185
    .line 186
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    :try_start_0
    sget-object v1, Lam1;->a:Lam1;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v2, v0}, Lam1;->e(Landroid/content/Context;Lw72;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :catchall_0
    return-void

    .line 205
    :pswitch_5
    iget-object v1, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 206
    .line 207
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    :try_start_1
    sget-object v0, Lvv1;->a:Lvv1;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v2, v3}, Lvv1;->a(Landroid/content/Context;Lw72;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    goto :goto_1

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    new-instance v2, Lur1;

    .line 233
    .line 234
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    move-object v0, v2

    .line 238
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    instance-of v3, v0, Lur1;

    .line 241
    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    move-object v0, v2

    .line 245
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    new-instance v0, Lyy0;

    .line 254
    .line 255
    const/16 v2, 0x11

    .line 256
    .line 257
    invoke-direct {v0, v1, v2}, Lyy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    return-void

    .line 264
    :pswitch_6
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 265
    .line 266
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_b

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->b3:Z

    .line 281
    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    iput-boolean v6, v0, Lcom/chess/assistant/MainActivity;->b3:Z

    .line 285
    .line 286
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iget-object v1, v0, Lzf;->pp:Lle;

    .line 291
    .line 292
    new-instance v2, Lcg;

    .line 293
    .line 294
    const/16 v3, 0xa

    .line 295
    .line 296
    invoke-direct {v2, v0, v3}, Lcg;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lle;->g(Lcg;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_a
    const-string v0, "billingManager"

    .line 304
    .line 305
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v7

    .line 309
    :cond_b
    :goto_2
    return-void

    .line 310
    :pswitch_7
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 311
    .line 312
    iput-boolean v8, v0, Lcom/chess/assistant/MainActivity;->be:Z

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_c

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->is:Ljava/lang/Long;

    .line 333
    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    invoke-static {v0}, Lpm1;->b(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->S()V

    .line 343
    .line 344
    .line 345
    :cond_c
    return-void

    .line 346
    :pswitch_8
    sget-object v1, Lpk1;->c:Lpk1;

    .line 347
    .line 348
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 349
    .line 350
    sget-object v4, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_16

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_16

    .line 363
    .line 364
    iget-object v4, v0, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 365
    .line 366
    iget-object v4, v4, Lnu0;->c:Leu0;

    .line 367
    .line 368
    sget-object v5, Leu0;->g:Leu0;

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-ltz v4, :cond_16

    .line 375
    .line 376
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 377
    .line 378
    if-eqz v4, :cond_15

    .line 379
    .line 380
    const-string v5, "notifAfterGame"

    .line 381
    .line 382
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    iget-object v5, v0, Lcom/chess/assistant/MainActivity;->we:Landroid/app/AlertDialog;

    .line 387
    .line 388
    if-eqz v5, :cond_d

    .line 389
    .line 390
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-ne v5, v6, :cond_d

    .line 395
    .line 396
    move v5, v6

    .line 397
    goto :goto_3

    .line 398
    :cond_d
    move v5, v8

    .line 399
    :goto_3
    iget-object v9, v0, Lcom/chess/assistant/MainActivity;->or:Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    iget-wide v12, v0, Lcom/chess/assistant/MainActivity;->no:J

    .line 410
    .line 411
    sub-long/2addr v10, v12

    .line 412
    if-nez v4, :cond_16

    .line 413
    .line 414
    if-nez v5, :cond_16

    .line 415
    .line 416
    if-nez v9, :cond_16

    .line 417
    .line 418
    const-wide/16 v4, 0x3e8

    .line 419
    .line 420
    cmp-long v4, v10, v4

    .line 421
    .line 422
    if-ltz v4, :cond_16

    .line 423
    .line 424
    new-instance v4, Liz0;

    .line 425
    .line 426
    const/16 v5, 0xc

    .line 427
    .line 428
    invoke-direct {v4, v0, v5}, Liz0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 429
    .line 430
    .line 431
    const-string v5, "successShown"

    .line 432
    .line 433
    const-string v9, "successAnalyses"

    .line 434
    .line 435
    const-string v10, "successAt"

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-nez v11, :cond_14

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-nez v11, :cond_14

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    const-string v12, "premium_prompt"

    .line 454
    .line 455
    invoke-virtual {v11, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-interface {v11, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v12

    .line 463
    invoke-interface {v11, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    invoke-interface {v11, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    cmp-long v2, v12, v2

    .line 472
    .line 473
    if-eqz v2, :cond_e

    .line 474
    .line 475
    move v2, v6

    .line 476
    goto :goto_4

    .line 477
    :cond_e
    move v2, v8

    .line 478
    :goto_4
    new-instance v3, Lx22;

    .line 479
    .line 480
    invoke-direct {v3, v0}, Lx22;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lx22;->e()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-static {v0}, Lsn0;->b0(Landroid/content/Context;)Z

    .line 488
    .line 489
    .line 490
    move-result v16

    .line 491
    if-eqz v15, :cond_f

    .line 492
    .line 493
    sget-object v2, Lpk1;->d:Lpk1;

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_f
    if-nez v2, :cond_10

    .line 497
    .line 498
    sget-object v2, Lpk1;->e:Lpk1;

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_10
    if-eqz v3, :cond_11

    .line 502
    .line 503
    sget-object v2, Lpk1;->f:Lpk1;

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_11
    if-eqz v16, :cond_12

    .line 507
    .line 508
    sget-object v2, Lpk1;->g:Lpk1;

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_12
    move-object v2, v1

    .line 512
    :goto_5
    if-ne v2, v1, :cond_14

    .line 513
    .line 514
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-interface {v1, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 531
    .line 532
    .line 533
    sget-object v1, Ln41;->a:Ln41;

    .line 534
    .line 535
    const-string v1, "success_offer_view"

    .line 536
    .line 537
    const-string v2, "analyses"

    .line 538
    .line 539
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    new-instance v15, Ldh1;

    .line 544
    .line 545
    invoke-direct {v15, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    filled-new-array {v15}, [Ldh1;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v0, v1, v2}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Leq1;

    .line 556
    .line 557
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 561
    .line 562
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    const v3, 0x7f120797

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const v3, 0x7f120796

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    new-instance v3, Lnk1;

    .line 580
    .line 581
    invoke-direct {v3, v1, v0, v14, v4}, Lnk1;-><init>(Leq1;Landroid/app/Activity;ILiz0;)V

    .line 582
    .line 583
    .line 584
    const v4, 0x7f1206e6

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Lvb1;

    .line 592
    .line 593
    invoke-direct {v3, v1, v0, v14, v6}, Lvb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 594
    .line 595
    .line 596
    const v4, 0x7f12003d

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    new-instance v3, Lok1;

    .line 604
    .line 605
    invoke-direct {v3, v1, v0, v14}, Lok1;-><init>(Leq1;Landroid/app/Activity;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1, v7}, Lcom/chess/assistant/MainActivity;->t0(Landroid/app/Dialog;Lhk0;)Landroid/app/Dialog;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Landroid/app/AlertDialog;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_13

    .line 630
    .line 631
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-interface {v1, v10, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {v1, v9, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 648
    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_13
    move-object v7, v1

    .line 652
    :cond_14
    :goto_6
    if-eqz v7, :cond_16

    .line 653
    .line 654
    iput-object v7, v0, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 655
    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 657
    .line 658
    .line 659
    move-result-wide v1

    .line 660
    iput-wide v1, v0, Lcom/chess/assistant/MainActivity;->no:J

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_15
    const-string v0, "prefs"

    .line 664
    .line 665
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v7

    .line 669
    :cond_16
    :goto_7
    return-void

    .line 670
    :pswitch_9
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 671
    .line 672
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_17

    .line 679
    .line 680
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_17

    .line 685
    .line 686
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->b3:Z

    .line 687
    .line 688
    if-eqz v1, :cond_17

    .line 689
    .line 690
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    new-instance v2, Lsz0;

    .line 695
    .line 696
    invoke-direct {v2, v0, v7, v5}, Lsz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v7, v2, v4}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 700
    .line 701
    .line 702
    :cond_17
    return-void

    .line 703
    :pswitch_a
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 704
    .line 705
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->Y()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_b
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 712
    .line 713
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 714
    .line 715
    iget-boolean v1, v1, Lt9;->a:Z

    .line 716
    .line 717
    if-nez v1, :cond_18

    .line 718
    .line 719
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->j1:Z

    .line 720
    .line 721
    if-nez v1, :cond_18

    .line 722
    .line 723
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-nez v1, :cond_18

    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->xx()Lt;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    sget-object v2, Lt;->f:Lt;

    .line 734
    .line 735
    if-ne v1, v2, :cond_18

    .line 736
    .line 737
    invoke-virtual {v0, v8}, Lcom/chess/assistant/MainActivity;->B0(Z)V

    .line 738
    .line 739
    .line 740
    :cond_18
    return-void

    .line 741
    :pswitch_c
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 742
    .line 743
    const-string v1, "binding"

    .line 744
    .line 745
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 746
    .line 747
    if-eqz v2, :cond_1a

    .line 748
    .line 749
    iget-object v3, v2, Ll0;->e:Landroidx/core/widget/NestedScrollView;

    .line 750
    .line 751
    iget-object v2, v2, Ll0;->b2:Landroid/widget/LinearLayout;

    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    rsub-int/lit8 v4, v4, 0x0

    .line 762
    .line 763
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    sub-int/2addr v2, v5

    .line 768
    invoke-virtual {v3, v4, v2, v8}, Landroidx/core/widget/NestedScrollView;->vv(IIZ)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 772
    .line 773
    if-eqz v0, :cond_19

    .line 774
    .line 775
    iget-object v0, v0, Ll0;->b2:Landroid/widget/LinearLayout;

    .line 776
    .line 777
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_19
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v7

    .line 785
    :cond_1a
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v7

    .line 789
    :pswitch_d
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 790
    .line 791
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_e
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 798
    .line 799
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->T()V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_f
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 806
    .line 807
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 808
    .line 809
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->T()V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_10
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 814
    .line 815
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->Y()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_11
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 822
    .line 823
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 824
    .line 825
    const-string v1, "binding"

    .line 826
    .line 827
    iput-boolean v8, v0, Lcom/chess/assistant/MainActivity;->F:Z

    .line 828
    .line 829
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->B:Lgd1;

    .line 830
    .line 831
    if-eqz v2, :cond_22

    .line 832
    .line 833
    iget-boolean v3, v2, Lgd1;->g3:Z

    .line 834
    .line 835
    if-nez v3, :cond_1b

    .line 836
    .line 837
    iget-object v3, v2, Lgd1;->qq:Lnw0;

    .line 838
    .line 839
    if-nez v3, :cond_1b

    .line 840
    .line 841
    move-object v2, v7

    .line 842
    :cond_1b
    if-eqz v2, :cond_22

    .line 843
    .line 844
    iget-boolean v3, v0, Lcom/chess/assistant/MainActivity;->A:Z

    .line 845
    .line 846
    if-eqz v3, :cond_22

    .line 847
    .line 848
    new-array v3, v5, [I

    .line 849
    .line 850
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 851
    .line 852
    if-eqz v4, :cond_21

    .line 853
    .line 854
    iget-object v4, v4, Ll0;->d:Landroid/widget/FrameLayout;

    .line 855
    .line 856
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 868
    .line 869
    iget-object v5, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 870
    .line 871
    if-eqz v5, :cond_20

    .line 872
    .line 873
    iget-object v5, v5, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 874
    .line 875
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    aget v3, v3, v6

    .line 880
    .line 881
    iget-object v6, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 882
    .line 883
    if-eqz v6, :cond_20

    .line 884
    .line 885
    iget-object v6, v6, Ll0;->ll:Landroidx/core/widget/NestedScrollView;

    .line 886
    .line 887
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    add-int/2addr v6, v3

    .line 892
    sub-int/2addr v5, v6

    .line 893
    iget-object v3, v0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 894
    .line 895
    if-eqz v3, :cond_1f

    .line 896
    .line 897
    iget-boolean v6, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    .line 898
    .line 899
    if-eqz v6, :cond_1c

    .line 900
    .line 901
    const/4 v3, -0x1

    .line 902
    goto :goto_8

    .line 903
    :cond_1c
    iget v3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    .line 904
    .line 905
    :goto_8
    sub-int/2addr v5, v3

    .line 906
    const/high16 v3, 0x40000000    # 2.0f

    .line 907
    .line 908
    mul-float/2addr v3, v4

    .line 909
    float-to-int v3, v3

    .line 910
    sub-int/2addr v5, v3

    .line 911
    iget-object v3, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 912
    .line 913
    if-eqz v3, :cond_1e

    .line 914
    .line 915
    iget-object v3, v3, Ll0;->d:Landroid/widget/FrameLayout;

    .line 916
    .line 917
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    invoke-virtual {v2, v5, v3}, Lgd1;->a1(II)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 925
    .line 926
    if-eqz v0, :cond_1d

    .line 927
    .line 928
    iget-object v0, v0, Ll0;->ll:Landroidx/core/widget/NestedScrollView;

    .line 929
    .line 930
    invoke-virtual {v0, v8, v8}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 931
    .line 932
    .line 933
    goto :goto_9

    .line 934
    :cond_1d
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v7

    .line 938
    :cond_1e
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v7

    .line 942
    :cond_1f
    const-string v0, "sheetBehavior"

    .line 943
    .line 944
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v7

    .line 948
    :cond_20
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v7

    .line 952
    :cond_21
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v7

    .line 956
    :cond_22
    :goto_9
    return-void

    .line 957
    :pswitch_12
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 958
    .line 959
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 960
    .line 961
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_2f

    .line 966
    .line 967
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-nez v1, :cond_2f

    .line 972
    .line 973
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 974
    .line 975
    if-nez v1, :cond_2f

    .line 976
    .line 977
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 978
    .line 979
    iget-boolean v1, v1, Lt9;->a:Z

    .line 980
    .line 981
    if-nez v1, :cond_2f

    .line 982
    .line 983
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->j1:Z

    .line 984
    .line 985
    if-nez v1, :cond_2f

    .line 986
    .line 987
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->A:Z

    .line 988
    .line 989
    if-nez v1, :cond_2f

    .line 990
    .line 991
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 992
    .line 993
    if-nez v1, :cond_2f

    .line 994
    .line 995
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->r:Z

    .line 996
    .line 997
    if-nez v1, :cond_2f

    .line 998
    .line 999
    iget-boolean v1, v0, Lcom/chess/assistant/MainActivity;->u:Z

    .line 1000
    .line 1001
    if-nez v1, :cond_2f

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_2f

    .line 1008
    .line 1009
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->we:Landroid/app/AlertDialog;

    .line 1010
    .line 1011
    if-eqz v1, :cond_23

    .line 1012
    .line 1013
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eq v1, v6, :cond_2f

    .line 1018
    .line 1019
    :cond_23
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 1020
    .line 1021
    if-eqz v1, :cond_24

    .line 1022
    .line 1023
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eq v1, v6, :cond_2f

    .line 1028
    .line 1029
    :cond_24
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->or:Ljava/util/LinkedHashSet;

    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_2f

    .line 1036
    .line 1037
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1038
    .line 1039
    if-eqz v1, :cond_25

    .line 1040
    .line 1041
    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 1042
    .line 1043
    const/4 v4, 0x4

    .line 1044
    if-ne v1, v4, :cond_2f

    .line 1045
    .line 1046
    :cond_25
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->go:Lly1;

    .line 1047
    .line 1048
    if-eqz v1, :cond_26

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lvd;->c()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eq v1, v6, :cond_2f

    .line 1055
    .line 1056
    :cond_26
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->at:Lly1;

    .line 1057
    .line 1058
    if-eqz v1, :cond_27

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lvd;->c()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-eq v1, v6, :cond_2f

    .line 1065
    .line 1066
    :cond_27
    sget-boolean v1, Len2;->e:Z

    .line 1067
    .line 1068
    if-nez v1, :cond_2f

    .line 1069
    .line 1070
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v4

    .line 1074
    iget-wide v9, v0, Lcom/chess/assistant/MainActivity;->no:J

    .line 1075
    .line 1076
    sub-long/2addr v4, v9

    .line 1077
    const-wide/16 v9, 0x2710

    .line 1078
    .line 1079
    cmp-long v1, v4, v9

    .line 1080
    .line 1081
    if-ltz v1, :cond_2f

    .line 1082
    .line 1083
    sget-object v1, Laa0;->nn:Laa0;

    .line 1084
    .line 1085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v4

    .line 1089
    monitor-enter v1

    .line 1090
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    const-string v10, "trial_gift_notice"

    .line 1098
    .line 1099
    sget-object v11, Lzx1;->a:Lzx1;

    .line 1100
    .line 1101
    invoke-static {v9}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    iget-object v11, v11, Lsx1;->h:Ljava/util/Map;

    .line 1106
    .line 1107
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v10

    .line 1111
    check-cast v10, Ljava/lang/Integer;

    .line 1112
    .line 1113
    if-eqz v10, :cond_2c

    .line 1114
    .line 1115
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    if-ne v10, v6, :cond_2c

    .line 1120
    .line 1121
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    const-string v10, "chess_trial_gift"

    .line 1126
    .line 1127
    invoke-virtual {v6, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    const-string v10, "gift_banner_id"

    .line 1132
    .line 1133
    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    if-eqz v6, :cond_28

    .line 1138
    .line 1139
    invoke-static {v6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    if-eqz v10, :cond_29

    .line 1144
    .line 1145
    :cond_28
    move-object v6, v7

    .line 1146
    :cond_29
    if-nez v6, :cond_2a

    .line 1147
    .line 1148
    invoke-static {v9}, Laa0;->zz(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1149
    .line 1150
    .line 1151
    monitor-exit v1

    .line 1152
    :goto_a
    move-object v4, v7

    .line 1153
    goto :goto_b

    .line 1154
    :cond_2a
    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    const-string v11, "chess_trial_gift"

    .line 1159
    .line 1160
    invoke-virtual {v10, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    const-string v11, "gift_banner_until"

    .line 1165
    .line 1166
    invoke-interface {v10, v11, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v2

    .line 1170
    cmp-long v10, v2, v4

    .line 1171
    .line 1172
    if-lez v10, :cond_2b

    .line 1173
    .line 1174
    invoke-static {v9}, Laa0;->or(Landroid/content/Context;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    if-nez v10, :cond_2b

    .line 1183
    .line 1184
    invoke-static {v9, v4, v5}, Lzx1;->e(Landroid/content/Context;J)Lsx1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    iget-boolean v11, v10, Lsx1;->b:Z

    .line 1189
    .line 1190
    iget-wide v12, v10, Lsx1;->c:J

    .line 1191
    .line 1192
    if-eqz v11, :cond_2b

    .line 1193
    .line 1194
    cmp-long v4, v12, v4

    .line 1195
    .line 1196
    if-lez v4, :cond_2b

    .line 1197
    .line 1198
    new-instance v4, Ldb2;

    .line 1199
    .line 1200
    invoke-direct {v4, v2, v3, v6}, Ldb2;-><init>(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1201
    .line 1202
    .line 1203
    monitor-exit v1

    .line 1204
    goto :goto_b

    .line 1205
    :cond_2b
    :try_start_4
    invoke-static {v9}, Laa0;->zz(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1206
    .line 1207
    .line 1208
    monitor-exit v1

    .line 1209
    goto :goto_a

    .line 1210
    :cond_2c
    :try_start_5
    invoke-static {v9}, Laa0;->zz(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1211
    .line 1212
    .line 1213
    monitor-exit v1

    .line 1214
    goto :goto_a

    .line 1215
    :goto_b
    if-eqz v4, :cond_2f

    .line 1216
    .line 1217
    iget-wide v1, v4, Ldb2;->b:J

    .line 1218
    .line 1219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v5

    .line 1223
    invoke-static {v1, v2, v5, v6}, Laa0;->c1(JJ)I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    iget-wide v2, v4, Ldb2;->b:J

    .line 1232
    .line 1233
    invoke-static {v0}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    new-instance v6, Ljava/util/Date;

    .line 1238
    .line 1239
    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const v2, 0x7f120bd0

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 1264
    .line 1265
    if-eqz v2, :cond_2e

    .line 1266
    .line 1267
    iget-object v2, v2, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1268
    .line 1269
    invoke-static {v2, v1, v8}, Lly1;->jj(Landroid/view/View;Ljava/lang/CharSequence;I)Lly1;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v0, v1}, Lcom/chess/assistant/MainActivity;->ww(Lly1;)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v1, v0, Lcom/chess/assistant/MainActivity;->at:Lly1;

    .line 1277
    .line 1278
    new-instance v2, Lyz0;

    .line 1279
    .line 1280
    invoke-direct {v2, v0, v1, v4}, Lyz0;-><init>(Lcom/chess/assistant/MainActivity;Lly1;Ldb2;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v1, Lvd;->uu:Ljava/util/ArrayList;

    .line 1284
    .line 1285
    if-nez v0, :cond_2d

    .line 1286
    .line 1287
    new-instance v0, Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    iput-object v0, v1, Lvd;->uu:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    :cond_2d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1}, Lly1;->ll()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_d

    .line 1301
    :cond_2e
    const-string v0, "binding"

    .line 1302
    .line 1303
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    throw v7

    .line 1307
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1308
    throw v0

    .line 1309
    :catchall_2
    move-exception v0

    .line 1310
    goto :goto_c

    .line 1311
    :cond_2f
    :goto_d
    return-void

    .line 1312
    :pswitch_13
    iget-object v0, v0, Lyy0;->d:Lcom/chess/assistant/MainActivity;

    .line 1313
    .line 1314
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_38

    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-nez v1, :cond_38

    .line 1327
    .line 1328
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 1329
    .line 1330
    if-eqz v1, :cond_38

    .line 1331
    .line 1332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    sget-object v1, Lng;->a:Lng;

    .line 1337
    .line 1338
    iget-wide v11, v0, Lcom/chess/assistant/MainActivity;->c0:J

    .line 1339
    .line 1340
    cmp-long v1, v11, v2

    .line 1341
    .line 1342
    if-eqz v1, :cond_30

    .line 1343
    .line 1344
    sub-long v1, v9, v11

    .line 1345
    .line 1346
    const-wide/32 v3, 0x36ee80

    .line 1347
    .line 1348
    .line 1349
    cmp-long v1, v1, v3

    .line 1350
    .line 1351
    if-ltz v1, :cond_38

    .line 1352
    .line 1353
    :cond_30
    iget-object v1, v0, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 1354
    .line 1355
    iget-object v1, v1, Lnu0;->c:Leu0;

    .line 1356
    .line 1357
    sget-object v2, Leu0;->g:Leu0;

    .line 1358
    .line 1359
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-ltz v1, :cond_31

    .line 1364
    .line 1365
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_31

    .line 1370
    .line 1371
    move v1, v6

    .line 1372
    goto :goto_e

    .line 1373
    :cond_31
    move v1, v8

    .line 1374
    :goto_e
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 1375
    .line 1376
    iget-boolean v2, v2, Lt9;->a:Z

    .line 1377
    .line 1378
    iget-boolean v3, v0, Lcom/chess/assistant/MainActivity;->j1:Z

    .line 1379
    .line 1380
    if-nez v3, :cond_32

    .line 1381
    .line 1382
    iget-object v3, v0, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 1383
    .line 1384
    if-nez v3, :cond_32

    .line 1385
    .line 1386
    move v3, v8

    .line 1387
    goto :goto_f

    .line 1388
    :cond_32
    move v3, v6

    .line 1389
    :goto_f
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->we:Landroid/app/AlertDialog;

    .line 1390
    .line 1391
    if-eqz v4, :cond_33

    .line 1392
    .line 1393
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    if-eq v4, v6, :cond_35

    .line 1398
    .line 1399
    :cond_33
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->he:Landroid/app/AlertDialog;

    .line 1400
    .line 1401
    if-eqz v4, :cond_34

    .line 1402
    .line 1403
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-eq v4, v6, :cond_35

    .line 1408
    .line 1409
    :cond_34
    iget-object v4, v0, Lcom/chess/assistant/MainActivity;->or:Ljava/util/LinkedHashSet;

    .line 1410
    .line 1411
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_35

    .line 1416
    .line 1417
    iget-boolean v4, v0, Lcom/chess/assistant/MainActivity;->r:Z

    .line 1418
    .line 1419
    if-nez v4, :cond_35

    .line 1420
    .line 1421
    iget-boolean v4, v0, Lcom/chess/assistant/MainActivity;->u:Z

    .line 1422
    .line 1423
    if-nez v4, :cond_35

    .line 1424
    .line 1425
    move v6, v8

    .line 1426
    :cond_35
    if-eqz v1, :cond_38

    .line 1427
    .line 1428
    if-nez v2, :cond_38

    .line 1429
    .line 1430
    if-nez v3, :cond_38

    .line 1431
    .line 1432
    if-nez v6, :cond_38

    .line 1433
    .line 1434
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 1435
    .line 1436
    if-eqz v1, :cond_37

    .line 1437
    .line 1438
    const-string v2, "play_message"

    .line 1439
    .line 1440
    iget-object v3, v1, Lzf;->pp:Lle;

    .line 1441
    .line 1442
    invoke-virtual {v3}, Lle;->c()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-eqz v4, :cond_38

    .line 1447
    .line 1448
    new-instance v4, Ljava/util/HashSet;

    .line 1449
    .line 1450
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    new-instance v6, Lrp0;

    .line 1461
    .line 1462
    invoke-direct {v6, v4}, Lrp0;-><init>(Ljava/util/HashSet;)V

    .line 1463
    .line 1464
    .line 1465
    :try_start_7
    new-instance v4, Lw7;

    .line 1466
    .line 1467
    invoke-direct {v4, v1, v5}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v3, v0, v6, v4}, Lle;->f(Landroid/app/Activity;Lrp0;Lw7;)Leg;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    iget v4, v3, Leg;->a:I

    .line 1478
    .line 1479
    if-eqz v4, :cond_36

    .line 1480
    .line 1481
    iget-object v0, v1, Lzf;->g:Lcg;

    .line 1482
    .line 1483
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    invoke-virtual {v0, v2, v4}, Lcg;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    if-eqz v0, :cond_38

    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    iget-object v1, v1, Lzf;->f:Lw72;

    .line 1498
    .line 1499
    const-string v4, "purchase_result"

    .line 1500
    .line 1501
    const-string v5, "result"

    .line 1502
    .line 1503
    const-string v6, "play_message_refused"

    .line 1504
    .line 1505
    new-instance v7, Ldh1;

    .line 1506
    .line 1507
    invoke-direct {v7, v5, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    const-string v5, "stage"

    .line 1511
    .line 1512
    new-instance v6, Ldh1;

    .line 1513
    .line 1514
    invoke-direct {v6, v5, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    const-string v2, "code"

    .line 1518
    .line 1519
    iget v3, v3, Leg;->a:I

    .line 1520
    .line 1521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    new-instance v5, Ldh1;

    .line 1526
    .line 1527
    invoke-direct {v5, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v2, "repeats"

    .line 1531
    .line 1532
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    new-instance v3, Ldh1;

    .line 1537
    .line 1538
    invoke-direct {v3, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    filled-new-array {v7, v6, v5, v3}, [Ldh1;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v1, v4, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_10

    .line 1549
    :cond_36
    iput-wide v9, v0, Lcom/chess/assistant/MainActivity;->c0:J

    .line 1550
    .line 1551
    goto :goto_10

    .line 1552
    :cond_37
    const-string v0, "billingManager"

    .line 1553
    .line 1554
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    throw v7

    .line 1558
    :catch_0
    :cond_38
    :goto_10
    return-void

    .line 1559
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
