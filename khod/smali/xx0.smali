.class public final synthetic Lxx0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxx0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxx0;->d:Lcom/chess/assistant/MainActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxx0;->c:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v5, "prefs"

    .line 8
    .line 9
    const/high16 v6, 0x10000000

    .line 10
    .line 11
    const-string v7, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 12
    .line 13
    const-string v8, "cancel"

    .line 14
    .line 15
    const-string v9, "id"

    .line 16
    .line 17
    const-string v10, "back_on"

    .line 18
    .line 19
    const-string v11, "package:"

    .line 20
    .line 21
    const-string v12, "kind"

    .line 22
    .line 23
    const-string v13, "binding"

    .line 24
    .line 25
    const-string v14, "accepted"

    .line 26
    .line 27
    const-string v15, "a11y_prompt_answer"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    sget-object v16, Lda2;->a:Lda2;

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    iget-object v4, v0, Lxx0;->d:Lcom/chess/assistant/MainActivity;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 40
    .line 41
    sget-object v0, Lj02;->c:Ljava/util/Set;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lqr1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Lcom/chess/assistant/MainActivity;->me(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v16

    .line 58
    :pswitch_0
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v1, "https://play.google.com/store/apps/details?id="

    .line 64
    .line 65
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "market://details?id="

    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "android.intent.action.VIEW"

    .line 90
    .line 91
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v16

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    new-instance v2, Lyp1;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    instance-of v0, v2, Lyp1;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    :catchall_1
    :cond_0
    return-object v16

    .line 139
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->x()V

    .line 142
    .line 143
    .line 144
    return-object v16

    .line 145
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 146
    .line 147
    new-instance v0, Li2;

    .line 148
    .line 149
    const/16 v1, 0x17

    .line 150
    .line 151
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 152
    .line 153
    .line 154
    const-string v1, "help_about"

    .line 155
    .line 156
    invoke-static {v4, v1, v0}, Ltg0;->a(Landroid/app/Activity;Ljava/lang/String;Luj0;)V

    .line 157
    .line 158
    .line 159
    return-object v16

    .line 160
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroid/content/Intent;

    .line 166
    .line 167
    const-class v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 168
    .line 169
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    return-object v16

    .line 176
    :pswitch_4
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->M()V

    .line 179
    .line 180
    .line 181
    return-object v16

    .line 182
    :pswitch_5
    iput-boolean v3, v4, Lcom/chess/assistant/MainActivity;->p:Z

    .line 183
    .line 184
    return-object v16

    .line 185
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    new-instance v2, Lnf1;

    .line 205
    .line 206
    invoke-direct {v2, v14, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lnf1;

    .line 210
    .line 211
    invoke-direct {v1, v12, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v2, v1}, [Lnf1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v15, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->d3()V

    .line 222
    .line 223
    .line 224
    return-object v16

    .line 225
    :pswitch_8
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    new-instance v2, Lnf1;

    .line 234
    .line 235
    invoke-direct {v2, v14, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lnf1;

    .line 239
    .line 240
    invoke-direct {v1, v12, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v2, v1}, [Lnf1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v15, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v10}, Lcom/chess/assistant/MainActivity;->r0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v16

    .line 254
    :pswitch_9
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_1

    .line 261
    .line 262
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_1

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->H0()V

    .line 269
    .line 270
    .line 271
    :cond_1
    return-object v16

    .line 272
    :pswitch_a
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->o()V

    .line 275
    .line 276
    .line 277
    return-object v16

    .line 278
    :pswitch_b
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->f2()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_c
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 290
    .line 291
    sget-object v0, Lq31;->a:Lq31;

    .line 292
    .line 293
    new-instance v0, Lnf1;

    .line 294
    .line 295
    invoke-direct {v0, v9, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v0}, [Lnf1;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v1, "app_pick"

    .line 303
    .line 304
    invoke-static {v4, v1, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->d3()V

    .line 308
    .line 309
    .line 310
    return-object v16

    .line 311
    :pswitch_d
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 312
    .line 313
    sget-object v0, Lq31;->a:Lq31;

    .line 314
    .line 315
    new-instance v0, Lnf1;

    .line 316
    .line 317
    invoke-direct {v0, v9, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lnf1;

    .line 321
    .line 322
    const-string v2, "first"

    .line 323
    .line 324
    invoke-direct {v1, v12, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    filled-new-array {v0, v1}, [Lnf1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v1, "a11y_notice"

    .line 332
    .line 333
    invoke-static {v4, v1, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->d3()V

    .line 337
    .line 338
    .line 339
    return-object v16

    .line 340
    :pswitch_e
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    new-instance v2, Lnf1;

    .line 349
    .line 350
    invoke-direct {v2, v14, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    filled-new-array {v2}, [Lnf1;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v15, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->d3()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v3}, Lcom/chess/assistant/MainActivity;->E0(Z)V

    .line 364
    .line 365
    .line 366
    return-object v16

    .line 367
    :pswitch_f
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    new-instance v2, Lnf1;

    .line 376
    .line 377
    invoke-direct {v2, v14, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v2}, [Lnf1;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v15, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lah;->a:Lah;

    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    invoke-static {v4, v0}, Lah;->a(Landroid/content/Context;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v2, Lnf1;

    .line 398
    .line 399
    const-string v5, "yes"

    .line 400
    .line 401
    invoke-direct {v2, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lnf1;

    .line 405
    .line 406
    const-string v6, "where"

    .line 407
    .line 408
    const-string v7, "disclosure"

    .line 409
    .line 410
    invoke-direct {v5, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    filled-new-array {v2, v5}, [Lnf1;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v5, "diag_consent"

    .line 418
    .line 419
    invoke-virtual {v0, v5, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->i1()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_3

    .line 427
    .line 428
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 429
    .line 430
    if-eqz v0, :cond_2

    .line 431
    .line 432
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 433
    .line 434
    new-instance v1, Ley0;

    .line 435
    .line 436
    const/4 v2, 0x6

    .line 437
    invoke-direct {v1, v4, v2}, Ley0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_2
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v17

    .line 448
    :cond_3
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v2, Lnf1;

    .line 453
    .line 454
    const-string v5, "opened_settings"

    .line 455
    .line 456
    invoke-direct {v2, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    filled-new-array {v2}, [Lnf1;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string v2, "a11y_tutorial"

    .line 464
    .line 465
    invoke-virtual {v0, v2, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 466
    .line 467
    .line 468
    const-string v0, "notice"

    .line 469
    .line 470
    invoke-virtual {v4, v0, v3}, Lcom/chess/assistant/MainActivity;->F(Ljava/lang/String;Z)V

    .line 471
    .line 472
    .line 473
    :goto_1
    return-object v16

    .line 474
    :pswitch_10
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 475
    .line 476
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 477
    .line 478
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 479
    .line 480
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 484
    .line 485
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v16

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    new-instance v1, Lyp1;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :goto_2
    instance-of v0, v1, Lyp1;

    .line 506
    .line 507
    if-eqz v0, :cond_4

    .line 508
    .line 509
    sget-object v0, Llt1;->a:Llt1;

    .line 510
    .line 511
    new-instance v0, Landroid/content/Intent;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 544
    .line 545
    .line 546
    :cond_4
    return-object v16

    .line 547
    :pswitch_11
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 548
    .line 549
    invoke-static {v4}, Lrm1;->b3(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    return-object v16

    .line 553
    :pswitch_12
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 554
    .line 555
    if-eqz v0, :cond_5

    .line 556
    .line 557
    const-string v1, "helpKeepConfirmed"

    .line 558
    .line 559
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :cond_5
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v17

    .line 572
    :pswitch_13
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 573
    .line 574
    new-instance v0, Landroid/content/Intent;

    .line 575
    .line 576
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 597
    .line 598
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object v1, Llt1;->a:Llt1;

    .line 609
    .line 610
    invoke-static {v4, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_6

    .line 615
    .line 616
    new-instance v0, Landroid/content/Intent;

    .line 617
    .line 618
    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 619
    .line 620
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_6

    .line 628
    .line 629
    new-instance v0, Landroid/content/Intent;

    .line 630
    .line 631
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v4, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 662
    .line 663
    .line 664
    :cond_6
    return-object v16

    .line 665
    :pswitch_14
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 666
    .line 667
    sget-object v0, Llt1;->a:Llt1;

    .line 668
    .line 669
    new-instance v0, Landroid/content/Intent;

    .line 670
    .line 671
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 692
    .line 693
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v4, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 697
    .line 698
    .line 699
    return-object v16

    .line 700
    :pswitch_15
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 701
    .line 702
    new-instance v0, Lw22;

    .line 703
    .line 704
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-direct {v0, v1}, Lw22;-><init>(I)V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_16
    move-object/from16 v0, v17

    .line 717
    .line 718
    iput-object v0, v4, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 719
    .line 720
    iput v3, v4, Lcom/chess/assistant/MainActivity;->g3:I

    .line 721
    .line 722
    const-wide/16 v5, 0x0

    .line 723
    .line 724
    iput-wide v5, v4, Lcom/chess/assistant/MainActivity;->h0:J

    .line 725
    .line 726
    iput-object v2, v4, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 727
    .line 728
    iput-boolean v3, v4, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 729
    .line 730
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->c2()V

    .line 731
    .line 732
    .line 733
    sget-object v1, Lah;->a:Lah;

    .line 734
    .line 735
    invoke-static {v4}, Lah;->d(Landroid/content/Context;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_7

    .line 740
    .line 741
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->n()V

    .line 742
    .line 743
    .line 744
    goto :goto_3

    .line 745
    :cond_7
    iput-object v0, v4, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 746
    .line 747
    const-string v0, "help"

    .line 748
    .line 749
    invoke-static {v4}, Lrm1;->c0(Landroid/content/Context;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v4, v0, v1}, Lcom/chess/assistant/MainActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :goto_3
    return-object v16

    .line 757
    :pswitch_17
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->e0:Ljava/lang/String;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_18
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 761
    .line 762
    if-eqz v0, :cond_c

    .line 763
    .line 764
    iget-object v0, v0, Lk0;->d3:Landroid/widget/Spinner;

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    iget-object v1, v4, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 771
    .line 772
    if-lez v0, :cond_a

    .line 773
    .line 774
    if-eqz v1, :cond_9

    .line 775
    .line 776
    iget-object v0, v1, Lk0;->on:Landroid/widget/TextView;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->e0()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_8

    .line 787
    .line 788
    const v1, 0x7f120b40

    .line 789
    .line 790
    .line 791
    goto :goto_4

    .line 792
    :cond_8
    const v1, 0x7f120b3f

    .line 793
    .line 794
    .line 795
    :goto_4
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v0, "\n"

    .line 808
    .line 809
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_5

    .line 820
    :cond_9
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    throw v17

    .line 826
    :cond_a
    const/16 v17, 0x0

    .line 827
    .line 828
    if-eqz v1, :cond_b

    .line 829
    .line 830
    iget-object v0, v1, Lk0;->on:Landroid/widget/TextView;

    .line 831
    .line 832
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    :goto_5
    return-object v0

    .line 840
    :cond_b
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v17

    .line 844
    :cond_c
    const/16 v17, 0x0

    .line 845
    .line 846
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v17

    .line 850
    :pswitch_19
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 851
    .line 852
    if-eqz v0, :cond_d

    .line 853
    .line 854
    iget-object v0, v0, Lk0;->i1:Landroid/widget/TextView;

    .line 855
    .line 856
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    return-object v0

    .line 864
    :cond_d
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v17

    .line 868
    :pswitch_1a
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 869
    .line 870
    if-eqz v0, :cond_e

    .line 871
    .line 872
    iget-object v0, v0, Lk0;->j3:Landroid/widget/TextView;

    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    return-object v0

    .line 882
    :cond_e
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v17

    .line 886
    :pswitch_1b
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 887
    .line 888
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->b3()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_1c
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 898
    .line 899
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->i1()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v6, Lnf1;

    .line 912
    .line 913
    const-string v7, "a11y"

    .line 914
    .line 915
    invoke-direct {v6, v7, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->i()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v7, Lnf1;

    .line 927
    .line 928
    const-string v8, "overlay"

    .line 929
    .line 930
    invoke-direct {v7, v8, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->p0()Lt;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 942
    .line 943
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const-string v8, "step"

    .line 948
    .line 949
    invoke-static {v1, v8, v1}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->vv()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    new-instance v9, Lnf1;

    .line 958
    .line 959
    const-string v10, "a11y_state"

    .line 960
    .line 961
    invoke-direct {v9, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    iget v1, v4, Lcom/chess/assistant/MainActivity;->g3:I

    .line 965
    .line 966
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    new-instance v10, Lnf1;

    .line 971
    .line 972
    const-string v11, "attempt"

    .line 973
    .line 974
    invoke-direct {v10, v11, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v11, Lnf1;

    .line 978
    .line 979
    const-string v1, "source"

    .line 980
    .line 981
    const-string v12, "value_demo"

    .line 982
    .line 983
    invoke-direct {v11, v1, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    filled-new-array/range {v6 .. v11}, [Lnf1;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    const-string v6, "start_click"

    .line 991
    .line 992
    invoke-virtual {v0, v6, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->g0()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iput-object v0, v4, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 1000
    .line 1001
    iput-boolean v3, v4, Lcom/chess/assistant/MainActivity;->g0:Z

    .line 1002
    .line 1003
    iput v3, v4, Lcom/chess/assistant/MainActivity;->g3:I

    .line 1004
    .line 1005
    const-wide/16 v0, 0x0

    .line 1006
    .line 1007
    iput-wide v0, v4, Lcom/chess/assistant/MainActivity;->h0:J

    .line 1008
    .line 1009
    iput-object v2, v4, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 1010
    .line 1011
    iput-boolean v3, v4, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 1012
    .line 1013
    iget-object v0, v4, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 1014
    .line 1015
    if-eqz v0, :cond_f

    .line 1016
    .line 1017
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string v1, "valueDemoFresh"

    .line 1022
    .line 1023
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->c2()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 1034
    .line 1035
    .line 1036
    return-object v16

    .line 1037
    :cond_f
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v17, 0x0

    .line 1041
    .line 1042
    throw v17

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
