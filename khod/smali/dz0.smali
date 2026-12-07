.class public final synthetic Ldz0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldz0;->c:B

    .line 4
    .line 5
    const-string v2, "sheetBehavior"

    .line 6
    .line 7
    const-string v4, "binding"

    .line 8
    .line 9
    const-string v5, "disclosure"

    .line 10
    .line 11
    const-string v6, "where"

    .line 12
    .line 13
    const-string v7, "yes"

    .line 14
    .line 15
    const-string v8, "diag_consent"

    .line 16
    .line 17
    const-string v9, "id"

    .line 18
    .line 19
    const-string v10, "overlay_ask"

    .line 20
    .line 21
    const v11, 0x104000a

    .line 22
    .line 23
    .line 24
    const-string v12, "\n\n"

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    sget-object v16, Lzb2;->a:Lzb2;

    .line 30
    .line 31
    iget-object v3, v0, Ldz0;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Lv1;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lv1;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "chess_prefs"

    .line 42
    .line 43
    invoke-virtual {v3, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "destinationPalette"

    .line 48
    .line 49
    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Le60;->d:Lz90;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lz90;->be(Ljava/lang/String;)Le60;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3, v1}, Lkm2;->e0(Landroid/content/Context;Le60;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f120b86

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v4, 0x7f1202f3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x7f120585

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const v6, 0x7f1203cc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const v7, 0x7f1202f9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v8, 0x7f1202fa

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const v9, 0x7f1202fb

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const v10, 0x7f12031a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const v13, 0x7f120318

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const v14, 0x7f12005b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v12, v2, v12, v4}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v12, v5, v12, v6}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v2, " "

    .line 150
    .line 151
    invoke-static {v1, v12, v7, v2, v8}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v9, v12, v10}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, v0, Lv1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lr1;

    .line 176
    .line 177
    iput-object v1, v2, Lr1;->f:Ljava/lang/CharSequence;

    .line 178
    .line 179
    invoke-virtual {v0, v11, v15}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 183
    .line 184
    .line 185
    return-object v16

    .line 186
    :pswitch_0
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    new-instance v0, Lub2;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Ldz0;

    .line 209
    .line 210
    const/16 v4, 0x13

    .line 211
    .line 212
    invoke-direct {v2, v3, v4}, Ldz0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Lub2;-><init>(Lg72;Ldz0;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    sget-object v0, Lg72;->ii:Lgt1;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g2()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_4
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    sget-object v0, Li41;->a:Li41;

    .line 238
    .line 239
    new-instance v0, Lyg1;

    .line 240
    .line 241
    const-string v1, "from"

    .line 242
    .line 243
    const-string v2, "invite"

    .line 244
    .line 245
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    new-instance v2, Lyg1;

    .line 251
    .line 252
    const-string v4, "new"

    .line 253
    .line 254
    invoke-direct {v2, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v0, v2}, [Lyg1;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "discord"

    .line 262
    .line 263
    invoke-static {v3, v1, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->be()V

    .line 267
    .line 268
    .line 269
    return-object v16

    .line 270
    :pswitch_5
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    sget-object v0, Li41;->a:Li41;

    .line 273
    .line 274
    new-instance v0, Lyg1;

    .line 275
    .line 276
    const-string v1, "cancel"

    .line 277
    .line 278
    invoke-direct {v0, v9, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v0}, [Lyg1;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v3, v10, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 289
    .line 290
    .line 291
    return-object v16

    .line 292
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    sget-object v0, Li41;->a:Li41;

    .line 295
    .line 296
    new-instance v0, Lyg1;

    .line 297
    .line 298
    const-string v1, "not_now"

    .line 299
    .line 300
    invoke-direct {v0, v9, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v0}, [Lyg1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v3, v10, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 311
    .line 312
    .line 313
    return-object v16

    .line 314
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v1, "overlay_prompt"

    .line 321
    .line 322
    new-array v2, v14, [Lyg1;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 325
    .line 326
    .line 327
    const v0, 0x7f12031f

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lt;->e:Lt;

    .line 338
    .line 339
    iput-object v0, v3, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    iput-wide v1, v3, Lcom/chess/assistant/MainActivity;->h0:J

    .line 346
    .line 347
    iget v1, v3, Lcom/chess/assistant/MainActivity;->g3:I

    .line 348
    .line 349
    if-ge v1, v13, :cond_0

    .line 350
    .line 351
    iput v13, v3, Lcom/chess/assistant/MainActivity;->g3:I

    .line 352
    .line 353
    :cond_0
    iput-boolean v14, v3, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 354
    .line 355
    const-string v1, "overlay"

    .line 356
    .line 357
    iput-object v1, v3, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v0}, Lcom/chess/assistant/MainActivity;->p(Lt;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lcv1;->a:Lcv1;

    .line 363
    .line 364
    new-instance v0, Landroid/content/Intent;

    .line 365
    .line 366
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v4, "package:"

    .line 373
    .line 374
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 389
    .line 390
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v0}, Lcv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 394
    .line 395
    .line 396
    return-object v16

    .line 397
    :pswitch_8
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    sget-object v0, Lfh;->a:Lfh;

    .line 400
    .line 401
    invoke-static {v3, v14}, Lfh;->a(Landroid/content/Context;Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    new-instance v2, Lyg1;

    .line 411
    .line 412
    invoke-direct {v2, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lyg1;

    .line 416
    .line 417
    invoke-direct {v1, v6, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v2, v1}, [Lyg1;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v0, v8, v1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 425
    .line 426
    .line 427
    return-object v16

    .line 428
    :pswitch_9
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    sget-object v0, Lfh;->a:Lfh;

    .line 431
    .line 432
    invoke-static {v3, v13}, Lfh;->a(Landroid/content/Context;Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 440
    .line 441
    new-instance v2, Lyg1;

    .line 442
    .line 443
    invoke-direct {v2, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lyg1;

    .line 447
    .line 448
    invoke-direct {v1, v6, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    filled-new-array {v2, v1}, [Lyg1;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v8, v1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 456
    .line 457
    .line 458
    return-object v16

    .line 459
    :pswitch_a
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->me:Landroid/app/AlertDialog;

    .line 460
    .line 461
    if-eqz v0, :cond_1

    .line 462
    .line 463
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    .line 465
    .line 466
    :catchall_0
    :cond_1
    iput-object v15, v3, Lcom/chess/assistant/MainActivity;->me:Landroid/app/AlertDialog;

    .line 467
    .line 468
    const-string v0, "success"

    .line 469
    .line 470
    invoke-virtual {v3, v0}, Lcom/chess/assistant/MainActivity;->h3(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v16

    .line 474
    :pswitch_b
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 475
    .line 476
    sget-object v0, La70;->a:Lgq1;

    .line 477
    .line 478
    const-string v0, "display_name"

    .line 479
    .line 480
    invoke-virtual {v3, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v1, "first_prompt_pending"

    .line 489
    .line 490
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 495
    .line 496
    .line 497
    :try_start_1
    sget-object v0, Lcv1;->a:Lcv1;

    .line 498
    .line 499
    invoke-static {}, Lcv1;->f()V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcv1;->b:Lev1;

    .line 503
    .line 504
    invoke-virtual {v0, v14}, Lev1;->a(Z)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 512
    goto :goto_0

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    new-instance v1, Lor1;

    .line 515
    .line 516
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    move-object v0, v1

    .line 520
    :goto_0
    nop

    .line 521
    instance-of v1, v0, Lor1;

    .line 522
    .line 523
    if-eqz v1, :cond_2

    .line 524
    .line 525
    move-object v0, v15

    .line 526
    :cond_2
    check-cast v0, Ljava/lang/Long;

    .line 527
    .line 528
    iput-object v0, v3, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/Long;

    .line 529
    .line 530
    :try_start_2
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->k:Lz0;

    .line 531
    .line 532
    invoke-virtual {v0, v15}, Lz0;->go(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 533
    .line 534
    .line 535
    move-object/from16 v1, v16

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    new-instance v1, Lor1;

    .line 540
    .line 541
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    :goto_1
    instance-of v0, v1, Lor1;

    .line 545
    .line 546
    if-eqz v0, :cond_4

    .line 547
    .line 548
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/Long;

    .line 549
    .line 550
    if-eqz v0, :cond_3

    .line 551
    .line 552
    sget-object v1, Lcv1;->a:Lcv1;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    invoke-static {v0, v1}, Lcv1;->a(J)V

    .line 559
    .line 560
    .line 561
    :cond_3
    iput-object v15, v3, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/Long;

    .line 562
    .line 563
    const v0, 0x7f120280

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 571
    .line 572
    .line 573
    :cond_4
    return-object v16

    .line 574
    :pswitch_c
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->b1:Lki0;

    .line 575
    .line 576
    if-eqz v0, :cond_5

    .line 577
    .line 578
    invoke-virtual {v0}, Lki0;->a()V

    .line 579
    .line 580
    .line 581
    return-object v16

    .line 582
    :cond_5
    const-string v0, "forcedUpdate"

    .line 583
    .line 584
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v15

    .line 588
    :pswitch_d
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    invoke-static {v3}, Lyz1;->we(Landroid/content/Context;)Ld2;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v1, Ld2;->e:Ld2;

    .line 595
    .line 596
    if-eq v0, v1, :cond_7

    .line 597
    .line 598
    :cond_6
    move v13, v14

    .line 599
    :cond_7
    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_e
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 605
    .line 606
    if-eqz v0, :cond_8

    .line 607
    .line 608
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :cond_8
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v15

    .line 618
    :pswitch_f
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 621
    .line 622
    if-eqz v0, :cond_9

    .line 623
    .line 624
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 625
    .line 626
    new-instance v1, Luy0;

    .line 627
    .line 628
    invoke-direct {v1, v3, v14}, Luy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 629
    .line 630
    .line 631
    const-wide/16 v2, 0x5dc

    .line 632
    .line 633
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 634
    .line 635
    .line 636
    return-object v16

    .line 637
    :cond_9
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v15

    .line 641
    :pswitch_10
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 642
    .line 643
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g1()Lwd2;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lwd2;->uu:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    sget-object v2, Lfl0;->e:Lfl0;

    .line 654
    .line 655
    if-ne v1, v2, :cond_a

    .line 656
    .line 657
    const v1, 0x7f0a007c

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_a
    const v1, 0x7f0a007b

    .line 662
    .line 663
    .line 664
    :goto_3
    invoke-virtual {v0, v1, v13}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ll(IZ)V

    .line 665
    .line 666
    .line 667
    return-object v16

    .line 668
    :pswitch_11
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 669
    .line 670
    if-eqz v0, :cond_b

    .line 671
    .line 672
    const/4 v1, 0x4

    .line 673
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 674
    .line 675
    .line 676
    return-object v16

    .line 677
    :cond_b
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v15

    .line 681
    :pswitch_12
    const/4 v1, 0x4

    .line 682
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 683
    .line 684
    if-eqz v0, :cond_d

    .line 685
    .line 686
    iget v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 687
    .line 688
    if-ne v2, v1, :cond_c

    .line 689
    .line 690
    const/4 v1, 0x3

    .line 691
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 692
    .line 693
    .line 694
    :cond_c
    return-object v16

    .line 695
    :cond_d
    invoke-static {v2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v15

    .line 699
    :pswitch_13
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-nez v0, :cond_e

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_e

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->O0()V

    .line 714
    .line 715
    .line 716
    :cond_e
    return-object v16

    .line 717
    :pswitch_14
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 718
    .line 719
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->be()V

    .line 720
    .line 721
    .line 722
    return-object v16

    .line 723
    :pswitch_15
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    const v0, 0x7f110005

    .line 729
    .line 730
    .line 731
    invoke-static {v3, v0}, Lcom/chess/assistant/MainActivity;->W(Lcom/chess/assistant/MainActivity;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const/high16 v1, 0x7f110000

    .line 736
    .line 737
    invoke-static {v3, v1}, Lcom/chess/assistant/MainActivity;->W(Lcom/chess/assistant/MainActivity;I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const v2, 0x7f110003

    .line 742
    .line 743
    .line 744
    invoke-static {v3, v2}, Lcom/chess/assistant/MainActivity;->W(Lcom/chess/assistant/MainActivity;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const-string v4, "\n\nApache License 2.0 (Chessnut pieces, Material Icons)\n\n"

    .line 749
    .line 750
    invoke-static {v0, v4, v1, v12, v2}, Lfy1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 755
    .line 756
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    const v2, 0x7f1203c5

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0, v11, v15}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const v1, 0x102000b

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Landroid/widget/TextView;

    .line 786
    .line 787
    if-eqz v0, :cond_f

    .line 788
    .line 789
    invoke-static {v0, v13}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 790
    .line 791
    .line 792
    :cond_f
    return-object v16

    .line 793
    :pswitch_16
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 794
    .line 795
    const-string v0, "https://chess-stockfish-assistant.github.io/privacy/"

    .line 796
    .line 797
    invoke-virtual {v3, v0}, Lcom/chess/assistant/MainActivity;->is(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object v16

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
