.class public final synthetic Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy0;->d:Lcom/chess/assistant/MainActivity;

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
    iget-byte v1, v0, Lvy0;->c:B

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "game"

    .line 8
    .line 9
    const-string v7, "help"

    .line 10
    .line 11
    const-string v8, "step"

    .line 12
    .line 13
    const-string v9, ""

    .line 14
    .line 15
    const/16 v10, 0x1a

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    const-string v13, "from"

    .line 19
    .line 20
    const-string v14, "binding"

    .line 21
    .line 22
    const-string v15, "prefs"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v16, 0x4

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v5, v0, Lvy0;->d:Lcom/chess/assistant/MainActivity;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->b2()Lxh2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v1, Lch;->a:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lxh2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "boardCrop."

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "lichess"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lch;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-static {v15}, Lyq0;->d2(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->O0()V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f120116

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->n()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    const v0, 0x7f12031f

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcv1;->a:Lcv1;

    .line 137
    .line 138
    new-instance v0, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "package:"

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 163
    .line 164
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v0}, Lcv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->b2()Lxh2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v1, v0, Lxh2;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v1, v6

    .line 193
    :goto_2
    new-instance v2, Lj8;

    .line 194
    .line 195
    const/16 v3, 0xb

    .line 196
    .line 197
    invoke-direct {v2, v5, v0, v3}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const/high16 v0, 0x10020000

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Lcom/chess/assistant/MainActivity;->j(Landroid/content/Intent;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 219
    .line 220
    new-instance v1, Ly;

    .line 221
    .line 222
    invoke-direct {v1, v2, v10}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v2, 0x4b0

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_3
    return-void

    .line 231
    :cond_7
    invoke-static {v14}, Lyq0;->d2(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v6

    .line 235
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    sget-object v0, Li41;->a:Li41;

    .line 238
    .line 239
    new-instance v0, Lyg1;

    .line 240
    .line 241
    const-string v1, "home"

    .line 242
    .line 243
    invoke-direct {v0, v13, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    const-string v2, "communityDiscordOpened"

    .line 251
    .line 252
    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    xor-int/2addr v1, v4

    .line 257
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Lyg1;

    .line 262
    .line 263
    const-string v3, "new"

    .line 264
    .line 265
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v0, v2}, [Lyg1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "discord"

    .line 273
    .line 274
    invoke-static {v5, v1, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->be()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    invoke-static {v15}, Lyq0;->d2(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v6

    .line 285
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    sget-object v0, Li41;->a:Li41;

    .line 288
    .line 289
    const-string v0, "theme"

    .line 290
    .line 291
    new-array v1, v11, [Lyg1;

    .line 292
    .line 293
    invoke-static {v5, v0, v1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Lho1;->c0(Ll4;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    sget-object v0, Li41;->a:Li41;

    .line 303
    .line 304
    const-string v0, "trial_line"

    .line 305
    .line 306
    new-array v1, v11, [Lyg1;

    .line 307
    .line 308
    invoke-static {v5, v0, v1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->as()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_4
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    sget-object v0, Li41;->a:Li41;

    .line 318
    .line 319
    const-string v0, "plan_badge"

    .line 320
    .line 321
    new-array v1, v11, [Lyg1;

    .line 322
    .line 323
    invoke-static {v5, v0, v1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->as()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_5
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->e0()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 337
    .line 338
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->x:Lel0;

    .line 339
    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    iget-byte v1, v5, Lcom/chess/assistant/MainActivity;->w:B

    .line 343
    .line 344
    const-string v2, "guideInstallPendingAt"

    .line 345
    .line 346
    const-string v3, "install"

    .line 347
    .line 348
    if-eq v1, v4, :cond_a

    .line 349
    .line 350
    if-ne v1, v12, :cond_b

    .line 351
    .line 352
    const-string v1, "tap_open"

    .line 353
    .line 354
    invoke-virtual {v5, v3, v1}, Lcom/chess/assistant/MainActivity;->h1(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 358
    .line 359
    if-eqz v1, :cond_9

    .line 360
    .line 361
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->N0()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v0, v4}, Lcom/chess/assistant/MainActivity;->or(Lel0;Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    invoke-static {v15}, Lyq0;->d2(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v6

    .line 383
    :cond_a
    const-string v1, "tap"

    .line 384
    .line 385
    invoke-virtual {v5, v3, v1}, Lcom/chess/assistant/MainActivity;->h1(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 389
    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->an(Lel0;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    :goto_4
    return-void

    .line 411
    :cond_c
    invoke-static {v15}, Lyq0;->d2(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v6

    .line 415
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->i1:Z

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    sget-object v1, Lc;->a:Ln40;

    .line 422
    .line 423
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v2, "chess_prefs"

    .line 428
    .line 429
    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, "a11yWatchdogLostAt"

    .line 438
    .line 439
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 444
    .line 445
    .line 446
    iput v11, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_d
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->i0:Lq;

    .line 450
    .line 451
    if-eqz v1, :cond_12

    .line 452
    .line 453
    iget v1, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 454
    .line 455
    if-lt v1, v12, :cond_e

    .line 456
    .line 457
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->e0()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->S()V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_e
    :goto_5
    iput-object v6, v5, Lcom/chess/assistant/MainActivity;->i0:Lq;

    .line 465
    .line 466
    iput-boolean v11, v5, Lcom/chess/assistant/MainActivity;->i1:Z

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    iput-wide v1, v5, Lcom/chess/assistant/MainActivity;->h0:J

    .line 473
    .line 474
    iput-object v9, v5, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 475
    .line 476
    iput-boolean v11, v5, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 477
    .line 478
    invoke-static {v5}, Lyz1;->we(Landroid/content/Context;)Ld2;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v2, Ld2;->e:Ld2;

    .line 483
    .line 484
    if-ne v1, v2, :cond_f

    .line 485
    .line 486
    iput v11, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 487
    .line 488
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->f2:Lbg;

    .line 489
    .line 490
    invoke-virtual {v0}, Lbg;->c()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->c3()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->N0()V

    .line 497
    .line 498
    .line 499
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v0, :cond_12

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_f
    sget-object v1, Lfh;->a:Lfh;

    .line 508
    .line 509
    invoke-static {v5}, Lfh;->d(Landroid/content/Context;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_10

    .line 514
    .line 515
    sget-object v0, Lt;->d:Lt;

    .line 516
    .line 517
    iput-object v0, v5, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 518
    .line 519
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->s()V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_10
    if-eqz v0, :cond_11

    .line 524
    .line 525
    const-string v0, "loss"

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_11
    const-string v0, "card"

    .line 529
    .line 530
    :goto_6
    invoke-virtual {v5, v0, v4}, Lcom/chess/assistant/MainActivity;->L(Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    :cond_12
    :goto_7
    return-void

    .line 534
    :pswitch_8
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 535
    .line 536
    const-string v0, "keep_later"

    .line 537
    .line 538
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->zz(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->N0()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_9
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 546
    .line 547
    const-string v0, "help_keep_title"

    .line 548
    .line 549
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->zz(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v5}, Lyz1;->f1(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_a
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 557
    .line 558
    sget-object v0, Li41;->a:Li41;

    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->xx()Lt;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0, v8, v0}, Lfy1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyg1;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    filled-new-array {v0}, [Lyg1;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string v1, "setup_hint"

    .line 583
    .line 584
    invoke-static {v5, v1, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 588
    .line 589
    iget-boolean v0, v0, Lr9;->a:Z

    .line 590
    .line 591
    if-nez v0, :cond_16

    .line 592
    .line 593
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->t:Z

    .line 594
    .line 595
    if-eqz v0, :cond_13

    .line 596
    .line 597
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->w0()Lt;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v1, Lt;->d:Lt;

    .line 602
    .line 603
    if-ne v0, v1, :cond_13

    .line 604
    .line 605
    new-instance v0, Lyg1;

    .line 606
    .line 607
    const-string v1, "activation_guide"

    .line 608
    .line 609
    invoke-direct {v0, v13, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    filled-new-array {v0}, [Lyg1;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v5, v7, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 617
    .line 618
    .line 619
    const-string v0, "hint"

    .line 620
    .line 621
    invoke-virtual {v5, v0, v4}, Lcom/chess/assistant/MainActivity;->L(Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_13
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->w0()Lt;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sget-object v1, Lt;->d:Lt;

    .line 630
    .line 631
    if-ne v0, v1, :cond_14

    .line 632
    .line 633
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->s()V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_14
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->I:Z

    .line 638
    .line 639
    if-eqz v0, :cond_15

    .line 640
    .line 641
    const v0, 0x7f1203cd

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->in(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_15
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g1()Lwd2;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object v0, v0, Lwd2;->mm:Landroid/widget/Button;

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 655
    .line 656
    .line 657
    :cond_16
    :goto_8
    return-void

    .line 658
    :pswitch_b
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    sget-object v0, Li41;->a:Li41;

    .line 661
    .line 662
    const-string v0, "autoplay_style"

    .line 663
    .line 664
    new-array v1, v11, [Lyg1;

    .line 665
    .line 666
    invoke-static {v5, v0, v1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->H0()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-lt v0, v12, :cond_17

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->P()V

    .line 680
    .line 681
    .line 682
    :cond_17
    return-void

    .line 683
    :pswitch_c
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->B:Z

    .line 684
    .line 685
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 686
    .line 687
    if-eqz v0, :cond_18

    .line 688
    .line 689
    sget-object v0, Li41;->a:Li41;

    .line 690
    .line 691
    const-string v0, "new_game"

    .line 692
    .line 693
    new-array v1, v11, [Lyg1;

    .line 694
    .line 695
    invoke-static {v5, v0, v1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->C:Lbd1;

    .line 699
    .line 700
    if-eqz v0, :cond_1b

    .line 701
    .line 702
    sget-object v1, Lbd1;->t0:Lis0;

    .line 703
    .line 704
    new-instance v1, Lmz0;

    .line 705
    .line 706
    const/4 v2, 0x5

    .line 707
    invoke-direct {v1, v2}, Lmz0;-><init>(B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1}, Lbd1;->f2(Lgk0;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_9

    .line 714
    .line 715
    :cond_18
    iget-boolean v0, v1, Lr9;->a:Z

    .line 716
    .line 717
    if-nez v0, :cond_19

    .line 718
    .line 719
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v3, Lyg1;

    .line 732
    .line 733
    const-string v4, "a11y"

    .line 734
    .line 735
    invoke-direct {v3, v4, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->n()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    new-instance v4, Lyg1;

    .line 747
    .line 748
    const-string v7, "overlay"

    .line 749
    .line 750
    invoke-direct {v4, v7, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->w0()Lt;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 762
    .line 763
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v2, v8, v2}, Lfy1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyg1;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->vv()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    new-instance v8, Lyg1;

    .line 776
    .line 777
    const-string v10, "a11y_state"

    .line 778
    .line 779
    invoke-direct {v8, v10, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget v7, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 783
    .line 784
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    new-instance v10, Lyg1;

    .line 789
    .line 790
    const-string v12, "attempt"

    .line 791
    .line 792
    invoke-direct {v10, v12, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    filled-new-array {v3, v4, v2, v8, v10}, [Lyg1;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const-string v3, "start_click"

    .line 800
    .line 801
    invoke-virtual {v0, v3, v2}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 802
    .line 803
    .line 804
    :cond_19
    iget-boolean v0, v1, Lr9;->a:Z

    .line 805
    .line 806
    if-eqz v0, :cond_1a

    .line 807
    .line 808
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const-string v1, "stop_click"

    .line 813
    .line 814
    new-array v2, v11, [Lyg1;

    .line 815
    .line 816
    invoke-virtual {v0, v1, v2}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 817
    .line 818
    .line 819
    new-instance v0, Landroid/content/Intent;

    .line 820
    .line 821
    const-class v1, Lcom/chess/assistant/CaptureService;

    .line 822
    .line 823
    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 824
    .line 825
    .line 826
    const-string v1, "STOP"

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->t0()V

    .line 835
    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_1a
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g2()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iput-object v0, v5, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 843
    .line 844
    iput-boolean v11, v5, Lcom/chess/assistant/MainActivity;->g0:Z

    .line 845
    .line 846
    iput v11, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 847
    .line 848
    const-wide/16 v0, 0x0

    .line 849
    .line 850
    iput-wide v0, v5, Lcom/chess/assistant/MainActivity;->h0:J

    .line 851
    .line 852
    iput-object v9, v5, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 853
    .line 854
    iput-boolean v11, v5, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 855
    .line 856
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 857
    .line 858
    if-eqz v0, :cond_1c

    .line 859
    .line 860
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const-string v1, "valueDemoFresh"

    .line 865
    .line 866
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->c3()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 877
    .line 878
    .line 879
    :cond_1b
    :goto_9
    return-void

    .line 880
    :cond_1c
    invoke-static {v15}, Lyq0;->d2(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v6

    .line 884
    :pswitch_d
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 885
    .line 886
    sget-object v1, Li41;->a:Li41;

    .line 887
    .line 888
    const-string v1, "style_picker"

    .line 889
    .line 890
    new-array v2, v11, [Lyg1;

    .line 891
    .line 892
    iget-object v0, v0, Lvy0;->d:Lcom/chess/assistant/MainActivity;

    .line 893
    .line 894
    invoke-static {v0, v1, v2}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 895
    .line 896
    .line 897
    const/16 v1, 0x18

    .line 898
    .line 899
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const/16 v3, 0xe

    .line 908
    .line 909
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    const v9, 0x7f030016

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v9, Lcq1;

    .line 932
    .line 933
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 934
    .line 935
    .line 936
    sget-object v10, Le22;->a:Ljava/util/Set;

    .line 937
    .line 938
    iget-object v10, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 939
    .line 940
    if-eqz v10, :cond_24

    .line 941
    .line 942
    invoke-static {v10}, Le22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->we()Z

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    invoke-static {v10, v7, v12}, Le22;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    iput-object v10, v9, Lcq1;->c:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {v0, v4}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    const/high16 v12, 0x41500000    # 13.0f

    .line 961
    .line 962
    const v13, 0x7f0603e8

    .line 963
    .line 964
    .line 965
    const/16 v14, 0x1f4

    .line 966
    .line 967
    if-eqz v7, :cond_1d

    .line 968
    .line 969
    const v15, 0x7f120792

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v15

    .line 976
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v0, v15, v12, v14, v13}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 980
    .line 981
    .line 982
    move-result-object v15

    .line 983
    move-object/from16 v24, v6

    .line 984
    .line 985
    invoke-static {v0, v11, v11, v11, v3}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1005
    .line 1006
    invoke-virtual {v10, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_1d
    move-object/from16 v24, v6

    .line 1011
    .line 1012
    :goto_a
    invoke-static {v0}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    const/4 v6, 0x0

    .line 1017
    invoke-virtual {v3, v6}, Landroid/view/View;->setElevation(F)V

    .line 1018
    .line 1019
    .line 1020
    const v6, 0x7f0603e7

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    const/16 v15, 0x14

    .line 1028
    .line 1029
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v15

    .line 1033
    invoke-static {v0, v6, v15}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v6, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    sget-object v15, Lni1;->a:Ljava/util/List;

    .line 1046
    .line 1047
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v15

    .line 1051
    move v12, v11

    .line 1052
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v17

    .line 1056
    if-eqz v17, :cond_22

    .line 1057
    .line 1058
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v17

    .line 1062
    add-int/lit8 v25, v12, 0x1

    .line 1063
    .line 1064
    if-ltz v12, :cond_21

    .line 1065
    .line 1066
    move-object/from16 v13, v17

    .line 1067
    .line 1068
    check-cast v13, Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-static {v13, v7}, Le22;->f(Ljava/lang/String;Z)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v17

    .line 1074
    if-ltz v12, :cond_1e

    .line 1075
    .line 1076
    array-length v14, v8

    .line 1077
    if-ge v12, v14, :cond_1e

    .line 1078
    .line 1079
    aget-object v12, v8, v12

    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :cond_1e
    move-object v12, v13

    .line 1083
    :goto_c
    const/16 v14, 0x10

    .line 1084
    .line 1085
    invoke-static {v0, v11, v14}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    const/16 v19, 0x40

    .line 1090
    .line 1091
    move/from16 v20, v14

    .line 1092
    .line 1093
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v14

    .line 1097
    invoke-static {v0, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    invoke-virtual {v4, v14}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v14

    .line 1108
    invoke-static {v0, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1109
    .line 1110
    .line 1111
    move-result v14

    .line 1112
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    move/from16 v19, v7

    .line 1117
    .line 1118
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    move-object/from16 v26, v8

    .line 1123
    .line 1124
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    invoke-virtual {v4, v14, v11, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1132
    .line 1133
    const/4 v8, 0x0

    .line 1134
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    invoke-static {v0, v7, v11}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v7, 0x1

    .line 1149
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 1153
    .line 1154
    .line 1155
    const-string v7, "style."

    .line 1156
    .line 1157
    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    filled-new-array {v7, v12}, [Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    const v8, 0x7f120179

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-static {v13}, Lcom/chess/assistant/MainActivity;->D0(Ljava/lang/String;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    const-string v7, ". "

    .line 1196
    .line 1197
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    const/16 v8, 0x320

    .line 1215
    .line 1216
    const/high16 v11, 0x41400000    # 12.0f

    .line 1217
    .line 1218
    const v14, 0x7f0603db

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0, v7, v11, v8, v14}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    sget-object v8, Ln12;->a:Ljava/util/List;

    .line 1226
    .line 1227
    invoke-static {v13}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    const-string v11, "trader"

    .line 1232
    .line 1233
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v11

    .line 1237
    if-nez v11, :cond_1f

    .line 1238
    .line 1239
    const-string v11, "crazy"

    .line 1240
    .line 1241
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v8

    .line 1245
    if-nez v8, :cond_1f

    .line 1246
    .line 1247
    sget v8, Ln12;->f:I

    .line 1248
    .line 1249
    goto :goto_d

    .line 1250
    :cond_1f
    sget v8, Ln12;->e:I

    .line 1251
    .line 1252
    :goto_d
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1253
    .line 1254
    .line 1255
    const/16 v8, 0x11

    .line 1256
    .line 1257
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 1261
    .line 1262
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    const/4 v11, 0x1

    .line 1266
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v13}, Ln12;->c(Ljava/lang/String;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v14

    .line 1273
    invoke-virtual {v8, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1280
    .line 1281
    invoke-static {v0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v14

    .line 1285
    invoke-static {v0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1286
    .line 1287
    .line 1288
    move-result v11

    .line 1289
    invoke-direct {v8, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v11

    .line 1296
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v7, 0x1

    .line 1303
    invoke-static {v0, v7}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1308
    .line 1309
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1310
    .line 1311
    .line 1312
    const/4 v11, 0x0

    .line 1313
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1314
    .line 1315
    .line 1316
    move/from16 v11, v20

    .line 1317
    .line 1318
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    const/high16 v11, 0x41700000    # 15.0f

    .line 1325
    .line 1326
    const/16 v14, 0x2bc

    .line 1327
    .line 1328
    move-object/from16 v27, v2

    .line 1329
    .line 1330
    const v2, 0x7f0603db

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v0, v12, v11, v14, v2}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1338
    .line 1339
    .line 1340
    if-nez v17, :cond_20

    .line 1341
    .line 1342
    const-string v2, "PRO"

    .line 1343
    .line 1344
    invoke-static {v0, v2}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_20
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v13}, Lcom/chess/assistant/MainActivity;->D0(Ljava/lang/String;)I

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    const/high16 v7, 0x41500000    # 13.0f

    .line 1366
    .line 1367
    const v11, 0x7f0603e8

    .line 1368
    .line 1369
    .line 1370
    const/16 v12, 0x1f4

    .line 1371
    .line 1372
    invoke-static {v0, v2, v7, v12, v11}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    const/4 v7, 0x0

    .line 1377
    const/16 v11, 0xc

    .line 1378
    .line 1379
    const/4 v14, 0x3

    .line 1380
    invoke-static {v0, v14, v7, v7, v11}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v12

    .line 1384
    invoke-virtual {v8, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v13}, Lcom/chess/assistant/MainActivity;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    const/16 v7, 0x1f4

    .line 1392
    .line 1393
    const/high16 v12, 0x41400000    # 12.0f

    .line 1394
    .line 1395
    const v14, 0x7f0603e8

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v0, v2, v12, v7, v14}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    const/high16 v12, 0x3f400000    # 0.75f

    .line 1403
    .line 1404
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1405
    .line 1406
    .line 1407
    move/from16 v12, v16

    .line 1408
    .line 1409
    const/4 v7, 0x0

    .line 1410
    invoke-static {v0, v12, v7, v7, v11}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v14

    .line 1414
    invoke-virtual {v8, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1418
    .line 1419
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1420
    .line 1421
    const/4 v12, -0x2

    .line 1422
    invoke-direct {v2, v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1429
    .line 1430
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1431
    .line 1432
    .line 1433
    const v7, 0x7f0800f9

    .line 1434
    .line 1435
    .line 1436
    const v8, 0x7f0603e1

    .line 1437
    .line 1438
    .line 1439
    const/16 v11, 0xe

    .line 1440
    .line 1441
    invoke-static {v0, v7, v8, v11}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1446
    .line 1447
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v11

    .line 1451
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v12

    .line 1455
    const/16 v14, 0x11

    .line 1456
    .line 1457
    invoke-direct {v8, v11, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    iget-object v7, v9, Lcq1;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v7, Ljava/util/List;

    .line 1469
    .line 1470
    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v7

    .line 1474
    invoke-static {v0, v0, v2, v7}, Lcom/chess/assistant/MainActivity;->u0(Lcom/chess/assistant/MainActivity;Lcom/chess/assistant/MainActivity;Landroid/widget/FrameLayout;Z)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1478
    .line 1479
    invoke-static {v0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v8

    .line 1483
    invoke-static {v0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v11

    .line 1487
    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1488
    .line 1489
    .line 1490
    const/16 v18, 0xc

    .line 1491
    .line 1492
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-static {v0, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1497
    .line 1498
    .line 1499
    move-result v8

    .line 1500
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v2, Lm01;

    .line 1507
    .line 1508
    invoke-direct {v2, v9, v13}, Lm01;-><init>(Lcq1;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v4, v2}, Lle2;->oo(Landroid/view/View;Ld0;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v17, Lhc0;

    .line 1515
    .line 1516
    move-object/from16 v23, v0

    .line 1517
    .line 1518
    move-object/from16 v21, v0

    .line 1519
    .line 1520
    move-object/from16 v22, v6

    .line 1521
    .line 1522
    move-object/from16 v18, v9

    .line 1523
    .line 1524
    move/from16 v20, v19

    .line 1525
    .line 1526
    move-object/from16 v19, v13

    .line 1527
    .line 1528
    invoke-direct/range {v17 .. v23}, Lhc0;-><init>(Lcq1;Ljava/lang/String;ZLcom/chess/assistant/MainActivity;Ljava/util/ArrayList;Lcom/chess/assistant/MainActivity;)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v2, v17

    .line 1532
    .line 1533
    move-object/from16 v0, v18

    .line 1534
    .line 1535
    move/from16 v19, v20

    .line 1536
    .line 1537
    move-object/from16 v6, v21

    .line 1538
    .line 1539
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1543
    .line 1544
    .line 1545
    move-object v9, v0

    .line 1546
    move-object v0, v6

    .line 1547
    move/from16 v7, v19

    .line 1548
    .line 1549
    move-object/from16 v6, v22

    .line 1550
    .line 1551
    move/from16 v12, v25

    .line 1552
    .line 1553
    move-object/from16 v8, v26

    .line 1554
    .line 1555
    move-object/from16 v2, v27

    .line 1556
    .line 1557
    const/4 v11, 0x0

    .line 1558
    const/16 v16, 0x4

    .line 1559
    .line 1560
    goto/16 :goto_b

    .line 1561
    .line 1562
    :cond_21
    invoke-static {}, Luy;->j0()V

    .line 1563
    .line 1564
    .line 1565
    throw v24

    .line 1566
    :cond_22
    move-object v6, v0

    .line 1567
    move/from16 v19, v7

    .line 1568
    .line 1569
    move-object v0, v9

    .line 1570
    move v7, v11

    .line 1571
    const/16 v11, 0xe

    .line 1572
    .line 1573
    invoke-static {v6, v7, v7, v7, v11}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-virtual {v10, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v1, Lcq1;

    .line 1581
    .line 1582
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    const v2, 0x104000a

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    new-instance v3, Lf9;

    .line 1596
    .line 1597
    const/16 v4, 0x15

    .line 1598
    .line 1599
    invoke-direct {v3, v6, v0, v1, v4}, Lf9;-><init>(Landroid/content/ContextWrapper;Lcq1;Ljava/lang/Object;B)V

    .line 1600
    .line 1601
    .line 1602
    const/16 v0, 0x8

    .line 1603
    .line 1604
    invoke-static {v0, v3, v6, v2}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    const-string v2, "style.ok"

    .line 1609
    .line 1610
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    const/16 v2, 0x12

    .line 1614
    .line 1615
    const/4 v7, 0x0

    .line 1616
    const/16 v11, 0xc

    .line 1617
    .line 1618
    invoke-static {v6, v2, v7, v7, v11}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v2

    .line 1629
    iput-wide v2, v6, Lcom/chess/assistant/MainActivity;->up:J

    .line 1630
    .line 1631
    if-eqz v19, :cond_23

    .line 1632
    .line 1633
    const v0, 0x7f120794

    .line 1634
    .line 1635
    .line 1636
    goto :goto_e

    .line 1637
    :cond_23
    const v0, 0x7f120789

    .line 1638
    .line 1639
    .line 1640
    :goto_e
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v2, v24

    .line 1648
    .line 1649
    invoke-static {v6, v0, v10, v2}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1654
    .line 1655
    .line 1656
    iput-object v0, v1, Lcq1;->c:Ljava/lang/Object;

    .line 1657
    .line 1658
    return-void

    .line 1659
    :cond_24
    move-object v2, v6

    .line 1660
    invoke-static {v15}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    throw v2

    .line 1664
    :pswitch_e
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1665
    .line 1666
    if-eqz v0, :cond_26

    .line 1667
    .line 1668
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 1669
    .line 1670
    const/4 v12, 0x4

    .line 1671
    if-ne v1, v12, :cond_25

    .line 1672
    .line 1673
    const/4 v14, 0x3

    .line 1674
    invoke-virtual {v0, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_f

    .line 1678
    :cond_25
    invoke-virtual {v0, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 1679
    .line 1680
    .line 1681
    :goto_f
    return-void

    .line 1682
    :cond_26
    const-string v0, "sheetBehavior"

    .line 1683
    .line 1684
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    const/16 v24, 0x0

    .line 1688
    .line 1689
    throw v24

    .line 1690
    :pswitch_f
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1691
    .line 1692
    const/4 v7, 0x1

    .line 1693
    invoke-virtual {v5, v7}, Lcom/chess/assistant/MainActivity;->w(Z)V

    .line 1694
    .line 1695
    .line 1696
    return-void

    .line 1697
    :pswitch_10
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1698
    .line 1699
    sget-object v0, Li41;->a:Li41;

    .line 1700
    .line 1701
    new-instance v0, Lyg1;

    .line 1702
    .line 1703
    const-string v1, "offline"

    .line 1704
    .line 1705
    invoke-direct {v0, v2, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    filled-new-array {v0}, [Lyg1;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-static {v5, v3, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 1716
    .line 1717
    if-eqz v0, :cond_27

    .line 1718
    .line 1719
    iget-object v0, v0, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1723
    .line 1724
    .line 1725
    return-void

    .line 1726
    :cond_27
    invoke-static {v14}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    const/16 v24, 0x0

    .line 1730
    .line 1731
    throw v24

    .line 1732
    :pswitch_11
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1733
    .line 1734
    sget-object v0, Li41;->a:Li41;

    .line 1735
    .line 1736
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    iget-object v0, v0, Lfl0;->c:Ljava/lang/String;

    .line 1741
    .line 1742
    new-instance v1, Lyg1;

    .line 1743
    .line 1744
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    filled-new-array {v1}, [Lyg1;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-static {v5, v3, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 1755
    .line 1756
    if-eqz v0, :cond_28

    .line 1757
    .line 1758
    iget-object v0, v0, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 1759
    .line 1760
    const/4 v7, 0x0

    .line 1761
    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1762
    .line 1763
    .line 1764
    return-void

    .line 1765
    :cond_28
    invoke-static {v14}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    const/16 v24, 0x0

    .line 1769
    .line 1770
    throw v24

    .line 1771
    :pswitch_12
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1772
    .line 1773
    sget-object v0, Li41;->a:Li41;

    .line 1774
    .line 1775
    new-instance v0, Lyg1;

    .line 1776
    .line 1777
    const-string v1, "after_trouble"

    .line 1778
    .line 1779
    invoke-direct {v0, v13, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    filled-new-array {v0}, [Lyg1;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-static {v5, v7, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->S()V

    .line 1790
    .line 1791
    .line 1792
    return-void

    .line 1793
    :pswitch_13
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1794
    .line 1795
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v0

    .line 1799
    iput-wide v0, v5, Lcom/chess/assistant/MainActivity;->up:J

    .line 1800
    .line 1801
    new-instance v0, Lmy0;

    .line 1802
    .line 1803
    const/16 v14, 0x11

    .line 1804
    .line 1805
    invoke-direct {v0, v5, v14}, Lmy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Loy0;

    .line 1809
    .line 1810
    const/4 v14, 0x3

    .line 1811
    invoke-direct {v1, v5, v14}, Loy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v2, Lmy0;

    .line 1815
    .line 1816
    const/16 v3, 0x12

    .line 1817
    .line 1818
    invoke-direct {v2, v5, v3}, Lmy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v5, v0, v1, v2}, Lkm2;->c3(Landroid/app/Activity;Lgk0;Lrk0;Lgk0;)V

    .line 1822
    .line 1823
    .line 1824
    return-void

    .line 1825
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
