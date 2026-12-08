.class public final synthetic Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy0;->d:Lcom/chess/assistant/MainActivity;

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
    iget-byte v1, v0, Lqy0;->c:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v5, "prefs"

    .line 8
    .line 9
    const-string v7, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 10
    .line 11
    const-string v8, "cancel"

    .line 12
    .line 13
    const-string v9, "id"

    .line 14
    .line 15
    const-string v10, "back_on"

    .line 16
    .line 17
    const-string v11, "package:"

    .line 18
    .line 19
    const-string v12, "kind"

    .line 20
    .line 21
    const-string v13, "binding"

    .line 22
    .line 23
    const-string v14, "accepted"

    .line 24
    .line 25
    const-string v15, "a11y_prompt_answer"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v16, Lqc2;->a:Lqc2;

    .line 30
    .line 31
    iget-object v6, v0, Lqy0;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lsb2;->ss(Llu0;)Lfu0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lsz0;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, v6, v4, v2}, Lsz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4, v1, v2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 52
    .line 53
    .line 54
    return-object v16

    .line 55
    :pswitch_0
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v0, Lx22;->d:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lmt1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v6, v0}, Lcom/chess/assistant/MainActivity;->is(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v16

    .line 74
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "https://play.google.com/store/apps/details?id="

    .line 80
    .line 81
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "market://details?id="

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "android.intent.action.VIEW"

    .line 106
    .line 107
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v16

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    new-instance v2, Lur1;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    instance-of v0, v2, Lur1;

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    :catchall_1
    :cond_0
    return-object v16

    .line 155
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->D()V

    .line 158
    .line 159
    .line 160
    return-object v16

    .line 161
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    new-instance v0, Li2;

    .line 164
    .line 165
    const/16 v1, 0x17

    .line 166
    .line 167
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 168
    .line 169
    .line 170
    const-string v1, "help_about"

    .line 171
    .line 172
    invoke-static {v6, v1, v0}, Lgh0;->a(Landroid/app/Activity;Ljava/lang/String;Lhk0;)V

    .line 173
    .line 174
    .line 175
    return-object v16

    .line 176
    :pswitch_4
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/content/Intent;

    .line 182
    .line 183
    const-class v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 184
    .line 185
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    return-object v16

    .line 192
    :pswitch_5
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->T()V

    .line 195
    .line 196
    .line 197
    return-object v16

    .line 198
    :pswitch_6
    iput-boolean v3, v6, Lcom/chess/assistant/MainActivity;->r:Z

    .line 199
    .line 200
    return-object v16

    .line 201
    :pswitch_7
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    new-instance v2, Ldh1;

    .line 210
    .line 211
    invoke-direct {v2, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ldh1;

    .line 215
    .line 216
    invoke-direct {v1, v12, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    filled-new-array {v2, v1}, [Ldh1;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v15, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 227
    .line 228
    .line 229
    return-object v16

    .line 230
    :pswitch_8
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    new-instance v2, Ldh1;

    .line 239
    .line 240
    invoke-direct {v2, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Ldh1;

    .line 244
    .line 245
    invoke-direct {v1, v12, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v2, v1}, [Ldh1;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v15, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v10}, Lcom/chess/assistant/MainActivity;->z0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v16

    .line 259
    :pswitch_9
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_a
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->t()V

    .line 273
    .line 274
    .line 275
    return-object v16

    .line 276
    :pswitch_b
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_c
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    sget-object v0, Ln41;->a:Ln41;

    .line 290
    .line 291
    new-instance v0, Ldh1;

    .line 292
    .line 293
    invoke-direct {v0, v9, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    filled-new-array {v0}, [Ldh1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "app_pick"

    .line 301
    .line 302
    invoke-static {v6, v1, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 306
    .line 307
    .line 308
    return-object v16

    .line 309
    :pswitch_d
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    sget-object v0, Ln41;->a:Ln41;

    .line 312
    .line 313
    new-instance v0, Ldh1;

    .line 314
    .line 315
    invoke-direct {v0, v9, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Ldh1;

    .line 319
    .line 320
    const-string v2, "first"

    .line 321
    .line 322
    invoke-direct {v1, v12, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v0, v1}, [Ldh1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "a11y_notice"

    .line 330
    .line 331
    invoke-static {v6, v1, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 335
    .line 336
    .line 337
    return-object v16

    .line 338
    :pswitch_e
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    new-instance v2, Ldh1;

    .line 347
    .line 348
    invoke-direct {v2, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    filled-new-array {v2}, [Ldh1;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v15, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v3}, Lcom/chess/assistant/MainActivity;->M0(Z)V

    .line 362
    .line 363
    .line 364
    return-object v16

    .line 365
    :pswitch_f
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    new-instance v2, Ldh1;

    .line 374
    .line 375
    invoke-direct {v2, v14, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    filled-new-array {v2}, [Ldh1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v15, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lhh;->a:Lhh;

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    invoke-static {v6, v0}, Lhh;->a(Landroid/content/Context;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v2, Ldh1;

    .line 396
    .line 397
    const-string v5, "yes"

    .line 398
    .line 399
    invoke-direct {v2, v5, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Ldh1;

    .line 403
    .line 404
    const-string v7, "where"

    .line 405
    .line 406
    const-string v8, "disclosure"

    .line 407
    .line 408
    invoke-direct {v5, v7, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    filled-new-array {v2, v5}, [Ldh1;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v5, "diag_consent"

    .line 416
    .line 417
    invoke-virtual {v0, v5, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_2

    .line 425
    .line 426
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 427
    .line 428
    if-eqz v0, :cond_1

    .line 429
    .line 430
    iget-object v0, v0, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 431
    .line 432
    new-instance v1, Lyy0;

    .line 433
    .line 434
    const/4 v2, 0x6

    .line 435
    invoke-direct {v1, v6, v2}, Lyy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_1
    invoke-static {v13}, Lzq0;->d2(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v4

    .line 446
    :cond_2
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v2, Ldh1;

    .line 451
    .line 452
    const-string v4, "opened_settings"

    .line 453
    .line 454
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    filled-new-array {v2}, [Ldh1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "a11y_tutorial"

    .line 462
    .line 463
    invoke-virtual {v0, v2, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 464
    .line 465
    .line 466
    const-string v0, "notice"

    .line 467
    .line 468
    invoke-virtual {v6, v0, v3}, Lcom/chess/assistant/MainActivity;->M(Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    :goto_1
    return-object v16

    .line 472
    :pswitch_10
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 475
    .line 476
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 477
    .line 478
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 482
    .line 483
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 492
    .line 493
    .line 494
    move-object/from16 v1, v16

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :catchall_2
    move-exception v0

    .line 498
    new-instance v1, Lur1;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :goto_2
    instance-of v0, v1, Lur1;

    .line 504
    .line 505
    if-eqz v0, :cond_3

    .line 506
    .line 507
    sget-object v0, Ljv1;->a:Ljv1;

    .line 508
    .line 509
    new-instance v0, Landroid/content/Intent;

    .line 510
    .line 511
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 532
    .line 533
    .line 534
    const/high16 v1, 0x10000000

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v6, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 544
    .line 545
    .line 546
    :cond_3
    return-object v16

    .line 547
    :pswitch_11
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    invoke-static {v6}, Lo02;->f1(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    return-object v16

    .line 553
    :pswitch_12
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 554
    .line 555
    if-eqz v0, :cond_4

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
    :cond_4
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v4

    .line 572
    :pswitch_13
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 573
    .line 574
    new-instance v0, Landroid/content/Intent;

    .line 575
    .line 576
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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
    const/high16 v1, 0x10000000

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v1, Ljv1;->a:Ljv1;

    .line 611
    .line 612
    invoke-static {v6, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_5

    .line 617
    .line 618
    new-instance v0, Landroid/content/Intent;

    .line 619
    .line 620
    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 621
    .line 622
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v6, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_5

    .line 630
    .line 631
    new-instance v0, Landroid/content/Intent;

    .line 632
    .line 633
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 654
    .line 655
    .line 656
    const/high16 v1, 0x10000000

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v6, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 666
    .line 667
    .line 668
    :cond_5
    return-object v16

    .line 669
    :pswitch_14
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 670
    .line 671
    sget-object v0, Ljv1;->a:Ljv1;

    .line 672
    .line 673
    new-instance v0, Landroid/content/Intent;

    .line 674
    .line 675
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 696
    .line 697
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v6, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 701
    .line 702
    .line 703
    return-object v16

    .line 704
    :pswitch_15
    iput-object v4, v6, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 705
    .line 706
    iput v3, v6, Lcom/chess/assistant/MainActivity;->g3:I

    .line 707
    .line 708
    const-wide/16 v0, 0x0

    .line 709
    .line 710
    iput-wide v0, v6, Lcom/chess/assistant/MainActivity;->h0:J

    .line 711
    .line 712
    iput-object v2, v6, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 713
    .line 714
    iput-boolean v3, v6, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 715
    .line 716
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->c3()V

    .line 717
    .line 718
    .line 719
    sget-object v0, Lhh;->a:Lhh;

    .line 720
    .line 721
    invoke-static {v6}, Lhh;->d(Landroid/content/Context;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_6

    .line 726
    .line 727
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->s()V

    .line 728
    .line 729
    .line 730
    goto :goto_3

    .line 731
    :cond_6
    iput-object v4, v6, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 732
    .line 733
    const-string v0, "help"

    .line 734
    .line 735
    invoke-static {v6}, Lo02;->f2(Landroid/content/Context;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v6, v0, v1}, Lcom/chess/assistant/MainActivity;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :goto_3
    return-object v16

    .line 743
    :pswitch_16
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 744
    .line 745
    new-instance v0, Lk52;

    .line 746
    .line 747
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-direct {v0, v1}, Lk52;-><init>(I)V

    .line 756
    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_17
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->e0:Ljava/lang/String;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_18
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 763
    .line 764
    if-eqz v0, :cond_a

    .line 765
    .line 766
    iget-object v0, v0, Ll0;->d3:Landroid/widget/Spinner;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    iget-object v1, v6, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 773
    .line 774
    if-lez v0, :cond_8

    .line 775
    .line 776
    if-eqz v1, :cond_a

    .line 777
    .line 778
    iget-object v0, v1, Ll0;->on:Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->e2()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_7

    .line 789
    .line 790
    const v1, 0x7f120b68

    .line 791
    .line 792
    .line 793
    goto :goto_4

    .line 794
    :cond_7
    const v1, 0x7f120b67

    .line 795
    .line 796
    .line 797
    :goto_4
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, "\n"

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    goto :goto_5

    .line 822
    :cond_8
    if-eqz v1, :cond_9

    .line 823
    .line 824
    iget-object v0, v1, Ll0;->on:Landroid/widget/TextView;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    :goto_5
    return-object v0

    .line 834
    :cond_9
    invoke-static {v13}, Lzq0;->d2(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v4

    .line 838
    :cond_a
    invoke-static {v13}, Lzq0;->d2(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v4

    .line 842
    :pswitch_19
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 843
    .line 844
    if-eqz v0, :cond_b

    .line 845
    .line 846
    iget-object v0, v0, Ll0;->i1:Landroid/widget/TextView;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    return-object v0

    .line 856
    :cond_b
    invoke-static {v13}, Lzq0;->d2(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v4

    .line 860
    :pswitch_1a
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 861
    .line 862
    if-eqz v0, :cond_c

    .line 863
    .line 864
    iget-object v0, v0, Ll0;->j3:Landroid/widget/TextView;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    return-object v0

    .line 874
    :cond_c
    invoke-static {v13}, Lzq0;->d2(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v4

    .line 878
    :pswitch_1b
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 879
    .line 880
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->c0()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    return-object v0

    .line 889
    :pswitch_1c
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 890
    .line 891
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    new-instance v7, Ldh1;

    .line 904
    .line 905
    const-string v8, "a11y"

    .line 906
    .line 907
    invoke-direct {v7, v8, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->n()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    new-instance v8, Ldh1;

    .line 919
    .line 920
    const-string v9, "overlay"

    .line 921
    .line 922
    invoke-direct {v8, v9, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->x0()Lt;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 934
    .line 935
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string v9, "step"

    .line 940
    .line 941
    invoke-static {v1, v9, v1}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->vv()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    new-instance v10, Ldh1;

    .line 950
    .line 951
    const-string v11, "a11y_state"

    .line 952
    .line 953
    invoke-direct {v10, v11, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget v1, v6, Lcom/chess/assistant/MainActivity;->g3:I

    .line 957
    .line 958
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    new-instance v11, Ldh1;

    .line 963
    .line 964
    const-string v12, "attempt"

    .line 965
    .line 966
    invoke-direct {v11, v12, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    new-instance v12, Ldh1;

    .line 970
    .line 971
    const-string v1, "source"

    .line 972
    .line 973
    const-string v13, "value_demo"

    .line 974
    .line 975
    invoke-direct {v12, v1, v13}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    filled-new-array/range {v7 .. v12}, [Ldh1;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    const-string v7, "start_click"

    .line 983
    .line 984
    invoke-virtual {v0, v7, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->g2()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iput-object v0, v6, Lcom/chess/assistant/MainActivity;->f3:Ljava/lang/String;

    .line 992
    .line 993
    iput-boolean v3, v6, Lcom/chess/assistant/MainActivity;->g0:Z

    .line 994
    .line 995
    iput v3, v6, Lcom/chess/assistant/MainActivity;->g3:I

    .line 996
    .line 997
    const-wide/16 v0, 0x0

    .line 998
    .line 999
    iput-wide v0, v6, Lcom/chess/assistant/MainActivity;->h0:J

    .line 1000
    .line 1001
    iput-object v2, v6, Lcom/chess/assistant/MainActivity;->h1:Ljava/lang/String;

    .line 1002
    .line 1003
    iput-boolean v3, v6, Lcom/chess/assistant/MainActivity;->h2:Z

    .line 1004
    .line 1005
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 1006
    .line 1007
    if-eqz v0, :cond_d

    .line 1008
    .line 1009
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, "valueDemoFresh"

    .line 1014
    .line 1015
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->c3()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->yy()V

    .line 1026
    .line 1027
    .line 1028
    return-object v16

    .line 1029
    :cond_d
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v4

    .line 1033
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
