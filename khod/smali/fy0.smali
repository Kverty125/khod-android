.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfy0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfy0;->c:B

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    const-string v4, "game"

    .line 10
    .line 11
    const-string v7, "help"

    .line 12
    .line 13
    const-string v8, "step"

    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const-string v11, "chess_prefs"

    .line 19
    .line 20
    const-string v14, "prefs"

    .line 21
    .line 22
    const-string v15, "from"

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/16 v16, 0x4

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    iget-object v5, v0, Lfy0;->d:Lcom/chess/assistant/MainActivity;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 35
    .line 36
    sget v0, Lxg;->uu:I

    .line 37
    .line 38
    invoke-virtual {v5, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "boardCropLeft"

    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "boardCropTop"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "boardCropRight"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "boardCropBottom"

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->H0()V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f120116

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    const v0, 0x7f120315

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Llt1;->a:Llt1;

    .line 106
    .line 107
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "package:"

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 132
    .line 133
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_0
    sget v0, Lxg;->uu:I

    .line 141
    .line 142
    new-instance v0, Lxx0;

    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    invoke-direct {v0, v5, v1}, Lxx0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lq9;->a:Lq9;

    .line 150
    .line 151
    invoke-static {v5}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lxg;

    .line 156
    .line 157
    invoke-direct {v2, v5, v0}, Lxg;-><init>(Landroid/content/Context;Lxx0;)V

    .line 158
    .line 159
    .line 160
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v3, 0x1e

    .line 163
    .line 164
    if-lt v0, v3, :cond_1

    .line 165
    .line 166
    invoke-static {v1}, Low1;->jj(Lp9;)Landroid/view/WindowMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ld1;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_0
    move v6, v0

    .line 186
    move v5, v3

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 189
    .line 190
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lp9;->c:Landroid/view/WindowManager;

    .line 194
    .line 195
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 200
    .line 201
    .line 202
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 203
    .line 204
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_1
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 208
    .line 209
    const/16 v8, 0x300

    .line 210
    .line 211
    const/4 v9, -0x3

    .line 212
    const/16 v7, 0x7f6

    .line 213
    .line 214
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 215
    .line 216
    .line 217
    const v0, 0x800033

    .line 218
    .line 219
    .line 220
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 221
    .line 222
    iput v13, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 223
    .line 224
    iput v13, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 225
    .line 226
    invoke-virtual {v1, v2, v4}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void

    .line 230
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 231
    .line 232
    sget-object v0, Lq31;->a:Lq31;

    .line 233
    .line 234
    new-instance v0, Lnf1;

    .line 235
    .line 236
    const-string v1, "home"

    .line 237
    .line 238
    invoke-direct {v0, v15, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 242
    .line 243
    if-eqz v1, :cond_2

    .line 244
    .line 245
    const-string v2, "communityDiscordOpened"

    .line 246
    .line 247
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    xor-int/2addr v1, v12

    .line 252
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Lnf1;

    .line 257
    .line 258
    const-string v3, "new"

    .line 259
    .line 260
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v0, v2}, [Lnf1;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "discord"

    .line 268
    .line 269
    invoke-static {v5, v1, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->he()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_2
    invoke-static {v14}, Ljq0;->c3(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v6

    .line 280
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 281
    .line 282
    sget-object v0, Lq31;->a:Lq31;

    .line 283
    .line 284
    const-string v0, "theme"

    .line 285
    .line 286
    new-array v1, v13, [Lnf1;

    .line 287
    .line 288
    invoke-static {v5, v0, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Ld41;->i1(Ll4;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 296
    .line 297
    sget-object v0, Lq31;->a:Lq31;

    .line 298
    .line 299
    const-string v0, "trial_line"

    .line 300
    .line 301
    new-array v1, v13, [Lnf1;

    .line 302
    .line 303
    invoke-static {v5, v0, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->be()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_4
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 311
    .line 312
    sget-object v0, Lq31;->a:Lq31;

    .line 313
    .line 314
    const-string v0, "plan_badge"

    .line 315
    .line 316
    new-array v1, v13, [Lnf1;

    .line 317
    .line 318
    invoke-static {v5, v0, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->be()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_5
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->d2()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 332
    .line 333
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->i1:Z

    .line 334
    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    sget-object v1, Lc;->a:Lf40;

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v2, "a11yWatchdogLostAt"

    .line 352
    .line 353
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 358
    .line 359
    .line 360
    iput v13, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_3
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->i0:Lq;

    .line 364
    .line 365
    if-eqz v1, :cond_8

    .line 366
    .line 367
    iget v1, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 368
    .line 369
    if-lt v1, v10, :cond_4

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->d2()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->M()V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_4
    :goto_3
    iput-object v6, v5, Lcom/chess/assistant/MainActivity;->i0:Lq;

    .line 379
    .line 380
    iput-boolean v13, v5, Lcom/chess/assistant/MainActivity;->i1:Z

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    iput-wide v1, v5, Lcom/chess/assistant/MainActivity;->h0:J

    .line 387
    .line 388
    iput-object v9, v5, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 389
    .line 390
    iput-boolean v13, v5, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 391
    .line 392
    invoke-static {v5}, Lrm1;->i2(Landroid/content/Context;)Ld2;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v2, Ld2;->e:Ld2;

    .line 397
    .line 398
    if-ne v1, v2, :cond_5

    .line 399
    .line 400
    iput v13, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 401
    .line 402
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->f2:Lbg;

    .line 403
    .line 404
    invoke-virtual {v0}, Lbg;->c()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->c2()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->G0()V

    .line 411
    .line 412
    .line 413
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_5
    sget-object v1, Lah;->a:Lah;

    .line 422
    .line 423
    invoke-static {v5}, Lah;->d(Landroid/content/Context;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_6

    .line 428
    .line 429
    sget-object v0, Lt;->d:Lt;

    .line 430
    .line 431
    iput-object v0, v5, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->n()V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_6
    if-eqz v0, :cond_7

    .line 438
    .line 439
    const-string v0, "loss"

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_7
    const-string v0, "card"

    .line 443
    .line 444
    :goto_4
    invoke-virtual {v5, v0, v12}, Lcom/chess/assistant/MainActivity;->F(Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    :cond_8
    :goto_5
    return-void

    .line 448
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 449
    .line 450
    const-string v0, "keep_later"

    .line 451
    .line 452
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->zz(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->G0()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_8
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 460
    .line 461
    const-string v0, "help_keep_title"

    .line 462
    .line 463
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->zz(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Lrm1;->b3(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_9
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 471
    .line 472
    sget-object v0, Lq31;->a:Lq31;

    .line 473
    .line 474
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->xx()Lt;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0, v8, v0}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    filled-new-array {v0}, [Lnf1;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v1, "setup_hint"

    .line 497
    .line 498
    invoke-static {v5, v1, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 502
    .line 503
    iget-boolean v0, v0, Lr9;->a:Z

    .line 504
    .line 505
    if-nez v0, :cond_c

    .line 506
    .line 507
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->q:Z

    .line 508
    .line 509
    if-eqz v0, :cond_9

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->p0()Lt;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v1, Lt;->d:Lt;

    .line 516
    .line 517
    if-ne v0, v1, :cond_9

    .line 518
    .line 519
    new-instance v0, Lnf1;

    .line 520
    .line 521
    const-string v1, "activation_guide"

    .line 522
    .line 523
    invoke-direct {v0, v15, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    filled-new-array {v0}, [Lnf1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v5, v7, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 531
    .line 532
    .line 533
    const-string v0, "hint"

    .line 534
    .line 535
    invoke-virtual {v5, v0, v12}, Lcom/chess/assistant/MainActivity;->F(Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_9
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->p0()Lt;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v1, Lt;->d:Lt;

    .line 544
    .line 545
    if-ne v0, v1, :cond_a

    .line 546
    .line 547
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->n()V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_a
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->C:Z

    .line 552
    .line 553
    if-eqz v0, :cond_b

    .line 554
    .line 555
    const v0, 0x7f1203bb

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->or(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_b
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->f3()Lbc2;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object v0, v0, Lbc2;->ll:Landroid/widget/Button;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 569
    .line 570
    .line 571
    :cond_c
    :goto_6
    return-void

    .line 572
    :pswitch_a
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 573
    .line 574
    sget-object v0, Lq31;->a:Lq31;

    .line 575
    .line 576
    const-string v0, "autoplay_style"

    .line 577
    .line 578
    new-array v1, v13, [Lnf1;

    .line 579
    .line 580
    invoke-static {v5, v0, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->A0()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-lt v0, v10, :cond_d

    .line 592
    .line 593
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->J()V

    .line 594
    .line 595
    .line 596
    :cond_d
    return-void

    .line 597
    :pswitch_b
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->v:Z

    .line 598
    .line 599
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 600
    .line 601
    if-eqz v0, :cond_e

    .line 602
    .line 603
    sget-object v0, Lq31;->a:Lq31;

    .line 604
    .line 605
    const-string v0, "new_game"

    .line 606
    .line 607
    new-array v1, v13, [Lnf1;

    .line 608
    .line 609
    invoke-static {v5, v0, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->w:Lxb1;

    .line 613
    .line 614
    if-eqz v0, :cond_11

    .line 615
    .line 616
    sget-object v1, Lxb1;->t0:Ltr0;

    .line 617
    .line 618
    new-instance v1, Lxy0;

    .line 619
    .line 620
    const/4 v2, 0x5

    .line 621
    invoke-direct {v1, v2}, Lxy0;-><init>(B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lxb1;->f2(Luj0;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_7

    .line 628
    .line 629
    :cond_e
    iget-boolean v0, v1, Lr9;->a:Z

    .line 630
    .line 631
    if-nez v0, :cond_f

    .line 632
    .line 633
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->i1()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    new-instance v3, Lnf1;

    .line 646
    .line 647
    const-string v4, "a11y"

    .line 648
    .line 649
    invoke-direct {v3, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->i()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    new-instance v4, Lnf1;

    .line 661
    .line 662
    const-string v7, "overlay"

    .line 663
    .line 664
    invoke-direct {v4, v7, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->p0()Lt;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 676
    .line 677
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v2, v8, v2}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->vv()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    new-instance v8, Lnf1;

    .line 690
    .line 691
    const-string v10, "a11y_state"

    .line 692
    .line 693
    invoke-direct {v8, v10, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget v7, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 697
    .line 698
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    new-instance v10, Lnf1;

    .line 703
    .line 704
    const-string v11, "attempt"

    .line 705
    .line 706
    invoke-direct {v10, v11, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    filled-new-array {v3, v4, v2, v8, v10}, [Lnf1;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-string v3, "start_click"

    .line 714
    .line 715
    invoke-virtual {v0, v3, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 716
    .line 717
    .line 718
    :cond_f
    iget-boolean v0, v1, Lr9;->a:Z

    .line 719
    .line 720
    if-eqz v0, :cond_10

    .line 721
    .line 722
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v1, "stop_click"

    .line 727
    .line 728
    new-array v2, v13, [Lnf1;

    .line 729
    .line 730
    invoke-virtual {v0, v1, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Landroid/content/Intent;

    .line 734
    .line 735
    const-class v1, Lcom/chess/assistant/CaptureService;

    .line 736
    .line 737
    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 738
    .line 739
    .line 740
    const-string v1, "STOP"

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->m0()V

    .line 749
    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_10
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g0()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iput-object v0, v5, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 757
    .line 758
    iput-boolean v13, v5, Lcom/chess/assistant/MainActivity;->g0:Z

    .line 759
    .line 760
    iput v13, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 761
    .line 762
    const-wide/16 v0, 0x0

    .line 763
    .line 764
    iput-wide v0, v5, Lcom/chess/assistant/MainActivity;->h0:J

    .line 765
    .line 766
    iput-object v9, v5, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 767
    .line 768
    iput-boolean v13, v5, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 769
    .line 770
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 771
    .line 772
    if-eqz v0, :cond_12

    .line 773
    .line 774
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-string v1, "valueDemoFresh"

    .line 779
    .line 780
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->c2()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 791
    .line 792
    .line 793
    :cond_11
    :goto_7
    return-void

    .line 794
    :cond_12
    invoke-static {v14}, Ljq0;->c3(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v6

    .line 798
    :pswitch_c
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 799
    .line 800
    sget-object v1, Lq31;->a:Lq31;

    .line 801
    .line 802
    const-string v1, "style_picker"

    .line 803
    .line 804
    new-array v2, v13, [Lnf1;

    .line 805
    .line 806
    iget-object v0, v0, Lfy0;->d:Lcom/chess/assistant/MainActivity;

    .line 807
    .line 808
    invoke-static {v0, v1, v2}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 809
    .line 810
    .line 811
    const/16 v1, 0x18

    .line 812
    .line 813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const/16 v2, 0x1a

    .line 818
    .line 819
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/16 v3, 0xe

    .line 824
    .line 825
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->f2()Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    const v8, 0x7f030016

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    new-instance v8, Lmo1;

    .line 848
    .line 849
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    sget-object v9, Lg02;->a:Ljava/util/Set;

    .line 853
    .line 854
    iget-object v9, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 855
    .line 856
    if-eqz v9, :cond_1a

    .line 857
    .line 858
    invoke-static {v9}, Lg02;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->no()Z

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    invoke-static {v9, v5, v10}, Lg02;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    iput-object v9, v8, Lmo1;->c:Ljava/lang/Object;

    .line 871
    .line 872
    invoke-static {v0, v12}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    const/high16 v10, 0x41500000    # 13.0f

    .line 877
    .line 878
    const v11, 0x7f0603e8

    .line 879
    .line 880
    .line 881
    const/16 v14, 0x1f4

    .line 882
    .line 883
    if-eqz v5, :cond_13

    .line 884
    .line 885
    const v15, 0x7f12076b

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v15

    .line 892
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v0, v15, v10, v14, v11}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    move-object/from16 v24, v6

    .line 900
    .line 901
    invoke-static {v0, v13, v13, v13, v3}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-static {v0, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 914
    .line 915
    .line 916
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 921
    .line 922
    invoke-virtual {v9, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_13
    move-object/from16 v24, v6

    .line 927
    .line 928
    :goto_8
    invoke-static {v0}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    const/4 v6, 0x0

    .line 933
    invoke-virtual {v3, v6}, Landroid/view/View;->setElevation(F)V

    .line 934
    .line 935
    .line 936
    const v6, 0x7f0603e7

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    const/16 v15, 0x14

    .line 944
    .line 945
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    invoke-static {v0, v6, v15}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 954
    .line 955
    .line 956
    new-instance v6, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    sget-object v15, Lch1;->a:Ljava/util/List;

    .line 962
    .line 963
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v15

    .line 967
    move v10, v13

    .line 968
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v17

    .line 972
    if-eqz v17, :cond_18

    .line 973
    .line 974
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v17

    .line 978
    add-int/lit8 v25, v10, 0x1

    .line 979
    .line 980
    if-ltz v10, :cond_17

    .line 981
    .line 982
    move-object/from16 v11, v17

    .line 983
    .line 984
    check-cast v11, Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v11, v5}, Lg02;->f(Ljava/lang/String;Z)Z

    .line 987
    .line 988
    .line 989
    move-result v17

    .line 990
    if-ltz v10, :cond_14

    .line 991
    .line 992
    array-length v14, v7

    .line 993
    if-ge v10, v14, :cond_14

    .line 994
    .line 995
    aget-object v10, v7, v10

    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_14
    move-object v10, v11

    .line 999
    :goto_a
    const/16 v14, 0x10

    .line 1000
    .line 1001
    invoke-static {v0, v13, v14}, Low1;->kk(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    const/16 v19, 0x40

    .line 1006
    .line 1007
    move/from16 v20, v14

    .line 1008
    .line 1009
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    invoke-static {v0, v14}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    invoke-virtual {v12, v14}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    invoke-static {v0, v14}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v14

    .line 1028
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    move/from16 v19, v5

    .line 1033
    .line 1034
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    move-object/from16 v26, v7

    .line 1039
    .line 1040
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    invoke-virtual {v12, v14, v13, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 1048
    .line 1049
    const/4 v7, 0x0

    .line 1050
    invoke-direct {v5, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    invoke-static {v0, v5, v13}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v5, 0x1

    .line 1065
    invoke-virtual {v12, v5}, Landroid/view/View;->setClickable(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1069
    .line 1070
    .line 1071
    const-string v5, "style."

    .line 1072
    .line 1073
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-virtual {v12, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    const v7, 0x7f120179

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-static {v11}, Lcom/chess/assistant/MainActivity;->w0(Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const-string v5, ". "

    .line 1112
    .line 1113
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v12, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    const/16 v7, 0x320

    .line 1131
    .line 1132
    const/high16 v13, 0x41400000    # 12.0f

    .line 1133
    .line 1134
    const v14, 0x7f0603db

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0, v5, v13, v7, v14}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    sget-object v7, Lpz1;->a:Ljava/util/List;

    .line 1142
    .line 1143
    invoke-static {v11}, Lch1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    const-string v13, "trader"

    .line 1148
    .line 1149
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v13

    .line 1153
    if-nez v13, :cond_15

    .line 1154
    .line 1155
    const-string v13, "crazy"

    .line 1156
    .line 1157
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    if-nez v7, :cond_15

    .line 1162
    .line 1163
    sget v7, Lpz1;->f:I

    .line 1164
    .line 1165
    goto :goto_b

    .line 1166
    :cond_15
    sget v7, Lpz1;->e:I

    .line 1167
    .line 1168
    :goto_b
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1169
    .line 1170
    .line 1171
    const/16 v7, 0x11

    .line 1172
    .line 1173
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1177
    .line 1178
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    const/4 v13, 0x1

    .line 1182
    invoke-virtual {v7, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v11}, Lpz1;->c(Ljava/lang/String;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v14

    .line 1189
    invoke-virtual {v7, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1196
    .line 1197
    invoke-static {v0, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v14

    .line 1201
    invoke-static {v0, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v13

    .line 1205
    invoke-direct {v7, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v13

    .line 1212
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v12, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v5, 0x1

    .line 1219
    invoke-static {v0, v5}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1224
    .line 1225
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v13, 0x0

    .line 1229
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1230
    .line 1231
    .line 1232
    move/from16 v13, v20

    .line 1233
    .line 1234
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    const/high16 v13, 0x41700000    # 15.0f

    .line 1241
    .line 1242
    const/16 v14, 0x2bc

    .line 1243
    .line 1244
    move-object/from16 v27, v2

    .line 1245
    .line 1246
    const v2, 0x7f0603db

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v0, v10, v13, v14, v2}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1254
    .line 1255
    .line 1256
    if-nez v17, :cond_16

    .line 1257
    .line 1258
    const-string v2, "PRO"

    .line 1259
    .line 1260
    invoke-static {v0, v2}, Luq1;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_16
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v11}, Lcom/chess/assistant/MainActivity;->w0(Ljava/lang/String;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    const/high16 v5, 0x41500000    # 13.0f

    .line 1282
    .line 1283
    const v10, 0x7f0603e8

    .line 1284
    .line 1285
    .line 1286
    const/16 v13, 0x1f4

    .line 1287
    .line 1288
    invoke-static {v0, v2, v5, v13, v10}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    const/4 v5, 0x0

    .line 1293
    const/16 v10, 0xc

    .line 1294
    .line 1295
    const/4 v14, 0x3

    .line 1296
    invoke-static {v0, v14, v5, v5, v10}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v13

    .line 1300
    invoke-virtual {v7, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v11}, Lcom/chess/assistant/MainActivity;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    const/16 v5, 0x1f4

    .line 1308
    .line 1309
    const/high16 v13, 0x41400000    # 12.0f

    .line 1310
    .line 1311
    const v14, 0x7f0603e8

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0, v2, v13, v5, v14}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    const/high16 v13, 0x3f400000    # 0.75f

    .line 1319
    .line 1320
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1321
    .line 1322
    .line 1323
    move/from16 v13, v16

    .line 1324
    .line 1325
    const/4 v5, 0x0

    .line 1326
    invoke-static {v0, v13, v5, v5, v10}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    invoke-virtual {v7, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1334
    .line 1335
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    const/4 v13, -0x2

    .line 1338
    invoke-direct {v2, v5, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v12, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1345
    .line 1346
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1347
    .line 1348
    .line 1349
    const v5, 0x7f0800f9

    .line 1350
    .line 1351
    .line 1352
    const v7, 0x7f0603e1

    .line 1353
    .line 1354
    .line 1355
    const/16 v10, 0xe

    .line 1356
    .line 1357
    invoke-static {v0, v5, v7, v10}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1362
    .line 1363
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v10

    .line 1367
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1368
    .line 1369
    .line 1370
    move-result v13

    .line 1371
    const/16 v14, 0x11

    .line 1372
    .line 1373
    invoke-direct {v7, v10, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    iget-object v5, v8, Lmo1;->c:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v5, Ljava/util/List;

    .line 1385
    .line 1386
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    invoke-static {v0, v0, v2, v5}, Lcom/chess/assistant/MainActivity;->n0(Lcom/chess/assistant/MainActivity;Lcom/chess/assistant/MainActivity;Landroid/widget/FrameLayout;Z)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1394
    .line 1395
    invoke-static {v0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    invoke-static {v0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v10

    .line 1403
    invoke-direct {v5, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1404
    .line 1405
    .line 1406
    const/16 v18, 0xc

    .line 1407
    .line 1408
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    invoke-static {v0, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v12, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v2, Lvz0;

    .line 1423
    .line 1424
    invoke-direct {v2, v8, v11}, Lvz0;-><init>(Lmo1;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v12, v2}, Lqc2;->oo(Landroid/view/View;Ld0;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v17, Lvb0;

    .line 1431
    .line 1432
    move-object/from16 v23, v0

    .line 1433
    .line 1434
    move-object/from16 v21, v0

    .line 1435
    .line 1436
    move-object/from16 v22, v6

    .line 1437
    .line 1438
    move-object/from16 v18, v8

    .line 1439
    .line 1440
    move/from16 v20, v19

    .line 1441
    .line 1442
    move-object/from16 v19, v11

    .line 1443
    .line 1444
    invoke-direct/range {v17 .. v23}, Lvb0;-><init>(Lmo1;Ljava/lang/String;ZLcom/chess/assistant/MainActivity;Ljava/util/ArrayList;Lcom/chess/assistant/MainActivity;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v2, v17

    .line 1448
    .line 1449
    move-object/from16 v0, v18

    .line 1450
    .line 1451
    move/from16 v19, v20

    .line 1452
    .line 1453
    move-object/from16 v5, v21

    .line 1454
    .line 1455
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1459
    .line 1460
    .line 1461
    move-object v8, v0

    .line 1462
    move-object v0, v5

    .line 1463
    move/from16 v5, v19

    .line 1464
    .line 1465
    move/from16 v10, v25

    .line 1466
    .line 1467
    move-object/from16 v7, v26

    .line 1468
    .line 1469
    move-object/from16 v2, v27

    .line 1470
    .line 1471
    const/4 v13, 0x0

    .line 1472
    const/16 v16, 0x4

    .line 1473
    .line 1474
    goto/16 :goto_9

    .line 1475
    .line 1476
    :cond_17
    invoke-static {}, Loy;->go()V

    .line 1477
    .line 1478
    .line 1479
    throw v24

    .line 1480
    :cond_18
    move/from16 v19, v5

    .line 1481
    .line 1482
    move v7, v13

    .line 1483
    const/16 v10, 0xe

    .line 1484
    .line 1485
    move-object v5, v0

    .line 1486
    move-object v0, v8

    .line 1487
    invoke-static {v5, v7, v7, v7, v10}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v1, Lmo1;

    .line 1495
    .line 1496
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1497
    .line 1498
    .line 1499
    const v2, 0x104000a

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    new-instance v3, Lf9;

    .line 1510
    .line 1511
    const/16 v4, 0x12

    .line 1512
    .line 1513
    invoke-direct {v3, v5, v0, v1, v4}, Lf9;-><init>(Landroid/content/ContextWrapper;Lmo1;Ljava/lang/Object;B)V

    .line 1514
    .line 1515
    .line 1516
    const/16 v0, 0x8

    .line 1517
    .line 1518
    invoke-static {v0, v3, v5, v2}, Luq1;->jj(ILuj0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    const-string v2, "style.ok"

    .line 1523
    .line 1524
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v7, 0x0

    .line 1528
    const/16 v10, 0xc

    .line 1529
    .line 1530
    invoke-static {v5, v4, v7, v7, v10}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v2

    .line 1541
    iput-wide v2, v5, Lcom/chess/assistant/MainActivity;->up:J

    .line 1542
    .line 1543
    if-eqz v19, :cond_19

    .line 1544
    .line 1545
    const v0, 0x7f12076d

    .line 1546
    .line 1547
    .line 1548
    goto :goto_c

    .line 1549
    :cond_19
    const v0, 0x7f120762

    .line 1550
    .line 1551
    .line 1552
    :goto_c
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v2, v24

    .line 1560
    .line 1561
    invoke-static {v5, v0, v9, v2}, Luq1;->N(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lqi;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1566
    .line 1567
    .line 1568
    iput-object v0, v1, Lmo1;->c:Ljava/lang/Object;

    .line 1569
    .line 1570
    return-void

    .line 1571
    :cond_1a
    move-object v2, v6

    .line 1572
    invoke-static {v14}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    throw v2

    .line 1576
    :pswitch_d
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1577
    .line 1578
    if-eqz v0, :cond_1c

    .line 1579
    .line 1580
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 1581
    .line 1582
    const/4 v13, 0x4

    .line 1583
    if-ne v1, v13, :cond_1b

    .line 1584
    .line 1585
    const/4 v14, 0x3

    .line 1586
    invoke-virtual {v0, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_d

    .line 1590
    :cond_1b
    invoke-virtual {v0, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 1591
    .line 1592
    .line 1593
    :goto_d
    return-void

    .line 1594
    :cond_1c
    const-string v0, "sheetBehavior"

    .line 1595
    .line 1596
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    throw v24

    .line 1602
    :pswitch_e
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1603
    .line 1604
    const/4 v13, 0x1

    .line 1605
    invoke-virtual {v5, v13}, Lcom/chess/assistant/MainActivity;->q(Z)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_f
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1610
    .line 1611
    sget-object v0, Lq31;->a:Lq31;

    .line 1612
    .line 1613
    new-instance v0, Lnf1;

    .line 1614
    .line 1615
    const-string v1, "offline"

    .line 1616
    .line 1617
    invoke-direct {v0, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    filled-new-array {v0}, [Lnf1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-static {v5, v4, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 1628
    .line 1629
    if-eqz v0, :cond_1d

    .line 1630
    .line 1631
    iget-object v0, v0, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 1632
    .line 1633
    const/4 v7, 0x0

    .line 1634
    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :cond_1d
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    const/16 v24, 0x0

    .line 1642
    .line 1643
    throw v24

    .line 1644
    :pswitch_10
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1645
    .line 1646
    sget-object v0, Lq31;->a:Lq31;

    .line 1647
    .line 1648
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->m()Ltk0;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    iget-object v0, v0, Ltk0;->c:Ljava/lang/String;

    .line 1653
    .line 1654
    new-instance v1, Lnf1;

    .line 1655
    .line 1656
    invoke-direct {v1, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    filled-new-array {v1}, [Lnf1;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v5, v4, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 1664
    .line 1665
    .line 1666
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 1667
    .line 1668
    if-eqz v0, :cond_1e

    .line 1669
    .line 1670
    iget-object v0, v0, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 1671
    .line 1672
    const/4 v7, 0x0

    .line 1673
    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1674
    .line 1675
    .line 1676
    return-void

    .line 1677
    :cond_1e
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    const/16 v24, 0x0

    .line 1681
    .line 1682
    throw v24

    .line 1683
    :pswitch_11
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1684
    .line 1685
    sget-object v0, Lq31;->a:Lq31;

    .line 1686
    .line 1687
    new-instance v0, Lnf1;

    .line 1688
    .line 1689
    const-string v1, "after_trouble"

    .line 1690
    .line 1691
    invoke-direct {v0, v15, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    filled-new-array {v0}, [Lnf1;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    invoke-static {v5, v7, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->M()V

    .line 1702
    .line 1703
    .line 1704
    return-void

    .line 1705
    :pswitch_12
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1706
    .line 1707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v0

    .line 1711
    iput-wide v0, v5, Lcom/chess/assistant/MainActivity;->up:J

    .line 1712
    .line 1713
    new-instance v0, Lxx0;

    .line 1714
    .line 1715
    const/16 v14, 0x11

    .line 1716
    .line 1717
    invoke-direct {v0, v5, v14}, Lxx0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v1, Lzx0;

    .line 1721
    .line 1722
    const/4 v14, 0x3

    .line 1723
    invoke-direct {v1, v5, v14}, Lzx0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v2, Lxx0;

    .line 1727
    .line 1728
    const/16 v4, 0x12

    .line 1729
    .line 1730
    invoke-direct {v2, v5, v4}, Lxx0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v5, v0, v1, v2}, Lgy1;->e1(Landroid/app/Activity;Luj0;Lfk0;Luj0;)V

    .line 1734
    .line 1735
    .line 1736
    return-void

    .line 1737
    :pswitch_data_0
    .packed-switch 0x0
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
