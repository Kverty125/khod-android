.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/ContextWrapper;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljn;->c:B

    iput-object p1, p0, Ljn;->d:Landroid/content/ContextWrapper;

    iput-object p2, p0, Ljn;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ljn;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljn;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn;->d:Landroid/content/ContextWrapper;

    .line 8
    .line 9
    iput-object p2, p0, Ljn;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ljn;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ZLjava/util/List;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Ljn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn;->d:Landroid/content/ContextWrapper;

    iput-boolean p2, p0, Ljn;->e:Z

    iput-object p3, p0, Ljn;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljn;->c:B

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ljn;->d:Landroid/content/ContextWrapper;

    .line 11
    .line 12
    move-object v8, v1

    .line 13
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 14
    .line 15
    iget-object v1, v0, Ljn;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-boolean v0, v0, Ljn;->e:Z

    .line 20
    .line 21
    sget-object v6, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_d

    .line 28
    .line 29
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_d

    .line 34
    .line 35
    iget-boolean v6, v8, Lcom/chess/assistant/MainActivity;->p:Z

    .line 36
    .line 37
    const/4 v14, -0x1

    .line 38
    const-string v15, "remote_flags"

    .line 39
    .line 40
    const-string v7, "chess_prefs"

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    iget-object v6, v8, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    iget-object v6, v8, Landroidx/activity/ComponentActivity;->c:Lvt0;

    .line 49
    .line 50
    iget-object v6, v6, Lvt0;->c:Lmt0;

    .line 51
    .line 52
    sget-object v9, Lmt0;->g:Lmt0;

    .line 53
    .line 54
    invoke-virtual {v6, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ltz v6, :cond_1

    .line 59
    .line 60
    iget-boolean v6, v8, Lcom/chess/assistant/MainActivity;->j0:Z

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->e2()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->T0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    iget-boolean v9, v8, Lcom/chess/assistant/MainActivity;->i3:Z

    .line 71
    .line 72
    iget-object v10, v8, Lcom/chess/assistant/MainActivity;->a3:Lj02;

    .line 73
    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    invoke-virtual {v10}, Lj02;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v19

    .line 80
    new-instance v10, Lxx0;

    .line 81
    .line 82
    invoke-direct {v10, v8, v5}, Lxx0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 83
    .line 84
    .line 85
    move v11, v6

    .line 86
    new-instance v6, Liu;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x1

    .line 90
    move-object/from16 v20, v7

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move/from16 v21, v9

    .line 94
    .line 95
    const-class v9, Lcom/chess/assistant/MainActivity;

    .line 96
    .line 97
    move-object/from16 v22, v10

    .line 98
    .line 99
    const-string v10, "openingDialogsClosed"

    .line 100
    .line 101
    move/from16 v23, v11

    .line 102
    .line 103
    const-string v11, "openingDialogsClosed()V"

    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    move-object/from16 v3, v22

    .line 108
    .line 109
    invoke-direct/range {v6 .. v13}, Liu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v15, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string v9, "value_demo"

    .line 133
    .line 134
    invoke-interface {v7, v9, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ltz v7, :cond_2

    .line 139
    .line 140
    if-ne v7, v4, :cond_2

    .line 141
    .line 142
    if-eqz v23, :cond_2

    .line 143
    .line 144
    if-nez v16, :cond_2

    .line 145
    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    cmp-long v7, v17, v9

    .line 149
    .line 150
    if-gtz v7, :cond_2

    .line 151
    .line 152
    if-nez v21, :cond_2

    .line 153
    .line 154
    if-nez v19, :cond_2

    .line 155
    .line 156
    invoke-virtual {v8, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v9, "valueDemoShown"

    .line 161
    .line 162
    invoke-interface {v7, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    invoke-virtual {v8, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "valueDemoFresh"

    .line 181
    .line 182
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lhg1;->g:Lfn0;

    .line 190
    .line 191
    invoke-static {v8}, Lfn0;->on(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lfb2;

    .line 195
    .line 196
    invoke-direct {v0, v8}, Lfb2;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 200
    .line 201
    invoke-direct {v1, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    const v2, 0x7f120bce

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v2, 0x7f120bcd

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Landroid/widget/ScrollView;

    .line 219
    .line 220
    invoke-direct {v2, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const v2, 0x7f120bcc

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const v2, 0x7f12003d

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Leb2;

    .line 250
    .line 251
    invoke-direct {v2, v1, v0, v3}, Leb2;-><init>(Landroid/app/AlertDialog;Lfb2;Lxx0;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Law1;

    .line 258
    .line 259
    invoke-direct {v0, v6, v4}, Law1;-><init>(Ljava/io/Serializable;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    iput-wide v0, v8, Lcom/chess/assistant/MainActivity;->up:J

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_0
    const-string v0, "subscriptionManager"

    .line 280
    .line 281
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    throw v22

    .line 287
    :cond_1
    move-object v2, v7

    .line 288
    :cond_2
    new-instance v6, Liu;

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x2

    .line 292
    const/4 v7, 0x0

    .line 293
    const-class v9, Lcom/chess/assistant/MainActivity;

    .line 294
    .line 295
    const-string v10, "openingDialogsClosed"

    .line 296
    .line 297
    const-string v11, "openingDialogsClosed()V"

    .line 298
    .line 299
    invoke-direct/range {v6 .. v13}, Liu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v1, :cond_4

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    const/16 v1, 0x1e

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_0

    .line 321
    :cond_3
    const/4 v1, 0x0

    .line 322
    :cond_4
    :goto_0
    const-string v7, "newsUnlimitedNotified"

    .line 323
    .line 324
    const-string v10, "newsUnlimitedShown"

    .line 325
    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/16 v11, 0x1f

    .line 333
    .line 334
    if-ge v1, v11, :cond_6

    .line 335
    .line 336
    new-instance v1, Lj02;

    .line 337
    .line 338
    invoke-direct {v1, v8}, Lj02;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v11, v15, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const-string v12, "free_unlimited"

    .line 350
    .line 351
    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-ltz v11, :cond_7

    .line 356
    .line 357
    if-ne v11, v4, :cond_7

    .line 358
    .line 359
    invoke-virtual {v1}, Lj02;->d()Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-nez v11, :cond_7

    .line 364
    .line 365
    invoke-virtual {v1}, Lj02;->c()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_7

    .line 370
    .line 371
    invoke-interface {v3, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_7

    .line 376
    .line 377
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 390
    .line 391
    .line 392
    const-class v0, Landroid/app/NotificationManager;

    .line 393
    .line 394
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/app/NotificationManager;

    .line 399
    .line 400
    if-eqz v0, :cond_5

    .line 401
    .line 402
    const/4 v1, 0x6

    .line 403
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 404
    .line 405
    .line 406
    :cond_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 407
    .line 408
    invoke-direct {v0, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    const v1, 0x7f120511

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const v1, 0x7f120510

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const v1, 0x104000a

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Law1;

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    invoke-direct {v1, v6, v2}, Law1;-><init>(Ljava/io/Serializable;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 444
    .line 445
    .line 446
    sget-object v0, Lq31;->a:Lq31;

    .line 447
    .line 448
    new-instance v0, Lnf1;

    .line 449
    .line 450
    const-string v1, "id"

    .line 451
    .line 452
    const-string v2, "unlimited"

    .line 453
    .line 454
    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    filled-new-array {v0}, [Lnf1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v1, "news"

    .line 462
    .line 463
    invoke-static {v8, v1, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    iput-wide v0, v8, Lcom/chess/assistant/MainActivity;->up:J

    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 487
    .line 488
    .line 489
    :cond_7
    iget-boolean v1, v8, Lcom/chess/assistant/MainActivity;->p:Z

    .line 490
    .line 491
    if-nez v1, :cond_c

    .line 492
    .line 493
    sget-object v1, Ltg0;->a:Ljava/util/List;

    .line 494
    .line 495
    new-instance v6, Liu;

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x3

    .line 499
    const/4 v7, 0x0

    .line 500
    const-string v10, "openingDialogsClosed"

    .line 501
    .line 502
    const-string v11, "openingDialogsClosed()V"

    .line 503
    .line 504
    invoke-direct/range {v6 .. v13}, Liu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v2, "firstUseIntro"

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const-string v3, "done"

    .line 519
    .line 520
    invoke-static {v7, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_8

    .line 525
    .line 526
    new-instance v0, Lsg0;

    .line 527
    .line 528
    invoke-direct {v0, v5, v3}, Lsg0;-><init>(ZLjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_8
    const-string v9, "pending"

    .line 533
    .line 534
    invoke-static {v7, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_9

    .line 539
    .line 540
    new-instance v0, Lsg0;

    .line 541
    .line 542
    invoke-direct {v0, v4, v9}, Lsg0;-><init>(ZLjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_9
    if-eqz v0, :cond_a

    .line 547
    .line 548
    new-instance v0, Lsg0;

    .line 549
    .line 550
    invoke-direct {v0, v5, v3}, Lsg0;-><init>(ZLjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_a
    new-instance v0, Lsg0;

    .line 555
    .line 556
    invoke-direct {v0, v4, v9}, Lsg0;-><init>(ZLjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_1
    iget-object v3, v0, Lsg0;->b:Ljava/lang/String;

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-nez v4, :cond_b

    .line 571
    .line 572
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 581
    .line 582
    .line 583
    :cond_b
    iget-boolean v0, v0, Lsg0;->a:Z

    .line 584
    .line 585
    if-eqz v0, :cond_c

    .line 586
    .line 587
    const-string v0, "first_open"

    .line 588
    .line 589
    invoke-static {v8, v0, v6}, Ltg0;->a(Landroid/app/Activity;Ljava/lang/String;Luj0;)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    iput-wide v0, v8, Lcom/chess/assistant/MainActivity;->up:J

    .line 597
    .line 598
    goto :goto_2

    .line 599
    :cond_c
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->in()V

    .line 600
    .line 601
    .line 602
    :cond_d
    :goto_2
    return-void

    .line 603
    :pswitch_0
    const/4 v7, 0x0

    .line 604
    iget-object v1, v0, Ljn;->d:Landroid/content/ContextWrapper;

    .line 605
    .line 606
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 607
    .line 608
    iget-boolean v2, v0, Ljn;->e:Z

    .line 609
    .line 610
    iget-object v0, v0, Ljn;->f:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ljava/util/List;

    .line 613
    .line 614
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 615
    .line 616
    sget-object v3, Lq9;->a:Lq9;

    .line 617
    .line 618
    invoke-static {v1}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->q3:Ljava/util/ArrayList;

    .line 623
    .line 624
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->r3:Ljava/util/ArrayList;

    .line 625
    .line 626
    const/4 v9, 0x3

    .line 627
    if-eqz v2, :cond_11

    .line 628
    .line 629
    iget-object v10, v1, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 630
    .line 631
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 632
    .line 633
    iget-object v12, v1, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 634
    .line 635
    new-array v13, v9, [Landroid/view/View;

    .line 636
    .line 637
    aput-object v10, v13, v5

    .line 638
    .line 639
    aput-object v11, v13, v4

    .line 640
    .line 641
    const/16 v20, 0x2

    .line 642
    .line 643
    aput-object v12, v13, v20

    .line 644
    .line 645
    invoke-static {v13}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    move v12, v5

    .line 654
    :goto_3
    if-ge v12, v11, :cond_10

    .line 655
    .line 656
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    add-int/lit8 v12, v12, 0x1

    .line 661
    .line 662
    check-cast v13, Landroid/view/View;

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    if-nez v14, :cond_f

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    if-eqz v15, :cond_f

    .line 679
    .line 680
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    check-cast v15, Lnf1;

    .line 685
    .line 686
    move/from16 v16, v4

    .line 687
    .line 688
    iget-object v4, v15, Lnf1;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    iget-object v15, v15, Lnf1;->d:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v15, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    invoke-virtual {v1, v13, v4, v15}, Lcom/chess/assistant/CaptureService;->c1(Landroid/view/View;II)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_e

    .line 709
    .line 710
    const/16 v4, 0x8

    .line 711
    .line 712
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    :goto_5
    move/from16 v4, v16

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_e
    move/from16 v4, v16

    .line 722
    .line 723
    goto :goto_4

    .line 724
    :cond_f
    move/from16 v16, v4

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_10
    move/from16 v16, v4

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_11
    move/from16 v16, v4

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_12

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    check-cast v4, Landroid/view/View;

    .line 753
    .line 754
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 755
    .line 756
    .line 757
    goto :goto_6

    .line 758
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 759
    .line 760
    .line 761
    :goto_7
    if-eqz v2, :cond_13

    .line 762
    .line 763
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 764
    .line 765
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 766
    .line 767
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 768
    .line 769
    new-array v8, v9, [Landroid/view/View;

    .line 770
    .line 771
    aput-object v0, v8, v5

    .line 772
    .line 773
    aput-object v4, v8, v16

    .line 774
    .line 775
    const/16 v20, 0x2

    .line 776
    .line 777
    aput-object v1, v8, v20

    .line 778
    .line 779
    invoke-static {v8}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    goto :goto_8

    .line 784
    :cond_13
    invoke-static {v6}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 789
    .line 790
    .line 791
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_18

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    move-object v4, v0

    .line 806
    check-cast v4, Landroid/view/View;

    .line 807
    .line 808
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_14

    .line 813
    .line 814
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    instance-of v8, v0, Landroid/view/WindowManager$LayoutParams;

    .line 819
    .line 820
    if-eqz v8, :cond_15

    .line 821
    .line 822
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_15
    move-object v0, v7

    .line 826
    :goto_a
    if-eqz v0, :cond_14

    .line 827
    .line 828
    iget v8, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 829
    .line 830
    and-int/lit8 v9, v8, 0x10

    .line 831
    .line 832
    if-eqz v9, :cond_16

    .line 833
    .line 834
    move/from16 v9, v16

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_16
    move v9, v5

    .line 838
    :goto_b
    if-eq v2, v9, :cond_14

    .line 839
    .line 840
    if-eqz v2, :cond_17

    .line 841
    .line 842
    or-int/lit8 v8, v8, 0x10

    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_17
    and-int/lit8 v8, v8, -0x11

    .line 846
    .line 847
    :goto_c
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 848
    .line 849
    :try_start_0
    invoke-virtual {v3, v4, v0}, Lp9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lda2;->a:Lda2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :catchall_0
    move-exception v0

    .line 856
    new-instance v8, Lyp1;

    .line 857
    .line 858
    invoke-direct {v8, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    move-object v0, v8

    .line 862
    :goto_d
    instance-of v0, v0, Lyp1;

    .line 863
    .line 864
    if-nez v0, :cond_14

    .line 865
    .line 866
    if-eqz v2, :cond_14

    .line 867
    .line 868
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_9

    .line 872
    :cond_18
    return-void

    .line 873
    :pswitch_1
    iget-object v1, v0, Ljn;->d:Landroid/content/ContextWrapper;

    .line 874
    .line 875
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 876
    .line 877
    iget-object v2, v0, Ljn;->f:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lk02;

    .line 880
    .line 881
    iget-boolean v0, v0, Ljn;->e:Z

    .line 882
    .line 883
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 884
    .line 885
    if-eqz v1, :cond_19

    .line 886
    .line 887
    iget-object v3, v2, Lk02;->pp:Ljava/lang/String;

    .line 888
    .line 889
    iget-wide v4, v2, Lk02;->qq:D

    .line 890
    .line 891
    invoke-virtual {v1, v3, v4, v5, v0}, Lhf1;->a2(Ljava/lang/String;DZ)V

    .line 892
    .line 893
    .line 894
    :cond_19
    return-void

    .line 895
    :pswitch_2
    iget-object v1, v0, Ljn;->d:Landroid/content/ContextWrapper;

    .line 896
    .line 897
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 898
    .line 899
    iget-object v2, v0, Ljn;->f:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v2, Ljava/lang/String;

    .line 902
    .line 903
    iget-boolean v0, v0, Ljn;->e:Z

    .line 904
    .line 905
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 906
    .line 907
    if-eqz v1, :cond_1b

    .line 908
    .line 909
    invoke-virtual {v1}, Lhf1;->getEvalBar()Lke1;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    if-eqz v1, :cond_1b

    .line 914
    .line 915
    const-string v3, "draughts:"

    .line 916
    .line 917
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    new-instance v4, Lbd0;

    .line 922
    .line 923
    sget-object v6, Lad0;->e:Lad0;

    .line 924
    .line 925
    if-nez v0, :cond_1a

    .line 926
    .line 927
    const/high16 v2, 0x3f800000    # 1.0f

    .line 928
    .line 929
    :goto_e
    move v7, v2

    .line 930
    goto :goto_f

    .line 931
    :cond_1a
    const/4 v2, 0x0

    .line 932
    goto :goto_e

    .line 933
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    sget-object v10, Lzc0;->e:Lzc0;

    .line 938
    .line 939
    const/16 v12, 0x80

    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    const-string v9, "#"

    .line 943
    .line 944
    const/4 v11, 0x1

    .line 945
    invoke-direct/range {v4 .. v13}, Lbd0;-><init>(Ljava/lang/String;Lad0;FLjava/lang/Integer;Ljava/lang/String;Lzc0;ZII)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v4}, Lke1;->a(Lbd0;)V

    .line 949
    .line 950
    .line 951
    :cond_1b
    return-void

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
