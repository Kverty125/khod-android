.class public final synthetic Lao;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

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
    iput-byte p4, p0, Lao;->c:B

    iput-object p1, p0, Lao;->d:Landroid/content/ContextWrapper;

    iput-object p2, p0, Lao;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lao;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lao;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lao;->d:Landroid/content/ContextWrapper;

    .line 8
    .line 9
    iput-object p2, p0, Lao;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lao;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ZLjava/util/List;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lao;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao;->d:Landroid/content/ContextWrapper;

    iput-boolean p2, p0, Lao;->e:Z

    iput-object p3, p0, Lao;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lao;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lao;->d:Landroid/content/ContextWrapper;

    .line 13
    .line 14
    move-object v8, v1

    .line 15
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    iget-object v1, v0, Lao;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    iget-boolean v0, v0, Lao;->e:Z

    .line 22
    .line 23
    sget-object v6, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_d

    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_d

    .line 36
    .line 37
    iget-boolean v6, v8, Lcom/chess/assistant/MainActivity;->r:Z

    .line 38
    .line 39
    const-string v14, "chess_prefs"

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget-object v6, v8, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    iget-object v6, v8, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 48
    .line 49
    iget-object v6, v6, Lnu0;->c:Leu0;

    .line 50
    .line 51
    sget-object v7, Leu0;->g:Leu0;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ltz v6, :cond_2

    .line 58
    .line 59
    iget-boolean v15, v8, Lcom/chess/assistant/MainActivity;->j0:Z

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->f0()Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->m1()J

    .line 66
    .line 67
    .line 68
    move-result-wide v17

    .line 69
    iget-boolean v6, v8, Lcom/chess/assistant/MainActivity;->i3:Z

    .line 70
    .line 71
    iget-object v7, v8, Lcom/chess/assistant/MainActivity;->a3:Lx22;

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Lx22;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    new-instance v7, Lqy0;

    .line 80
    .line 81
    invoke-direct {v7, v8, v5}, Lqy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 82
    .line 83
    .line 84
    move v9, v6

    .line 85
    new-instance v6, Lrq;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x2

    .line 89
    move-object v11, v7

    .line 90
    const/4 v7, 0x0

    .line 91
    move v10, v9

    .line 92
    const-class v9, Lcom/chess/assistant/MainActivity;

    .line 93
    .line 94
    move/from16 v20, v10

    .line 95
    .line 96
    const-string v10, "openingDialogsClosed"

    .line 97
    .line 98
    move-object/from16 v21, v11

    .line 99
    .line 100
    const-string v11, "openingDialogsClosed()V"

    .line 101
    .line 102
    invoke-direct/range {v6 .. v13}, Lrq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 103
    .line 104
    .line 105
    move-object v12, v6

    .line 106
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    sget-object v6, Lv;->a:Ljava/util/Set;

    .line 119
    .line 120
    sget-object v6, Lzx1;->a:Lzx1;

    .line 121
    .line 122
    invoke-static {v8}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v6, v6, Lsx1;->h:Ljava/util/Map;

    .line 127
    .line 128
    const-string v7, "value_demo"

    .line 129
    .line 130
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v6, :cond_0

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    :cond_0
    if-eqz v15, :cond_2

    .line 145
    .line 146
    if-nez v16, :cond_2

    .line 147
    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    cmp-long v6, v17, v9

    .line 151
    .line 152
    if-gtz v6, :cond_2

    .line 153
    .line 154
    if-nez v20, :cond_2

    .line 155
    .line 156
    if-nez v19, :cond_2

    .line 157
    .line 158
    invoke-virtual {v8, v14, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v9, "valueDemoShown"

    .line 163
    .line 164
    invoke-interface {v6, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_2

    .line 169
    .line 170
    invoke-static {v8}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lsx1;->h:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v8, v14, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v9, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v5, "valueDemoFresh"

    .line 195
    .line 196
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 201
    .line 202
    .line 203
    sget-object v1, Ln41;->a:Ln41;

    .line 204
    .line 205
    new-instance v1, Ldh1;

    .line 206
    .line 207
    const-string v5, "state"

    .line 208
    .line 209
    const-string v6, "shown"

    .line 210
    .line 211
    invoke-direct {v1, v5, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Ldh1;

    .line 215
    .line 216
    const-string v6, "flag"

    .line 217
    .line 218
    invoke-direct {v5, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v1, v5}, [Ldh1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v8, v7, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Leq1;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lxh1;->g:Lsn0;

    .line 234
    .line 235
    invoke-static {v8}, Lsn0;->no(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ltd2;

    .line 239
    .line 240
    invoke-direct {v0, v8}, Ltd2;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 244
    .line 245
    invoke-direct {v1, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const v5, 0x7f120bf7

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const v5, 0x7f120bf6

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v5, Landroid/widget/ScrollView;

    .line 263
    .line 264
    invoke-direct {v5, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const v5, 0x7f120bf5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const v5, 0x7f12003d

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    new-instance v6, Lrd2;

    .line 293
    .line 294
    move-object v9, v8

    .line 295
    move-object/from16 v11, v21

    .line 296
    .line 297
    move-object v8, v0

    .line 298
    invoke-direct/range {v6 .. v11}, Lrd2;-><init>(Landroid/app/AlertDialog;Ltd2;Landroid/app/Activity;Leq1;Lqy0;)V

    .line 299
    .line 300
    .line 301
    move-object v8, v9

    .line 302
    invoke-virtual {v7, v6}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lpc0;

    .line 306
    .line 307
    invoke-direct {v0, v10, v8, v12, v3}, Lpc0;-><init>(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    iput-wide v0, v8, Lcom/chess/assistant/MainActivity;->no:J

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_1
    const-string v0, "subscriptionManager"

    .line 328
    .line 329
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v2

    .line 333
    :cond_2
    new-instance v6, Lrq;

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x3

    .line 337
    const/4 v7, 0x0

    .line 338
    const-class v9, Lcom/chess/assistant/MainActivity;

    .line 339
    .line 340
    const-string v10, "openingDialogsClosed"

    .line 341
    .line 342
    const-string v11, "openingDialogsClosed()V"

    .line 343
    .line 344
    invoke-direct/range {v6 .. v13}, Lrq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3, v14, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-nez v1, :cond_4

    .line 356
    .line 357
    if-eqz v0, :cond_3

    .line 358
    .line 359
    const/16 v1, 0x1e

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_0

    .line 366
    :cond_3
    move-object v1, v2

    .line 367
    :cond_4
    :goto_0
    const-string v7, "newsUnlimitedNotified"

    .line 368
    .line 369
    const-string v10, "newsUnlimitedShown"

    .line 370
    .line 371
    if-eqz v1, :cond_6

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/16 v11, 0x1f

    .line 378
    .line 379
    if-ge v1, v11, :cond_6

    .line 380
    .line 381
    new-instance v1, Lx22;

    .line 382
    .line 383
    invoke-direct {v1, v8}, Lx22;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    sget-object v11, Lzx1;->a:Lzx1;

    .line 387
    .line 388
    invoke-static {v8}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    iget-object v11, v11, Lsx1;->h:Ljava/util/Map;

    .line 393
    .line 394
    const-string v12, "free_unlimited"

    .line 395
    .line 396
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v11, :cond_7

    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-ne v11, v4, :cond_7

    .line 409
    .line 410
    invoke-virtual {v1}, Lx22;->e()Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-nez v11, :cond_7

    .line 415
    .line 416
    invoke-virtual {v1}, Lx22;->c()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_7

    .line 421
    .line 422
    invoke-interface {v3, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_7

    .line 427
    .line 428
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 441
    .line 442
    .line 443
    const-class v0, Landroid/app/NotificationManager;

    .line 444
    .line 445
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Landroid/app/NotificationManager;

    .line 450
    .line 451
    if-eqz v0, :cond_5

    .line 452
    .line 453
    const/4 v1, 0x6

    .line 454
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 455
    .line 456
    .line 457
    :cond_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 458
    .line 459
    invoke-direct {v0, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    const v1, 0x7f120523

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const v1, 0x7f120522

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const v1, 0x104000a

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Lfy1;

    .line 484
    .line 485
    invoke-direct {v1, v6, v4}, Lfy1;-><init>(Ljava/io/Serializable;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 493
    .line 494
    .line 495
    sget-object v0, Ln41;->a:Ln41;

    .line 496
    .line 497
    new-instance v0, Ldh1;

    .line 498
    .line 499
    const-string v1, "id"

    .line 500
    .line 501
    const-string v2, "unlimited"

    .line 502
    .line 503
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    filled-new-array {v0}, [Ldh1;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v1, "news"

    .line 511
    .line 512
    invoke-static {v8, v1, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    iput-wide v0, v8, Lcom/chess/assistant/MainActivity;->no:J

    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    .line 523
    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 536
    .line 537
    .line 538
    :cond_7
    iget-boolean v1, v8, Lcom/chess/assistant/MainActivity;->r:Z

    .line 539
    .line 540
    if-nez v1, :cond_c

    .line 541
    .line 542
    sget-object v1, Lgh0;->a:Ljava/util/List;

    .line 543
    .line 544
    new-instance v6, Lrq;

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x4

    .line 548
    const/4 v7, 0x0

    .line 549
    const-string v10, "openingDialogsClosed"

    .line 550
    .line 551
    const-string v11, "openingDialogsClosed()V"

    .line 552
    .line 553
    invoke-direct/range {v6 .. v13}, Lrq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v14, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string v3, "firstUseIntro"

    .line 561
    .line 562
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const-string v9, "done"

    .line 567
    .line 568
    invoke-static {v7, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_8

    .line 573
    .line 574
    new-instance v0, Lfh0;

    .line 575
    .line 576
    invoke-direct {v0, v5, v9}, Lfh0;-><init>(ZLjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_8
    const-string v10, "pending"

    .line 581
    .line 582
    invoke-static {v7, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-eqz v7, :cond_9

    .line 587
    .line 588
    new-instance v0, Lfh0;

    .line 589
    .line 590
    invoke-direct {v0, v4, v10}, Lfh0;-><init>(ZLjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1

    .line 594
    :cond_9
    if-eqz v0, :cond_a

    .line 595
    .line 596
    new-instance v0, Lfh0;

    .line 597
    .line 598
    invoke-direct {v0, v5, v9}, Lfh0;-><init>(ZLjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_1

    .line 602
    :cond_a
    new-instance v0, Lfh0;

    .line 603
    .line 604
    invoke-direct {v0, v4, v10}, Lfh0;-><init>(ZLjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_1
    iget-object v4, v0, Lfh0;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-nez v2, :cond_b

    .line 618
    .line 619
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 628
    .line 629
    .line 630
    :cond_b
    iget-boolean v0, v0, Lfh0;->a:Z

    .line 631
    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    const-string v0, "first_open"

    .line 635
    .line 636
    invoke-static {v8, v0, v6}, Lgh0;->a(Landroid/app/Activity;Ljava/lang/String;Lhk0;)V

    .line 637
    .line 638
    .line 639
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    iput-wide v0, v8, Lcom/chess/assistant/MainActivity;->no:J

    .line 644
    .line 645
    goto :goto_2

    .line 646
    :cond_c
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->k()V

    .line 647
    .line 648
    .line 649
    :cond_d
    :goto_2
    return-void

    .line 650
    :pswitch_0
    iget-object v1, v0, Lao;->d:Landroid/content/ContextWrapper;

    .line 651
    .line 652
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 653
    .line 654
    iget-boolean v6, v0, Lao;->e:Z

    .line 655
    .line 656
    iget-object v0, v0, Lao;->f:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ljava/util/List;

    .line 659
    .line 660
    sget-boolean v7, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 661
    .line 662
    sget-object v7, Ls9;->a:Ls9;

    .line 663
    .line 664
    invoke-static {v1}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    const/4 v8, 0x2

    .line 669
    if-eqz v6, :cond_10

    .line 670
    .line 671
    iget-object v9, v1, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 672
    .line 673
    iget-object v10, v1, Lcom/chess/assistant/CaptureService;->G4:Lsm;

    .line 674
    .line 675
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 676
    .line 677
    new-array v12, v3, [Landroid/view/View;

    .line 678
    .line 679
    aput-object v9, v12, v5

    .line 680
    .line 681
    aput-object v10, v12, v4

    .line 682
    .line 683
    aput-object v11, v12, v8

    .line 684
    .line 685
    invoke-static {v12}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    move v11, v5

    .line 694
    :cond_e
    :goto_3
    if-ge v11, v10, :cond_12

    .line 695
    .line 696
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    add-int/lit8 v11, v11, 0x1

    .line 701
    .line 702
    check-cast v12, Landroid/view/View;

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    if-nez v13, :cond_e

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    if-eqz v14, :cond_e

    .line 719
    .line 720
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    check-cast v14, Ldh1;

    .line 725
    .line 726
    iget-object v15, v14, Ldh1;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v15, Ljava/lang/Number;

    .line 729
    .line 730
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    iget-object v14, v14, Ldh1;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v14, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    invoke-virtual {v1, v12, v15, v14}, Lcom/chess/assistant/CaptureService;->d0(Landroid/view/View;II)Z

    .line 743
    .line 744
    .line 745
    move-result v14

    .line 746
    if-eqz v14, :cond_f

    .line 747
    .line 748
    const/16 v13, 0x8

    .line 749
    .line 750
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    iget-object v13, v1, Lcom/chess/assistant/CaptureService;->w3:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_3

    .line 759
    :cond_10
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->w3:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-eqz v9, :cond_11

    .line 773
    .line 774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    check-cast v9, Landroid/view/View;

    .line 782
    .line 783
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_4

    .line 787
    :cond_11
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->w3:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 790
    .line 791
    .line 792
    :cond_12
    if-eqz v6, :cond_13

    .line 793
    .line 794
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 795
    .line 796
    iget-object v9, v1, Lcom/chess/assistant/CaptureService;->G4:Lsm;

    .line 797
    .line 798
    iget-object v10, v1, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 799
    .line 800
    new-array v3, v3, [Landroid/view/View;

    .line 801
    .line 802
    aput-object v0, v3, v5

    .line 803
    .line 804
    aput-object v9, v3, v4

    .line 805
    .line 806
    aput-object v10, v3, v8

    .line 807
    .line 808
    invoke-static {v3}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    goto :goto_5

    .line 813
    :cond_13
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->v3:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-static {v0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->v3:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 822
    .line 823
    .line 824
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_18

    .line 833
    .line 834
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object v8, v0

    .line 839
    check-cast v8, Landroid/view/View;

    .line 840
    .line 841
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_14

    .line 846
    .line 847
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    instance-of v9, v0, Landroid/view/WindowManager$LayoutParams;

    .line 852
    .line 853
    if-eqz v9, :cond_15

    .line 854
    .line 855
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_15
    move-object v0, v2

    .line 859
    :goto_7
    if-eqz v0, :cond_14

    .line 860
    .line 861
    iget v9, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 862
    .line 863
    and-int/lit8 v10, v9, 0x10

    .line 864
    .line 865
    if-eqz v10, :cond_16

    .line 866
    .line 867
    move v10, v4

    .line 868
    goto :goto_8

    .line 869
    :cond_16
    move v10, v5

    .line 870
    :goto_8
    if-eq v6, v10, :cond_14

    .line 871
    .line 872
    if-eqz v6, :cond_17

    .line 873
    .line 874
    or-int/lit8 v9, v9, 0x10

    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_17
    and-int/lit8 v9, v9, -0x11

    .line 878
    .line 879
    :goto_9
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 880
    .line 881
    :try_start_0
    invoke-virtual {v7, v8, v0}, Lr9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 885
    .line 886
    goto :goto_a

    .line 887
    :catchall_0
    move-exception v0

    .line 888
    new-instance v9, Lur1;

    .line 889
    .line 890
    invoke-direct {v9, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    move-object v0, v9

    .line 894
    :goto_a
    instance-of v0, v0, Lur1;

    .line 895
    .line 896
    if-nez v0, :cond_14

    .line 897
    .line 898
    if-eqz v6, :cond_14

    .line 899
    .line 900
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->v3:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto :goto_6

    .line 906
    :cond_18
    if-nez v6, :cond_19

    .line 907
    .line 908
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->o5:Lzf1;

    .line 909
    .line 910
    iget-boolean v0, v0, Lzf1;->b:Z

    .line 911
    .line 912
    if-eqz v0, :cond_19

    .line 913
    .line 914
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->h()V

    .line 915
    .line 916
    .line 917
    :cond_19
    return-void

    .line 918
    :pswitch_1
    iget-object v1, v0, Lao;->d:Landroid/content/ContextWrapper;

    .line 919
    .line 920
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 921
    .line 922
    iget-object v2, v0, Lao;->f:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ly22;

    .line 925
    .line 926
    iget-boolean v0, v0, Lao;->e:Z

    .line 927
    .line 928
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 929
    .line 930
    if-eqz v1, :cond_1a

    .line 931
    .line 932
    iget-object v3, v2, Ly22;->pp:Ljava/lang/String;

    .line 933
    .line 934
    iget-wide v4, v2, Ly22;->qq:D

    .line 935
    .line 936
    invoke-virtual {v1, v3, v4, v5, v0}, Lxg1;->a1(Ljava/lang/String;DZ)V

    .line 937
    .line 938
    .line 939
    :cond_1a
    return-void

    .line 940
    :pswitch_2
    iget-object v1, v0, Lao;->d:Landroid/content/ContextWrapper;

    .line 941
    .line 942
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 943
    .line 944
    iget-object v2, v0, Lao;->f:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Ljava/lang/String;

    .line 947
    .line 948
    iget-boolean v0, v0, Lao;->e:Z

    .line 949
    .line 950
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 951
    .line 952
    if-eqz v1, :cond_1c

    .line 953
    .line 954
    invoke-virtual {v1}, Lxg1;->getEvalBar()Lag1;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_1c

    .line 959
    .line 960
    const-string v3, "draughts:"

    .line 961
    .line 962
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    new-instance v4, Lod0;

    .line 967
    .line 968
    sget-object v6, Lnd0;->e:Lnd0;

    .line 969
    .line 970
    if-nez v0, :cond_1b

    .line 971
    .line 972
    const/high16 v2, 0x3f800000    # 1.0f

    .line 973
    .line 974
    :goto_b
    move v7, v2

    .line 975
    goto :goto_c

    .line 976
    :cond_1b
    const/4 v2, 0x0

    .line 977
    goto :goto_b

    .line 978
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    sget-object v10, Lmd0;->e:Lmd0;

    .line 983
    .line 984
    const/16 v12, 0x80

    .line 985
    .line 986
    const/4 v13, 0x0

    .line 987
    const-string v9, "#"

    .line 988
    .line 989
    const/4 v11, 0x1

    .line 990
    invoke-direct/range {v4 .. v13}, Lod0;-><init>(Ljava/lang/String;Lnd0;FLjava/lang/Integer;Ljava/lang/String;Lmd0;ZII)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v4}, Lag1;->a(Lod0;)V

    .line 994
    .line 995
    .line 996
    :cond_1c
    return-void

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
