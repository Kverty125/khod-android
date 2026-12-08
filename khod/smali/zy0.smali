.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzy0;->d:Lcom/chess/assistant/MainActivity;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzy0;->c:B

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "game"

    .line 8
    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const-string v8, "help"

    .line 12
    .line 13
    const-string v9, "step"

    .line 14
    .line 15
    const-string v10, ""

    .line 16
    .line 17
    const/16 v11, 0x1a

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    const-string v14, "from"

    .line 21
    .line 22
    const-string v15, "binding"

    .line 23
    .line 24
    const-string v16, "prefs"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/16 v17, 0x4

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    iget-object v5, v0, Lzy0;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->b2()Lri2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v1, Leh;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lri2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "boardCrop."

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "lichess"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    sget-object v0, Leh;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static/range {v16 .. v16}, Lzq0;->d2(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v6

    .line 106
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->P0()V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f120116

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->n()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    const v0, 0x7f12031f

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ljv1;->a:Ljv1;

    .line 139
    .line 140
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "package:"

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 165
    .line 166
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->b2()Lri2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v1, v0, Lri2;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v1, v6

    .line 195
    :goto_2
    new-instance v2, Ll8;

    .line 196
    .line 197
    const/16 v3, 0xb

    .line 198
    .line 199
    invoke-direct {v2, v5, v0, v3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    invoke-virtual {v2}, Ll8;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/high16 v0, 0x10020000

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v1}, Lcom/chess/assistant/MainActivity;->j(Landroid/content/Intent;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, v0, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 221
    .line 222
    new-instance v1, Lz;

    .line 223
    .line 224
    invoke-direct {v1, v2, v11}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v2, 0x4b0

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_3
    return-void

    .line 233
    :cond_7
    invoke-static {v15}, Lzq0;->d2(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v6

    .line 237
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    sget-object v0, Ln41;->a:Ln41;

    .line 240
    .line 241
    new-instance v0, Ldh1;

    .line 242
    .line 243
    const-string v1, "home"

    .line 244
    .line 245
    invoke-direct {v0, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 249
    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    const-string v2, "communityDiscordOpened"

    .line 253
    .line 254
    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    xor-int/2addr v1, v4

    .line 259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Ldh1;

    .line 264
    .line 265
    const-string v3, "new"

    .line 266
    .line 267
    invoke-direct {v2, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    filled-new-array {v0, v2}, [Ldh1;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "discord"

    .line 275
    .line 276
    invoke-static {v5, v1, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->be()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_8
    invoke-static/range {v16 .. v16}, Lzq0;->d2(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v6

    .line 287
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    sget-object v0, Ln41;->a:Ln41;

    .line 290
    .line 291
    const-string v0, "theme"

    .line 292
    .line 293
    new-array v1, v12, [Ldh1;

    .line 294
    .line 295
    invoke-static {v5, v0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Lno1;->c0(Lm4;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    sget-object v0, Ln41;->a:Ln41;

    .line 305
    .line 306
    const-string v0, "trial_line"

    .line 307
    .line 308
    new-array v1, v12, [Ldh1;

    .line 309
    .line 310
    invoke-static {v5, v0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->as()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_4
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    sget-object v0, Ln41;->a:Ln41;

    .line 320
    .line 321
    const-string v0, "plan_badge"

    .line 322
    .line 323
    new-array v1, v12, [Ldh1;

    .line 324
    .line 325
    invoke-static {v5, v0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->as()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_5
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->e0()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->w:Lfl0;

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    iget-byte v1, v5, Lcom/chess/assistant/MainActivity;->v:B

    .line 345
    .line 346
    const-string v2, "guideInstallPendingAt"

    .line 347
    .line 348
    const-string v3, "install"

    .line 349
    .line 350
    if-eq v1, v4, :cond_a

    .line 351
    .line 352
    if-ne v1, v13, :cond_b

    .line 353
    .line 354
    const-string v1, "tap_open"

    .line 355
    .line 356
    invoke-virtual {v5, v3, v1}, Lcom/chess/assistant/MainActivity;->h1(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 360
    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->O0()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v0, v4}, Lcom/chess/assistant/MainActivity;->or(Lfl0;Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_9
    invoke-static/range {v16 .. v16}, Lzq0;->d2(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v6

    .line 385
    :cond_a
    const-string v1, "tap"

    .line 386
    .line 387
    invoke-virtual {v5, v3, v1}, Lcom/chess/assistant/MainActivity;->h1(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 391
    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->an(Lfl0;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_4
    return-void

    .line 413
    :cond_c
    invoke-static/range {v16 .. v16}, Lzq0;->d2(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v6

    .line 417
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 418
    .line 419
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->i1:Z

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    sget-object v1, Lc;->a:Lo40;

    .line 424
    .line 425
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v2, "chess_prefs"

    .line 430
    .line 431
    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v2, "a11yWatchdogLostAt"

    .line 440
    .line 441
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 446
    .line 447
    .line 448
    iput v12, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_d
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->i0:Lq;

    .line 452
    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    iget v1, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 456
    .line 457
    if-lt v1, v13, :cond_e

    .line 458
    .line 459
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->e0()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->T()V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_e
    :goto_5
    iput-object v6, v5, Lcom/chess/assistant/MainActivity;->i0:Lq;

    .line 467
    .line 468
    iput-boolean v12, v5, Lcom/chess/assistant/MainActivity;->i1:Z

    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v1

    .line 474
    iput-wide v1, v5, Lcom/chess/assistant/MainActivity;->h0:J

    .line 475
    .line 476
    iput-object v10, v5, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 477
    .line 478
    iput-boolean v12, v5, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 479
    .line 480
    invoke-static {v5}, Lo02;->we(Landroid/content/Context;)Ld2;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v2, Ld2;->e:Ld2;

    .line 485
    .line 486
    if-ne v1, v2, :cond_f

    .line 487
    .line 488
    iput v12, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 489
    .line 490
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->f2:Ldg;

    .line 491
    .line 492
    invoke-virtual {v0}, Ldg;->c()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->c3()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->O0()V

    .line 499
    .line 500
    .line 501
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_f
    sget-object v1, Lhh;->a:Lhh;

    .line 510
    .line 511
    invoke-static {v5}, Lhh;->d(Landroid/content/Context;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_10

    .line 516
    .line 517
    sget-object v0, Lt;->d:Lt;

    .line 518
    .line 519
    iput-object v0, v5, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 520
    .line 521
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_10
    if-eqz v0, :cond_11

    .line 526
    .line 527
    const-string v0, "loss"

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_11
    const-string v0, "card"

    .line 531
    .line 532
    :goto_6
    invoke-virtual {v5, v0, v4}, Lcom/chess/assistant/MainActivity;->M(Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    :cond_12
    :goto_7
    return-void

    .line 536
    :pswitch_8
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    const-string v0, "keep_later"

    .line 539
    .line 540
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->zz(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->O0()V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_9
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    const-string v0, "help_keep_title"

    .line 550
    .line 551
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->zz(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lo02;->f1(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_a
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 559
    .line 560
    sget-object v0, Ln41;->a:Ln41;

    .line 561
    .line 562
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->xx()Lt;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0, v9, v0}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    filled-new-array {v0}, [Ldh1;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string v1, "setup_hint"

    .line 585
    .line 586
    invoke-static {v5, v1, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 590
    .line 591
    iget-boolean v0, v0, Lt9;->a:Z

    .line 592
    .line 593
    if-nez v0, :cond_16

    .line 594
    .line 595
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->s:Z

    .line 596
    .line 597
    if-eqz v0, :cond_13

    .line 598
    .line 599
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->x0()Lt;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v1, Lt;->d:Lt;

    .line 604
    .line 605
    if-ne v0, v1, :cond_13

    .line 606
    .line 607
    new-instance v0, Ldh1;

    .line 608
    .line 609
    const-string v1, "activation_guide"

    .line 610
    .line 611
    invoke-direct {v0, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    filled-new-array {v0}, [Ldh1;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v5, v8, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 619
    .line 620
    .line 621
    const-string v0, "hint"

    .line 622
    .line 623
    invoke-virtual {v5, v0, v4}, Lcom/chess/assistant/MainActivity;->M(Ljava/lang/String;Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_13
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->x0()Lt;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v1, Lt;->d:Lt;

    .line 632
    .line 633
    if-ne v0, v1, :cond_14

    .line 634
    .line 635
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->s()V

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_14
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->H:Z

    .line 640
    .line 641
    if-eqz v0, :cond_15

    .line 642
    .line 643
    const v0, 0x7f1203cd

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v0}, Lcom/chess/assistant/MainActivity;->in(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_15
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v0, v0, Lqe2;->mm:Landroid/widget/Button;

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 657
    .line 658
    .line 659
    :cond_16
    :goto_8
    return-void

    .line 660
    :pswitch_b
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 661
    .line 662
    sget-object v0, Ln41;->a:Ln41;

    .line 663
    .line 664
    const-string v0, "autoplay_style"

    .line 665
    .line 666
    new-array v1, v12, [Ldh1;

    .line 667
    .line 668
    invoke-static {v5, v0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->I0()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-lt v0, v13, :cond_17

    .line 680
    .line 681
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->Q()V

    .line 682
    .line 683
    .line 684
    :cond_17
    return-void

    .line 685
    :pswitch_c
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->A:Z

    .line 686
    .line 687
    iget-object v1, v5, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 688
    .line 689
    if-eqz v0, :cond_18

    .line 690
    .line 691
    sget-object v0, Ln41;->a:Ln41;

    .line 692
    .line 693
    const-string v0, "new_game"

    .line 694
    .line 695
    new-array v1, v12, [Ldh1;

    .line 696
    .line 697
    invoke-static {v5, v0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->B:Lgd1;

    .line 701
    .line 702
    if-eqz v0, :cond_1b

    .line 703
    .line 704
    sget-object v1, Lgd1;->t0:Lls0;

    .line 705
    .line 706
    new-instance v1, Lfz0;

    .line 707
    .line 708
    invoke-direct {v1, v7}, Lfz0;-><init>(B)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lgd1;->f2(Lhk0;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_9

    .line 715
    .line 716
    :cond_18
    iget-boolean v0, v1, Lt9;->a:Z

    .line 717
    .line 718
    if-nez v0, :cond_19

    .line 719
    .line 720
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v3, Ldh1;

    .line 733
    .line 734
    const-string v4, "a11y"

    .line 735
    .line 736
    invoke-direct {v3, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->n()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    new-instance v4, Ldh1;

    .line 748
    .line 749
    const-string v7, "overlay"

    .line 750
    .line 751
    invoke-direct {v4, v7, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->x0()Lt;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 763
    .line 764
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v2, v9, v2}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->vv()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    new-instance v8, Ldh1;

    .line 777
    .line 778
    const-string v9, "a11y_state"

    .line 779
    .line 780
    invoke-direct {v8, v9, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    iget v7, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 784
    .line 785
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    new-instance v9, Ldh1;

    .line 790
    .line 791
    const-string v11, "attempt"

    .line 792
    .line 793
    invoke-direct {v9, v11, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    filled-new-array {v3, v4, v2, v8, v9}, [Ldh1;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    const-string v3, "start_click"

    .line 801
    .line 802
    invoke-virtual {v0, v3, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 803
    .line 804
    .line 805
    :cond_19
    iget-boolean v0, v1, Lt9;->a:Z

    .line 806
    .line 807
    if-eqz v0, :cond_1a

    .line 808
    .line 809
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const-string v1, "stop_click"

    .line 814
    .line 815
    new-array v2, v12, [Ldh1;

    .line 816
    .line 817
    invoke-virtual {v0, v1, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 818
    .line 819
    .line 820
    new-instance v0, Landroid/content/Intent;

    .line 821
    .line 822
    const-class v1, Lcom/chess/assistant/CaptureService;

    .line 823
    .line 824
    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 825
    .line 826
    .line 827
    const-string v1, "STOP"

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->u0()V

    .line 836
    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_1a
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g2()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, v5, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 844
    .line 845
    iput-boolean v12, v5, Lcom/chess/assistant/MainActivity;->g0:Z

    .line 846
    .line 847
    iput v12, v5, Lcom/chess/assistant/MainActivity;->g3:I

    .line 848
    .line 849
    const-wide/16 v0, 0x0

    .line 850
    .line 851
    iput-wide v0, v5, Lcom/chess/assistant/MainActivity;->h0:J

    .line 852
    .line 853
    iput-object v10, v5, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 854
    .line 855
    iput-boolean v12, v5, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 856
    .line 857
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 858
    .line 859
    if-eqz v0, :cond_1c

    .line 860
    .line 861
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const-string v1, "valueDemoFresh"

    .line 866
    .line 867
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->c3()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 878
    .line 879
    .line 880
    :cond_1b
    :goto_9
    return-void

    .line 881
    :cond_1c
    invoke-static/range {v16 .. v16}, Lzq0;->d2(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v6

    .line 885
    :pswitch_d
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    sget-object v1, Ln41;->a:Ln41;

    .line 888
    .line 889
    const-string v1, "style_picker"

    .line 890
    .line 891
    new-array v2, v12, [Ldh1;

    .line 892
    .line 893
    iget-object v0, v0, Lzy0;->d:Lcom/chess/assistant/MainActivity;

    .line 894
    .line 895
    invoke-static {v0, v1, v2}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 896
    .line 897
    .line 898
    const/16 v1, 0x18

    .line 899
    .line 900
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const/16 v3, 0xe

    .line 909
    .line 910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    const v10, 0x7f030016

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance v10, Liq1;

    .line 933
    .line 934
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 935
    .line 936
    .line 937
    sget-object v11, Lu22;->a:Ljava/util/Set;

    .line 938
    .line 939
    iget-object v11, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 940
    .line 941
    if-eqz v11, :cond_24

    .line 942
    .line 943
    invoke-static {v11}, Lu22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->we()Z

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    invoke-static {v11, v8, v13}, Lu22;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    iput-object v11, v10, Liq1;->c:Ljava/lang/Object;

    .line 956
    .line 957
    invoke-static {v0, v4}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    const/high16 v13, 0x41500000    # 13.0f

    .line 962
    .line 963
    const v14, 0x7f0603e8

    .line 964
    .line 965
    .line 966
    const/16 v15, 0x1f4

    .line 967
    .line 968
    move-object/from16 v25, v6

    .line 969
    .line 970
    if-eqz v8, :cond_1d

    .line 971
    .line 972
    const v6, 0x7f120793

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v6, v13, v15, v14}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-static {v0, v12, v12, v12, v3}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v0, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1006
    .line 1007
    invoke-virtual {v11, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_1d
    invoke-static {v0}, Laa0;->up(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    const/4 v6, 0x0

    .line 1015
    invoke-virtual {v3, v6}, Landroid/view/View;->setElevation(F)V

    .line 1016
    .line 1017
    .line 1018
    const v6, 0x7f0603e7

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    const/16 v7, 0x14

    .line 1026
    .line 1027
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    invoke-static {v0, v6, v7}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v6, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    sget-object v7, Lsi1;->a:Ljava/util/List;

    .line 1044
    .line 1045
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    move v13, v12

    .line 1050
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v18

    .line 1054
    if-eqz v18, :cond_22

    .line 1055
    .line 1056
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v18

    .line 1060
    add-int/lit8 v26, v13, 0x1

    .line 1061
    .line 1062
    if-ltz v13, :cond_21

    .line 1063
    .line 1064
    move-object/from16 v14, v18

    .line 1065
    .line 1066
    check-cast v14, Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-static {v14, v8}, Lu22;->f(Ljava/lang/String;Z)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v18

    .line 1072
    if-ltz v13, :cond_1e

    .line 1073
    .line 1074
    array-length v15, v9

    .line 1075
    if-ge v13, v15, :cond_1e

    .line 1076
    .line 1077
    aget-object v13, v9, v13

    .line 1078
    .line 1079
    goto :goto_b

    .line 1080
    :cond_1e
    move-object v13, v14

    .line 1081
    :goto_b
    const/16 v15, 0x10

    .line 1082
    .line 1083
    invoke-static {v0, v12, v15}, Lty1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    const/16 v20, 0x40

    .line 1088
    .line 1089
    move/from16 v21, v15

    .line 1090
    .line 1091
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v15

    .line 1095
    invoke-static {v0, v15}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v15

    .line 1099
    invoke-virtual {v4, v15}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v15

    .line 1106
    invoke-static {v0, v15}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v15

    .line 1110
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    move-object/from16 v27, v7

    .line 1115
    .line 1116
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    move/from16 v20, v8

    .line 1121
    .line 1122
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    invoke-virtual {v4, v15, v12, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1130
    .line 1131
    const/4 v8, 0x0

    .line 1132
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v12

    .line 1139
    invoke-static {v0, v7, v12}, Laa0;->q(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v7, 0x1

    .line 1147
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 1151
    .line 1152
    .line 1153
    const-string v7, "style."

    .line 1154
    .line 1155
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    filled-new-array {v7, v13}, [Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    const v8, 0x7f120179

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-static {v14}, Lcom/chess/assistant/MainActivity;->E0(Ljava/lang/String;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string v7, ". "

    .line 1194
    .line 1195
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    const/16 v8, 0x320

    .line 1213
    .line 1214
    const/high16 v12, 0x41400000    # 12.0f

    .line 1215
    .line 1216
    const v15, 0x7f0603db

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v0, v7, v12, v8, v15}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    sget-object v8, Ld22;->a:Ljava/util/List;

    .line 1224
    .line 1225
    invoke-static {v14}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    const-string v12, "trader"

    .line 1230
    .line 1231
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    if-nez v12, :cond_1f

    .line 1236
    .line 1237
    const-string v12, "crazy"

    .line 1238
    .line 1239
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    if-nez v8, :cond_1f

    .line 1244
    .line 1245
    sget v8, Ld22;->f:I

    .line 1246
    .line 1247
    goto :goto_c

    .line 1248
    :cond_1f
    sget v8, Ld22;->e:I

    .line 1249
    .line 1250
    :goto_c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1251
    .line 1252
    .line 1253
    const/16 v8, 0x11

    .line 1254
    .line 1255
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 1259
    .line 1260
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    const/4 v12, 0x1

    .line 1264
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v14}, Ld22;->c(Ljava/lang/String;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v15

    .line 1271
    invoke-virtual {v8, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1278
    .line 1279
    invoke-static {v0, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v15

    .line 1283
    invoke-static {v0, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    invoke-direct {v8, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v7, 0x1

    .line 1301
    invoke-static {v0, v7}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v8

    .line 1305
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1306
    .line 1307
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1308
    .line 1309
    .line 1310
    const/4 v12, 0x0

    .line 1311
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1312
    .line 1313
    .line 1314
    move/from16 v12, v21

    .line 1315
    .line 1316
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    const/high16 v12, 0x41700000    # 15.0f

    .line 1323
    .line 1324
    const/16 v15, 0x2bc

    .line 1325
    .line 1326
    move-object/from16 v28, v2

    .line 1327
    .line 1328
    const v2, 0x7f0603db

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v0, v13, v12, v15, v2}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1336
    .line 1337
    .line 1338
    if-nez v18, :cond_20

    .line 1339
    .line 1340
    const-string v2, "PRO"

    .line 1341
    .line 1342
    invoke-static {v0, v2}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_20
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v14}, Lcom/chess/assistant/MainActivity;->E0(Ljava/lang/String;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    const/high16 v7, 0x41500000    # 13.0f

    .line 1364
    .line 1365
    const v12, 0x7f0603e8

    .line 1366
    .line 1367
    .line 1368
    const/16 v13, 0x1f4

    .line 1369
    .line 1370
    invoke-static {v0, v2, v7, v13, v12}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    const/4 v7, 0x0

    .line 1375
    const/16 v12, 0xc

    .line 1376
    .line 1377
    const/4 v15, 0x3

    .line 1378
    invoke-static {v0, v15, v7, v7, v12}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v13

    .line 1382
    invoke-virtual {v8, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v14}, Lcom/chess/assistant/MainActivity;->F0(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    const/16 v7, 0x1f4

    .line 1390
    .line 1391
    const/high16 v13, 0x41400000    # 12.0f

    .line 1392
    .line 1393
    const v15, 0x7f0603e8

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v0, v2, v13, v7, v15}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    const/high16 v13, 0x3f400000    # 0.75f

    .line 1401
    .line 1402
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1403
    .line 1404
    .line 1405
    move/from16 v13, v17

    .line 1406
    .line 1407
    const/4 v7, 0x0

    .line 1408
    invoke-static {v0, v13, v7, v7, v12}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v15

    .line 1412
    invoke-virtual {v8, v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1416
    .line 1417
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    const/4 v13, -0x2

    .line 1420
    invoke-direct {v2, v7, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v4, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1427
    .line 1428
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1429
    .line 1430
    .line 1431
    const v7, 0x7f0800f9

    .line 1432
    .line 1433
    .line 1434
    const v8, 0x7f0603e1

    .line 1435
    .line 1436
    .line 1437
    const/16 v12, 0xe

    .line 1438
    .line 1439
    invoke-static {v0, v7, v8, v12}, Laa0;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1444
    .line 1445
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v12

    .line 1449
    invoke-static {v0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1450
    .line 1451
    .line 1452
    move-result v13

    .line 1453
    const/16 v15, 0x11

    .line 1454
    .line 1455
    invoke-direct {v8, v12, v13, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    iget-object v7, v10, Liq1;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v7, Ljava/util/List;

    .line 1467
    .line 1468
    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v7

    .line 1472
    invoke-static {v0, v0, v2, v7}, Lcom/chess/assistant/MainActivity;->v0(Lcom/chess/assistant/MainActivity;Lcom/chess/assistant/MainActivity;Landroid/widget/FrameLayout;Z)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1476
    .line 1477
    invoke-static {v0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v8

    .line 1481
    invoke-static {v0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v12

    .line 1485
    invoke-direct {v7, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1486
    .line 1487
    .line 1488
    const/16 v19, 0xc

    .line 1489
    .line 1490
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v8

    .line 1494
    invoke-static {v0, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v8

    .line 1498
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v2, Lq01;

    .line 1505
    .line 1506
    invoke-direct {v2, v10, v14}, Lq01;-><init>(Liq1;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v4, v2}, Lff2;->oo(Landroid/view/View;Ld0;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v18, Lic0;

    .line 1513
    .line 1514
    move-object/from16 v24, v0

    .line 1515
    .line 1516
    move-object/from16 v22, v0

    .line 1517
    .line 1518
    move-object/from16 v23, v6

    .line 1519
    .line 1520
    move-object/from16 v19, v10

    .line 1521
    .line 1522
    move/from16 v21, v20

    .line 1523
    .line 1524
    move-object/from16 v20, v14

    .line 1525
    .line 1526
    invoke-direct/range {v18 .. v24}, Lic0;-><init>(Liq1;Ljava/lang/String;ZLcom/chess/assistant/MainActivity;Ljava/util/ArrayList;Lcom/chess/assistant/MainActivity;)V

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v2, v18

    .line 1530
    .line 1531
    move-object/from16 v0, v19

    .line 1532
    .line 1533
    move/from16 v20, v21

    .line 1534
    .line 1535
    move-object/from16 v6, v22

    .line 1536
    .line 1537
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1541
    .line 1542
    .line 1543
    move-object v10, v0

    .line 1544
    move-object v0, v6

    .line 1545
    move/from16 v8, v20

    .line 1546
    .line 1547
    move-object/from16 v6, v23

    .line 1548
    .line 1549
    move/from16 v13, v26

    .line 1550
    .line 1551
    move-object/from16 v7, v27

    .line 1552
    .line 1553
    move-object/from16 v2, v28

    .line 1554
    .line 1555
    const/4 v12, 0x0

    .line 1556
    const/16 v17, 0x4

    .line 1557
    .line 1558
    goto/16 :goto_a

    .line 1559
    .line 1560
    :cond_21
    invoke-static {}, Lvy;->j0()V

    .line 1561
    .line 1562
    .line 1563
    throw v25

    .line 1564
    :cond_22
    move-object v6, v0

    .line 1565
    move/from16 v20, v8

    .line 1566
    .line 1567
    move-object v0, v10

    .line 1568
    move v7, v12

    .line 1569
    const/16 v12, 0xe

    .line 1570
    .line 1571
    invoke-static {v6, v7, v7, v7, v12}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-virtual {v11, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v1, Liq1;

    .line 1579
    .line 1580
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    const v2, 0x104000a

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    new-instance v3, Lh9;

    .line 1594
    .line 1595
    const/16 v4, 0x15

    .line 1596
    .line 1597
    invoke-direct {v3, v6, v0, v1, v4}, Lh9;-><init>(Landroid/content/ContextWrapper;Liq1;Ljava/lang/Object;B)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v0, 0x8

    .line 1601
    .line 1602
    invoke-static {v0, v3, v6, v2}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    const-string v2, "style.ok"

    .line 1607
    .line 1608
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    const/16 v2, 0x12

    .line 1612
    .line 1613
    const/4 v7, 0x0

    .line 1614
    const/16 v12, 0xc

    .line 1615
    .line 1616
    invoke-static {v6, v2, v7, v7, v12}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v2

    .line 1627
    iput-wide v2, v6, Lcom/chess/assistant/MainActivity;->no:J

    .line 1628
    .line 1629
    if-eqz v20, :cond_23

    .line 1630
    .line 1631
    const v0, 0x7f120795

    .line 1632
    .line 1633
    .line 1634
    goto :goto_d

    .line 1635
    :cond_23
    const v0, 0x7f12078a

    .line 1636
    .line 1637
    .line 1638
    :goto_d
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v2, v25

    .line 1646
    .line 1647
    invoke-static {v6, v0, v11, v2}, Laa0;->O(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lyi;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1652
    .line 1653
    .line 1654
    iput-object v0, v1, Liq1;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    return-void

    .line 1657
    :cond_24
    move-object v2, v6

    .line 1658
    invoke-static/range {v16 .. v16}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    throw v2

    .line 1662
    :pswitch_e
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1663
    .line 1664
    if-eqz v0, :cond_26

    .line 1665
    .line 1666
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 1667
    .line 1668
    const/4 v13, 0x4

    .line 1669
    if-ne v1, v13, :cond_25

    .line 1670
    .line 1671
    const/4 v15, 0x3

    .line 1672
    invoke-virtual {v0, v15}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_e

    .line 1676
    :cond_25
    invoke-virtual {v0, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 1677
    .line 1678
    .line 1679
    :goto_e
    return-void

    .line 1680
    :cond_26
    const-string v0, "sheetBehavior"

    .line 1681
    .line 1682
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    const/16 v25, 0x0

    .line 1686
    .line 1687
    throw v25

    .line 1688
    :pswitch_f
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1689
    .line 1690
    const/4 v7, 0x1

    .line 1691
    invoke-virtual {v5, v7}, Lcom/chess/assistant/MainActivity;->w(Z)V

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :pswitch_10
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1696
    .line 1697
    sget-object v0, Ln41;->a:Ln41;

    .line 1698
    .line 1699
    new-instance v0, Ldh1;

    .line 1700
    .line 1701
    const-string v1, "offline"

    .line 1702
    .line 1703
    invoke-direct {v0, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    filled-new-array {v0}, [Ldh1;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v5, v3, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 1714
    .line 1715
    if-eqz v0, :cond_27

    .line 1716
    .line 1717
    iget-object v0, v0, Ll0;->e:Landroidx/core/widget/NestedScrollView;

    .line 1718
    .line 1719
    const/4 v7, 0x0

    .line 1720
    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1721
    .line 1722
    .line 1723
    return-void

    .line 1724
    :cond_27
    invoke-static {v15}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    const/16 v25, 0x0

    .line 1728
    .line 1729
    throw v25

    .line 1730
    :pswitch_11
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1731
    .line 1732
    sget-object v0, Ln41;->a:Ln41;

    .line 1733
    .line 1734
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->r()Lgl0;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    iget-object v0, v0, Lgl0;->c:Ljava/lang/String;

    .line 1739
    .line 1740
    new-instance v1, Ldh1;

    .line 1741
    .line 1742
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    filled-new-array {v1}, [Ldh1;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-static {v5, v3, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v0, v5, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 1753
    .line 1754
    if-eqz v0, :cond_28

    .line 1755
    .line 1756
    iget-object v0, v0, Ll0;->e:Landroidx/core/widget/NestedScrollView;

    .line 1757
    .line 1758
    const/4 v7, 0x0

    .line 1759
    invoke-virtual {v0, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 1760
    .line 1761
    .line 1762
    return-void

    .line 1763
    :cond_28
    invoke-static {v15}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    const/16 v25, 0x0

    .line 1767
    .line 1768
    throw v25

    .line 1769
    :pswitch_12
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1770
    .line 1771
    sget-object v0, Ln41;->a:Ln41;

    .line 1772
    .line 1773
    new-instance v0, Ldh1;

    .line 1774
    .line 1775
    const-string v1, "after_trouble"

    .line 1776
    .line 1777
    invoke-direct {v0, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    filled-new-array {v0}, [Ldh1;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    invoke-static {v5, v8, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->T()V

    .line 1788
    .line 1789
    .line 1790
    return-void

    .line 1791
    :pswitch_13
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1792
    .line 1793
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v0

    .line 1797
    iput-wide v0, v5, Lcom/chess/assistant/MainActivity;->no:J

    .line 1798
    .line 1799
    new-instance v0, Lqy0;

    .line 1800
    .line 1801
    const/16 v15, 0x11

    .line 1802
    .line 1803
    invoke-direct {v0, v5, v15}, Lqy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v1, Lsy0;

    .line 1807
    .line 1808
    const/4 v15, 0x3

    .line 1809
    invoke-direct {v1, v5, v15}, Lsy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v2, Lqy0;

    .line 1813
    .line 1814
    const/16 v3, 0x12

    .line 1815
    .line 1816
    invoke-direct {v2, v5, v3}, Lqy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v5, v0, v1, v2}, Len2;->c3(Landroid/app/Activity;Lhk0;Lsk0;Lhk0;)V

    .line 1820
    .line 1821
    .line 1822
    return-void

    .line 1823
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
