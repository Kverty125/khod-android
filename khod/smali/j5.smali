.class public final Lj5;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lj5;->a:B

    iput-object p1, p0, Lj5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltn;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lj5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lj5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lro2;

    .line 11
    .line 12
    const-string p0, "package.name"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-object p1, v2, Lro2;->a:Lon;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "package.name"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p2, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    .line 41
    .line 42
    invoke-virtual {p1, p2, p0}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v0, "List of extras in received intent:"

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v2, Lro2;->a:Lon;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "Key: %s; value: %s"

    .line 93
    .line 94
    invoke-virtual {v0, v3, p1}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p0, v2, Lro2;->a:Lon;

    .line 99
    .line 100
    const-string p1, "List of extras in received intent needed by fromUpdateIntent:"

    .line 101
    .line 102
    new-array v0, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "install.status"

    .line 108
    .line 109
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v3, "Key: %s; value: %s"

    .line 122
    .line 123
    invoke-virtual {p0, v3, v0}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "error.code"

    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p0, v3, v4}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "total.bytes.to.download"

    .line 144
    .line 145
    const-string v3, "bytes.downloaded"

    .line 146
    .line 147
    const-string v4, "package.name"

    .line 148
    .line 149
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    invoke-virtual {p2, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-virtual {p2, p0, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v5, Lcom/google/android/play/core/install/zza;

    .line 172
    .line 173
    move-wide v7, v9

    .line 174
    move-wide v9, p0

    .line 175
    invoke-direct/range {v5 .. v12}, Lcom/google/android/play/core/install/zza;-><init>(IJJILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v2, Lro2;->a:Lon;

    .line 179
    .line 180
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string p2, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 185
    .line 186
    invoke-virtual {p0, p2, p1}, Lon;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    monitor-enter v2

    .line 190
    :try_start_0
    new-instance p0, Ljava/util/HashSet;

    .line 191
    .line 192
    iget-object p1, v2, Lro2;->d:Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_2

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lv7;

    .line 212
    .line 213
    invoke-virtual {p1, v5}, Lv7;->a(Lcom/google/android/play/core/install/zza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    monitor-exit v2

    .line 218
    :goto_2
    return-void

    .line 219
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw p0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    goto :goto_3

    .line 224
    :pswitch_0
    const-string p1, "isPaused"

    .line 225
    .line 226
    const-string v0, "binding"

    .line 227
    .line 228
    iget-object p0, p0, Lj5;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/chess/assistant/MainActivity;->c2:Lt9;

    .line 233
    .line 234
    if-eqz p2, :cond_17

    .line 235
    .line 236
    const-string v3, "statusMsg"

    .line 237
    .line 238
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_17

    .line 243
    .line 244
    const-string v4, "stopped"

    .line 245
    .line 246
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v5, 0x0

    .line 251
    if-eqz v4, :cond_4

    .line 252
    .line 253
    iget-object p1, v2, Lt9;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lfz0;

    .line 256
    .line 257
    invoke-virtual {p1}, Lfz0;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_17

    .line 268
    .line 269
    iput-boolean v1, v2, Lt9;->a:Z

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->u0()V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 275
    .line 276
    if-eqz p1, :cond_3

    .line 277
    .line 278
    iget-object p1, p1, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 279
    .line 280
    new-instance p2, Lyy0;

    .line 281
    .line 282
    const/16 v0, 0x13

    .line 283
    .line 284
    invoke-direct {p2, p0, v0}, Lyy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v0, 0x5dc

    .line 288
    .line 289
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_3
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v5

    .line 298
    :cond_4
    iget-object v4, v2, Lt9;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Lfz0;

    .line 301
    .line 302
    invoke-virtual {v4}, Lfz0;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v6, 0x1

    .line 313
    if-eqz v4, :cond_5

    .line 314
    .line 315
    iput-boolean v6, v2, Lt9;->a:Z

    .line 316
    .line 317
    :cond_5
    iget-boolean v4, v2, Lt9;->a:Z

    .line 318
    .line 319
    if-eqz v4, :cond_6

    .line 320
    .line 321
    iget-boolean v4, p0, Lcom/chess/assistant/MainActivity;->c3:Z

    .line 322
    .line 323
    if-nez v4, :cond_6

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->r0()V

    .line 326
    .line 327
    .line 328
    :cond_6
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v4, v4, Lqe2;->b3:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    const-string v4, "limitReached"

    .line 338
    .line 339
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_7

    .line 344
    .line 345
    iget-object v4, p0, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 346
    .line 347
    iget-object v4, v4, Lnu0;->c:Leu0;

    .line 348
    .line 349
    sget-object v7, Leu0;->g:Leu0;

    .line 350
    .line 351
    invoke-virtual {v4, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-ltz v4, :cond_7

    .line 356
    .line 357
    iget-object v4, p0, Lcom/chess/assistant/MainActivity;->k:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_7

    .line 364
    .line 365
    iput-object v3, p0, Lcom/chess/assistant/MainActivity;->k:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p0, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 372
    .line 373
    .line 374
    :cond_7
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v3, v3, Lqe2;->b3:Landroid/widget/TextView;

    .line 379
    .line 380
    const v4, 0x7f060400

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 388
    .line 389
    .line 390
    const-string v3, "requestsToday"

    .line 391
    .line 392
    const/4 v6, -0x1

    .line 393
    invoke-virtual {p2, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ltz v3, :cond_b

    .line 398
    .line 399
    const-string v7, "dailyLimit"

    .line 400
    .line 401
    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_9

    .line 410
    .line 411
    if-lez v6, :cond_9

    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    iget-object v7, v7, Lqe2;->b0:Landroid/widget/TextView;

    .line 418
    .line 419
    new-instance v8, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v9, "/"

    .line 428
    .line 429
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    iget-object v7, v7, Lqe2;->c1:Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->l1()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    iget-object v7, v7, Lqe2;->b0:Landroid/widget/TextView;

    .line 460
    .line 461
    const v8, 0x7f06001f

    .line 462
    .line 463
    .line 464
    if-lt v3, v6, :cond_8

    .line 465
    .line 466
    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    goto :goto_4

    .line 471
    :cond_8
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    :goto_4
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    .line 477
    .line 478
    if-lt v3, v6, :cond_a

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget-object v3, v3, Lqe2;->c1:Landroid/widget/TextView;

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->to()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-object v3, v3, Lqe2;->c1:Landroid/widget/TextView;

    .line 498
    .line 499
    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_9
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    iget-object v6, v6, Lqe2;->b0:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v3, v3, Lqe2;->b0:Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iget-object v3, v3, Lqe2;->c1:Landroid/widget/TextView;

    .line 538
    .line 539
    const v6, 0x7f120bea

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->k1()V

    .line 550
    .line 551
    .line 552
    :cond_b
    const-string v3, "analysisLabel"

    .line 553
    .line 554
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const-string v6, "analysisClass"

    .line 559
    .line 560
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-eqz v3, :cond_13

    .line 565
    .line 566
    invoke-static {v3}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-nez v7, :cond_13

    .line 571
    .line 572
    if-eqz v6, :cond_13

    .line 573
    .line 574
    invoke-static {v6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-nez v7, :cond_13

    .line 579
    .line 580
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 581
    .line 582
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    const v8, -0x196eee

    .line 594
    .line 595
    .line 596
    const v9, -0x6943b5

    .line 597
    .line 598
    .line 599
    sparse-switch v7, :sswitch_data_0

    .line 600
    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :sswitch_0
    const-string v7, "brilliant"

    .line 605
    .line 606
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_d

    .line 611
    .line 612
    const v8, -0xe4535a

    .line 613
    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :sswitch_1
    const-string v7, "inaccuracy"

    .line 618
    .line 619
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_d

    .line 624
    .line 625
    const v8, -0xc5498

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :sswitch_2
    const-string v7, "excellent"

    .line 630
    .line 631
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-nez v6, :cond_c

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :sswitch_3
    const-string v7, "mistake"

    .line 639
    .line 640
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-nez v6, :cond_e

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :sswitch_4
    const-string v7, "great"

    .line 648
    .line 649
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_d

    .line 654
    .line 655
    const v8, -0xa2733e

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :sswitch_5
    const-string v7, "good"

    .line 660
    .line 661
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_d

    .line 666
    .line 667
    const v8, -0x6a506e

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :sswitch_6
    const-string v7, "book"

    .line 672
    .line 673
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_d

    .line 678
    .line 679
    const v8, -0x57779b

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :sswitch_7
    const-string v7, "best"

    .line 684
    .line 685
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_d

    .line 690
    .line 691
    :cond_c
    move v8, v9

    .line 692
    goto :goto_7

    .line 693
    :sswitch_8
    const-string v7, "blunder"

    .line 694
    .line 695
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_d

    .line 700
    .line 701
    const v8, -0x35cbcf

    .line 702
    .line 703
    .line 704
    goto :goto_7

    .line 705
    :sswitch_9
    const-string v7, "missed"

    .line 706
    .line 707
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-nez v6, :cond_e

    .line 712
    .line 713
    :cond_d
    :goto_6
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    :cond_e
    :goto_7
    iget-object v4, p0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 718
    .line 719
    if-eqz v4, :cond_12

    .line 720
    .line 721
    iget-object v4, v4, Ll0;->g1:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, p0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 727
    .line 728
    if-eqz v3, :cond_11

    .line 729
    .line 730
    iget-object v3, v3, Ll0;->g1:Landroid/widget/TextView;

    .line 731
    .line 732
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 733
    .line 734
    .line 735
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 736
    .line 737
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 738
    .line 739
    .line 740
    const/high16 v4, 0x41c00000    # 24.0f

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 743
    .line 744
    .line 745
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    const/16 v8, 0x1e

    .line 758
    .line 759
    invoke-static {v8, v4, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 764
    .line 765
    .line 766
    iget-object v4, p0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 767
    .line 768
    if-eqz v4, :cond_10

    .line 769
    .line 770
    iget-object v4, v4, Ll0;->g1:Landroid/widget/TextView;

    .line 771
    .line 772
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 773
    .line 774
    .line 775
    iget-object v3, p0, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 776
    .line 777
    if-eqz v3, :cond_f

    .line 778
    .line 779
    iget-object v0, v3, Ll0;->g1:Landroid/widget/TextView;

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_f
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v5

    .line 789
    :cond_10
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v5

    .line 793
    :cond_11
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v5

    .line 797
    :cond_12
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v5

    .line 801
    :cond_13
    :goto_8
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_16

    .line 806
    .line 807
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    if-eqz p1, :cond_15

    .line 812
    .line 813
    iget-boolean p1, p0, Lcom/chess/assistant/MainActivity;->A:Z

    .line 814
    .line 815
    if-nez p1, :cond_14

    .line 816
    .line 817
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    iget-object p1, p1, Lqe2;->mm:Landroid/widget/Button;

    .line 822
    .line 823
    const p2, 0x7f1200d3

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p2

    .line 830
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 831
    .line 832
    .line 833
    :cond_14
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    iget-object p1, p1, Lqe2;->mm:Landroid/widget/Button;

    .line 838
    .line 839
    const p2, 0x7f08007c

    .line 840
    .line 841
    .line 842
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_15
    iget-boolean p1, v2, Lt9;->a:Z

    .line 847
    .line 848
    if-eqz p1, :cond_16

    .line 849
    .line 850
    iget-boolean p1, p0, Lcom/chess/assistant/MainActivity;->A:Z

    .line 851
    .line 852
    if-nez p1, :cond_16

    .line 853
    .line 854
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    iget-object p1, p1, Lqe2;->mm:Landroid/widget/Button;

    .line 859
    .line 860
    const p2, 0x7f1200d2

    .line 861
    .line 862
    .line 863
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p2

    .line 867
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lqe2;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    iget-object p1, p1, Lqe2;->mm:Landroid/widget/Button;

    .line 875
    .line 876
    const p2, 0x7f08007e

    .line 877
    .line 878
    .line 879
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 880
    .line 881
    .line 882
    :cond_16
    :goto_9
    iget-boolean p1, v2, Lt9;->a:Z

    .line 883
    .line 884
    if-eqz p1, :cond_17

    .line 885
    .line 886
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->N0()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->R0()V

    .line 890
    .line 891
    .line 892
    :cond_17
    :goto_a
    return-void

    .line 893
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    const-string p2, "com.aero.khod.TOGGLE_HIDDEN"

    .line 904
    .line 905
    invoke-static {p1, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result p1

    .line 909
    if-eqz p1, :cond_18

    .line 910
    .line 911
    iget-object p0, p0, Lj5;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p0, Ltn;

    .line 914
    .line 915
    invoke-virtual {p0}, Ltn;->a()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    :cond_18
    return-void

    .line 919
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object p0, p0, Lj5;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Lyd;

    .line 928
    .line 929
    iget-byte p1, p0, Lyd;->g:B

    .line 930
    .line 931
    packed-switch p1, :pswitch_data_1

    .line 932
    .line 933
    .line 934
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    if-eqz p1, :cond_1b

    .line 939
    .line 940
    invoke-static {}, Lby0;->c()Lby0;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    sget v0, Ls02;->a:I

    .line 945
    .line 946
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    if-eqz p1, :cond_1b

    .line 957
    .line 958
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 959
    .line 960
    .line 961
    move-result p2

    .line 962
    const v0, -0x46671f94

    .line 963
    .line 964
    .line 965
    if-eq p2, v0, :cond_19

    .line 966
    .line 967
    const v0, -0x2b8fb65c

    .line 968
    .line 969
    .line 970
    if-ne p2, v0, :cond_1b

    .line 971
    .line 972
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 973
    .line 974
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result p1

    .line 978
    if-eqz p1, :cond_1b

    .line 979
    .line 980
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_b

    .line 986
    .line 987
    :cond_19
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 988
    .line 989
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result p1

    .line 993
    if-eqz p1, :cond_1b

    .line 994
    .line 995
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_b

    .line 1001
    .line 1002
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    if-eqz p1, :cond_1b

    .line 1007
    .line 1008
    invoke-static {}, Lby0;->c()Lby0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    sget-object v0, Lae;->a:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    if-eqz p1, :cond_1b

    .line 1025
    .line 1026
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 1027
    .line 1028
    .line 1029
    move-result p2

    .line 1030
    const v0, -0x7606c095    # -6.0004207E-33f

    .line 1031
    .line 1032
    .line 1033
    if-eq p2, v0, :cond_1a

    .line 1034
    .line 1035
    const v0, 0x1d398bfd

    .line 1036
    .line 1037
    .line 1038
    if-ne p2, v0, :cond_1b

    .line 1039
    .line 1040
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 1041
    .line 1042
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result p1

    .line 1046
    if-eqz p1, :cond_1b

    .line 1047
    .line 1048
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_b

    .line 1054
    :cond_1a
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 1055
    .line 1056
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result p1

    .line 1060
    if-eqz p1, :cond_1b

    .line 1061
    .line 1062
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_b

    .line 1068
    :pswitch_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p1

    .line 1072
    if-eqz p1, :cond_1b

    .line 1073
    .line 1074
    invoke-static {}, Lby0;->c()Lby0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p2

    .line 1078
    sget-object v0, Lzd;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 1084
    .line 1085
    .line 1086
    move-result p2

    .line 1087
    sparse-switch p2, :sswitch_data_1

    .line 1088
    .line 1089
    .line 1090
    goto :goto_b

    .line 1091
    :sswitch_a
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 1092
    .line 1093
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result p1

    .line 1097
    if-eqz p1, :cond_1b

    .line 1098
    .line 1099
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1100
    .line 1101
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_b

    .line 1105
    :sswitch_b
    const-string p2, "android.os.action.CHARGING"

    .line 1106
    .line 1107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result p1

    .line 1111
    if-eqz p1, :cond_1b

    .line 1112
    .line 1113
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :sswitch_c
    const-string p2, "android.os.action.DISCHARGING"

    .line 1120
    .line 1121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result p1

    .line 1125
    if-eqz p1, :cond_1b

    .line 1126
    .line 1127
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_b

    .line 1133
    :sswitch_d
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 1134
    .line 1135
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result p1

    .line 1139
    if-eqz p1, :cond_1b

    .line 1140
    .line 1141
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-virtual {p0, p1}, Lz00;->b(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_1b
    :goto_b
    return-void

    .line 1147
    :pswitch_5
    iget-object p0, p0, Lj5;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast p0, Lk5;

    .line 1150
    .line 1151
    invoke-virtual {p0}, Lk5;->g()V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :sswitch_data_0
    .sparse-switch
        -0x40021d65 -> :sswitch_9
        -0xedab32 -> :sswitch_8
        0x2e15e4 -> :sswitch_7
        0x2e3ae9 -> :sswitch_6
        0x3080bd -> :sswitch_5
        0x5e0ce8d -> :sswitch_4
        0x3fbed75e -> :sswitch_3
        0x5813c036 -> :sswitch_2
        0x6877d11e -> :sswitch_1
        0x755549b7 -> :sswitch_0
    .end sparse-switch

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    :sswitch_data_1
    .sparse-switch
        -0x7073f927 -> :sswitch_d
        -0x3465cce -> :sswitch_c
        0x388694fe -> :sswitch_b
        0x3cbf870b -> :sswitch_a
    .end sparse-switch
.end method
