.class public final synthetic Leo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leo;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Leo;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leo;->c:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x31

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v12}, Lz10;->setPaused(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 31
    .line 32
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 33
    .line 34
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->we:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->on()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v10, v12

    .line 47
    :cond_2
    sput-boolean v10, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

    .line 48
    .line 49
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    sget-boolean v2, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const-wide/16 v6, 0x64

    .line 64
    .line 65
    :cond_3
    iget-wide v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 66
    .line 67
    cmp-long v2, v2, v6

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iput-wide v6, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_1
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    sget v2, Lxg1;->P:I

    .line 84
    .line 85
    invoke-virtual {v1, v12}, Lxg1;->b(Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Lxg1;->getEvalBar()Lag1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v2, v1, Lag1;->f:Landroid/graphics/RectF;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iput-object v11, v1, Lag1;->f:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v1, v1, Lag1;->a:Lxg1;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v10}, Lz10;->setPaused(Z)V

    .line 114
    .line 115
    .line 116
    :cond_7
    return-void

    .line 117
    :pswitch_2
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 118
    .line 119
    iget v1, v0, Lcom/chess/assistant/CaptureService;->q0:I

    .line 120
    .line 121
    if-lt v1, v9, :cond_8

    .line 122
    .line 123
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    sget v1, Lxg1;->P:I

    .line 128
    .line 129
    invoke-virtual {v0, v12}, Lxg1;->b(Z)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-void

    .line 133
    :pswitch_3
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Lxg1;->kk()V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void

    .line 143
    :pswitch_4
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 144
    .line 145
    iput-object v11, v0, Lcom/chess/assistant/CaptureService;->J1:Ljava/util/concurrent/ScheduledFuture;

    .line 146
    .line 147
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 148
    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 152
    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->m0:Z

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->up:Ljava/util/concurrent/ScheduledFuture;

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, v10}, Lcom/chess/assistant/CaptureService;->D0(Z)V

    .line 164
    .line 165
    .line 166
    :cond_a
    return-void

    .line 167
    :pswitch_5
    iget-object v2, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 168
    .line 169
    iput-object v11, v2, Lcom/chess/assistant/CaptureService;->l5:Ljava/util/concurrent/ScheduledFuture;

    .line 170
    .line 171
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->y:Z

    .line 172
    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 176
    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->m0:Z

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->r3:Z

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    iget-object v0, v2, Lcom/chess/assistant/CaptureService;->up:Ljava/util/concurrent/ScheduledFuture;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/16 v7, 0xf

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static/range {v2 .. v7}, Lcom/chess/assistant/CaptureService;->H1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;[FLjava/lang/String;ZI)V

    .line 198
    .line 199
    .line 200
    :cond_b
    return-void

    .line 201
    :pswitch_6
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    sget v1, Lxg1;->P:I

    .line 208
    .line 209
    invoke-virtual {v0, v12}, Lxg1;->b(Z)V

    .line 210
    .line 211
    .line 212
    :cond_c
    return-void

    .line 213
    :pswitch_7
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 216
    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    sget v1, Lxg1;->P:I

    .line 220
    .line 221
    invoke-virtual {v0, v12}, Lxg1;->b(Z)V

    .line 222
    .line 223
    .line 224
    :cond_d
    return-void

    .line 225
    :pswitch_8
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0}, Lxg1;->kk()V

    .line 232
    .line 233
    .line 234
    :cond_e
    return-void

    .line 235
    :pswitch_9
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 238
    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    iget-object v1, v0, Lxg1;->F:Lqg1;

    .line 242
    .line 243
    if-eqz v1, :cond_f

    .line 244
    .line 245
    iput-object v11, v0, Lxg1;->F:Lqg1;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 248
    .line 249
    .line 250
    :cond_f
    return-void

    .line 251
    :pswitch_a
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 252
    .line 253
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 254
    .line 255
    :try_start_0
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->c:Ljw0;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    iget-object v1, v1, Ljw0;->c:Lex0;

    .line 260
    .line 261
    invoke-virtual {v1}, Lex0;->mm()V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_10
    const-string v1, "localPipeline"

    .line 266
    .line 267
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    :catchall_0
    :goto_0
    iget-boolean v0, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_b
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    invoke-virtual {v0, v10}, Lxg1;->setMoveRevealed(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_11
    return-void

    .line 287
    :pswitch_c
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 288
    .line 289
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 290
    .line 291
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 292
    .line 293
    if-nez v1, :cond_27

    .line 294
    .line 295
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->up:Ljava/util/concurrent/ScheduledFuture;

    .line 296
    .line 297
    if-eqz v1, :cond_27

    .line 298
    .line 299
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->o5:Lzf1;

    .line 300
    .line 301
    iget-boolean v1, v1, Lzf1;->b:Z

    .line 302
    .line 303
    if-eqz v1, :cond_12

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->h()V

    .line 306
    .line 307
    .line 308
    :cond_12
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 309
    .line 310
    if-eqz v1, :cond_14

    .line 311
    .line 312
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 313
    .line 314
    if-eqz v1, :cond_14

    .line 315
    .line 316
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->V:Z

    .line 317
    .line 318
    if-eqz v1, :cond_13

    .line 319
    .line 320
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->G4:Lsm;

    .line 321
    .line 322
    if-eqz v1, :cond_14

    .line 323
    .line 324
    :cond_13
    move v1, v12

    .line 325
    goto :goto_1

    .line 326
    :cond_14
    move v1, v10

    .line 327
    :goto_1
    sget-object v2, Ls9;->a:Ls9;

    .line 328
    .line 329
    invoke-static {}, Ls9;->e()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    if-nez v1, :cond_17

    .line 338
    .line 339
    if-nez v2, :cond_17

    .line 340
    .line 341
    iput-wide v6, v0, Lcom/chess/assistant/CaptureService;->j:J

    .line 342
    .line 343
    iget v1, v0, Lcom/chess/assistant/CaptureService;->k:I

    .line 344
    .line 345
    if-lez v1, :cond_16

    .line 346
    .line 347
    iget v2, v0, Lcom/chess/assistant/CaptureService;->l:I

    .line 348
    .line 349
    if-ge v2, v5, :cond_16

    .line 350
    .line 351
    add-int/2addr v2, v10

    .line 352
    iput v2, v0, Lcom/chess/assistant/CaptureService;->l:I

    .line 353
    .line 354
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->jj:Lw72;

    .line 355
    .line 356
    if-eqz v2, :cond_15

    .line 357
    .line 358
    new-instance v3, Ldh1;

    .line 359
    .line 360
    const-string v4, "target"

    .line 361
    .line 362
    const-string v5, "overlay_recover"

    .line 363
    .line 364
    invoke-direct {v3, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v4, Ldh1;

    .line 368
    .line 369
    const-string v5, "where"

    .line 370
    .line 371
    const-string v6, "service"

    .line 372
    .line 373
    invoke-direct {v4, v5, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v5, Ldh1;

    .line 381
    .line 382
    const-string v6, "n"

    .line 383
    .line 384
    invoke-direct {v5, v6, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v6, Ldh1;

    .line 390
    .line 391
    const-string v7, "platform"

    .line 392
    .line 393
    invoke-direct {v6, v7, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    filled-new-array {v3, v4, v5, v6}, [Ldh1;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v3, "ui_action"

    .line 401
    .line 402
    invoke-virtual {v2, v3, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_15
    const-string v0, "telemetry"

    .line 407
    .line 408
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v11

    .line 412
    :cond_16
    :goto_2
    iput v12, v0, Lcom/chess/assistant/CaptureService;->k:I

    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_17
    move-wide v15, v6

    .line 417
    iget-wide v6, v0, Lcom/chess/assistant/CaptureService;->j:J

    .line 418
    .line 419
    cmp-long v3, v6, v15

    .line 420
    .line 421
    if-nez v3, :cond_18

    .line 422
    .line 423
    iput-wide v13, v0, Lcom/chess/assistant/CaptureService;->j:J

    .line 424
    .line 425
    :cond_18
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    sget-object v5, Ls9;->b:Lmq;

    .line 430
    .line 431
    iget-boolean v5, v5, Lmq;->c:Z

    .line 432
    .line 433
    iget-wide v6, v0, Lcom/chess/assistant/CaptureService;->j:J

    .line 434
    .line 435
    sub-long v6, v13, v6

    .line 436
    .line 437
    move v11, v5

    .line 438
    iget-wide v4, v0, Lcom/chess/assistant/CaptureService;->i:J

    .line 439
    .line 440
    sub-long v4, v13, v4

    .line 441
    .line 442
    iget v15, v0, Lcom/chess/assistant/CaptureService;->k:I

    .line 443
    .line 444
    if-eqz v3, :cond_21

    .line 445
    .line 446
    if-nez v11, :cond_21

    .line 447
    .line 448
    if-nez v1, :cond_19

    .line 449
    .line 450
    if-nez v2, :cond_19

    .line 451
    .line 452
    sget-object v1, Lng1;->c:Lng1;

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_19
    const-wide/16 v19, 0x5dc

    .line 456
    .line 457
    cmp-long v3, v6, v19

    .line 458
    .line 459
    if-gez v3, :cond_1a

    .line 460
    .line 461
    sget-object v1, Lng1;->c:Lng1;

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_1a
    if-gtz v15, :cond_1b

    .line 465
    .line 466
    const-wide/16 v6, 0x0

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_1b
    sub-int/2addr v15, v10

    .line 470
    if-gt v15, v8, :cond_1c

    .line 471
    .line 472
    move v8, v15

    .line 473
    :cond_1c
    const-wide/16 v6, 0x7d0

    .line 474
    .line 475
    :goto_3
    if-ge v12, v8, :cond_1e

    .line 476
    .line 477
    shl-long/2addr v6, v10

    .line 478
    const-wide/16 v15, 0x7530

    .line 479
    .line 480
    cmp-long v3, v6, v15

    .line 481
    .line 482
    if-lez v3, :cond_1d

    .line 483
    .line 484
    move-wide v6, v15

    .line 485
    :cond_1d
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_1e
    :goto_4
    cmp-long v3, v4, v6

    .line 489
    .line 490
    if-gez v3, :cond_1f

    .line 491
    .line 492
    sget-object v1, Lng1;->c:Lng1;

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_1f
    if-eqz v1, :cond_20

    .line 496
    .line 497
    sget-object v1, Lng1;->d:Lng1;

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_20
    sget-object v1, Lng1;->e:Lng1;

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_21
    sget-object v1, Lng1;->c:Lng1;

    .line 504
    .line 505
    :goto_5
    sget-object v3, Lng1;->c:Lng1;

    .line 506
    .line 507
    if-eq v1, v3, :cond_27

    .line 508
    .line 509
    iput-wide v13, v0, Lcom/chess/assistant/CaptureService;->i:J

    .line 510
    .line 511
    iget v3, v0, Lcom/chess/assistant/CaptureService;->k:I

    .line 512
    .line 513
    add-int/2addr v3, v10

    .line 514
    iput v3, v0, Lcom/chess/assistant/CaptureService;->k:I

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_27

    .line 524
    .line 525
    if-eq v1, v10, :cond_23

    .line 526
    .line 527
    if-ne v1, v9, :cond_22

    .line 528
    .line 529
    sget-object v0, Ls9;->a:Ls9;

    .line 530
    .line 531
    invoke-static {}, Ls9;->f()V

    .line 532
    .line 533
    .line 534
    sget-object v0, Ls9;->b:Lmq;

    .line 535
    .line 536
    iget-boolean v1, v0, Lmq;->c:Z

    .line 537
    .line 538
    if-nez v1, :cond_27

    .line 539
    .line 540
    invoke-virtual {v0}, Lmq;->a()I

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_22
    invoke-static {}, Ln40;->oo()V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_23
    if-lez v2, :cond_24

    .line 549
    .line 550
    sget-object v1, Ls9;->a:Ls9;

    .line 551
    .line 552
    invoke-static {}, Ls9;->f()V

    .line 553
    .line 554
    .line 555
    sget-object v1, Ls9;->b:Lmq;

    .line 556
    .line 557
    iget-boolean v2, v1, Lmq;->c:Z

    .line 558
    .line 559
    if-nez v2, :cond_24

    .line 560
    .line 561
    invoke-virtual {v1}, Lmq;->a()I

    .line 562
    .line 563
    .line 564
    :cond_24
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_25

    .line 569
    .line 570
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 571
    .line 572
    new-instance v2, Lbq;

    .line 573
    .line 574
    const/16 v3, 0x1c

    .line 575
    .line 576
    invoke-direct {v2, v0, v3}, Lbq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 580
    .line 581
    .line 582
    :cond_25
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_26

    .line 587
    .line 588
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 589
    .line 590
    new-instance v2, Lbq;

    .line 591
    .line 592
    const/16 v3, 0x13

    .line 593
    .line 594
    invoke-direct {v2, v0, v3}, Lbq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 598
    .line 599
    .line 600
    :cond_26
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->V:Z

    .line 601
    .line 602
    if-eqz v1, :cond_27

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->a()V

    .line 605
    .line 606
    .line 607
    :cond_27
    :goto_6
    return-void

    .line 608
    :pswitch_d
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 609
    .line 610
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 611
    .line 612
    if-nez v1, :cond_2d

    .line 613
    .line 614
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_2d

    .line 619
    .line 620
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->s5:Lh00;

    .line 621
    .line 622
    if-eqz v1, :cond_28

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_9

    .line 628
    .line 629
    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v1

    .line 633
    iget-wide v4, v0, Lcom/chess/assistant/CaptureService;->t5:J

    .line 634
    .line 635
    sub-long/2addr v1, v4

    .line 636
    const-wide/16 v4, 0x1f4

    .line 637
    .line 638
    cmp-long v1, v1, v4

    .line 639
    .line 640
    if-ltz v1, :cond_2d

    .line 641
    .line 642
    sget-object v1, Ln41;->a:Ln41;

    .line 643
    .line 644
    const-string v1, "overlay_menu"

    .line 645
    .line 646
    new-array v2, v12, [Ldh1;

    .line 647
    .line 648
    invoke-static {v0, v1, v2}, Ln41;->b(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 649
    .line 650
    .line 651
    sget-object v1, Ls9;->a:Ls9;

    .line 652
    .line 653
    invoke-static {v0}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->so(Lr9;)Ldh1;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v4, v2, Ldh1;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v4, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->C0()Landroid/view/ContextThemeWrapper;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    new-instance v7, Lh00;

    .line 692
    .line 693
    new-instance v8, Lii2;

    .line 694
    .line 695
    invoke-direct {v8, v0, v6}, Lii2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v7, v6, v8}, Lh00;-><init>(Landroid/view/ContextThemeWrapper;Lii2;)V

    .line 699
    .line 700
    .line 701
    const/high16 v6, 0x43d20000    # 420.0f

    .line 702
    .line 703
    mul-float/2addr v6, v5

    .line 704
    float-to-int v6, v6

    .line 705
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    iget-object v4, v7, Lh00;->g:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v4, Landroid/widget/FrameLayout;

    .line 712
    .line 713
    const/high16 v6, 0x40000000    # 2.0f

    .line 714
    .line 715
    invoke-static {v14, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    const/high16 v8, -0x80000000

    .line 720
    .line 721
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    invoke-virtual {v4, v6, v8}, Landroid/view/View;->measure(II)V

    .line 726
    .line 727
    .line 728
    iget-object v4, v7, Lh00;->g:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v4, Landroid/widget/FrameLayout;

    .line 731
    .line 732
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    iget-object v6, v0, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 737
    .line 738
    if-eqz v6, :cond_29

    .line 739
    .line 740
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    goto :goto_7

    .line 745
    :cond_29
    move-object v6, v11

    .line 746
    :goto_7
    instance-of v8, v6, Landroid/view/WindowManager$LayoutParams;

    .line 747
    .line 748
    if-eqz v8, :cond_2a

    .line 749
    .line 750
    move-object v11, v6

    .line 751
    check-cast v11, Landroid/view/WindowManager$LayoutParams;

    .line 752
    .line 753
    :cond_2a
    if-eqz v11, :cond_2b

    .line 754
    .line 755
    iget v5, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_2b
    const/high16 v6, 0x430c0000    # 140.0f

    .line 759
    .line 760
    mul-float/2addr v6, v5

    .line 761
    float-to-int v5, v6

    .line 762
    :goto_8
    new-instance v13, Landroid/view/WindowManager$LayoutParams;

    .line 763
    .line 764
    const v17, 0x40008

    .line 765
    .line 766
    .line 767
    const/16 v18, -0x3

    .line 768
    .line 769
    const/4 v15, -0x2

    .line 770
    const/16 v16, 0x7f6

    .line 771
    .line 772
    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 773
    .line 774
    .line 775
    iput v3, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 776
    .line 777
    sub-int/2addr v2, v4

    .line 778
    if-gez v2, :cond_2c

    .line 779
    .line 780
    move v2, v12

    .line 781
    :cond_2c
    invoke-static {v5, v12, v2}, La51;->jj(III)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    iput v2, v13, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 786
    .line 787
    const v2, 0x1030002

    .line 788
    .line 789
    .line 790
    iput v2, v13, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 791
    .line 792
    :try_start_1
    iget-object v2, v7, Lh00;->g:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v2, Landroid/widget/FrameLayout;

    .line 795
    .line 796
    invoke-virtual {v1, v2, v13}, Lr9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->s5:Lh00;

    .line 800
    .line 801
    const-string v0, "overlay"

    .line 802
    .line 803
    sput-object v0, Ln41;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 804
    .line 805
    goto :goto_9

    .line 806
    :catch_0
    move-exception v0

    .line 807
    const-string v1, "ChessAssist"

    .line 808
    .line 809
    const-string v2, "quick menu add failed"

    .line 810
    .line 811
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 812
    .line 813
    .line 814
    :cond_2d
    :goto_9
    return-void

    .line 815
    :pswitch_e
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 816
    .line 817
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 818
    .line 819
    if-nez v1, :cond_2e

    .line 820
    .line 821
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 822
    .line 823
    if-nez v1, :cond_2e

    .line 824
    .line 825
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->L5:Le42;

    .line 826
    .line 827
    invoke-virtual {v1}, Le42;->a()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Lui1;

    .line 832
    .line 833
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->C0()Landroid/view/ContextThemeWrapper;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    new-instance v4, Lio;

    .line 838
    .line 839
    const/4 v5, 0x5

    .line 840
    invoke-direct {v4, v0, v5}, Lio;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    const/16 v0, 0x10

    .line 847
    .line 848
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iget-object v5, v1, Lui1;->a:Landroid/content/Context;

    .line 853
    .line 854
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_2e

    .line 859
    .line 860
    invoke-virtual {v1}, Lui1;->c()V

    .line 861
    .line 862
    .line 863
    new-instance v5, Landroid/widget/LinearLayout;

    .line 864
    .line 865
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 869
    .line 870
    .line 871
    const v6, 0x7f0603d8

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    const/16 v17, 0x1c

    .line 879
    .line 880
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-static {v2, v6, v7}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    const/16 v7, 0xc

    .line 896
    .line 897
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    invoke-static {v2, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-static {v2, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    const/16 v11, 0xe

    .line 910
    .line 911
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-static {v2, v11}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    invoke-virtual {v5, v6, v9, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 920
    .line 921
    .line 922
    const-string v0, "rb.ov.played_ask"

    .line 923
    .line 924
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v10}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v5}, Laa0;->on(Landroid/widget/LinearLayout;)V

    .line 931
    .line 932
    .line 933
    const v0, 0x7f120653

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    const/16 v6, 0x320

    .line 944
    .line 945
    const v9, 0x7f0603db

    .line 946
    .line 947
    .line 948
    const/high16 v11, 0x41600000    # 14.0f

    .line 949
    .line 950
    invoke-static {v2, v0, v11, v6, v9}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const/16 v6, 0x11

    .line 955
    .line 956
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 960
    .line 961
    .line 962
    new-instance v0, Landroid/widget/LinearLayout;

    .line 963
    .line 964
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 968
    .line 969
    .line 970
    new-instance v6, Lti1;

    .line 971
    .line 972
    invoke-direct {v6, v1, v4, v12}, Lti1;-><init>(Lui1;Lio;B)V

    .line 973
    .line 974
    .line 975
    const v9, 0x7f120657

    .line 976
    .line 977
    .line 978
    const-string v11, "rb.ov.played_ask.white"

    .line 979
    .line 980
    invoke-static {v2, v9, v11, v6}, Lui1;->a(Landroid/view/ContextThemeWrapper;ILjava/lang/String;Lhk0;)Landroid/widget/TextView;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-static {v2, v12}, Lui1;->b(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout$LayoutParams;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    .line 990
    .line 991
    new-instance v6, Lti1;

    .line 992
    .line 993
    invoke-direct {v6, v1, v4, v10}, Lti1;-><init>(Lui1;Lio;B)V

    .line 994
    .line 995
    .line 996
    const v4, 0x7f120655

    .line 997
    .line 998
    .line 999
    const-string v9, "rb.ov.played_ask.black"

    .line 1000
    .line 1001
    invoke-static {v2, v4, v9, v6}, Lui1;->a(Landroid/view/ContextThemeWrapper;ILjava/lang/String;Lhk0;)Landroid/widget/TextView;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-static {v2, v8}, Lui1;->b(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout$LayoutParams;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v4, 0xa

    .line 1013
    .line 1014
    invoke-static {v2, v4, v12, v12, v7}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v5, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 1022
    .line 1023
    const/16 v10, 0x8

    .line 1024
    .line 1025
    const/4 v11, -0x3

    .line 1026
    const/4 v7, -0x2

    .line 1027
    const/4 v8, -0x2

    .line 1028
    const/16 v9, 0x7f6

    .line 1029
    .line 1030
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1031
    .line 1032
    .line 1033
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1034
    .line 1035
    const/16 v0, 0x8c

    .line 1036
    .line 1037
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v2, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1046
    .line 1047
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1056
    .line 1057
    int-to-double v3, v0

    .line 1058
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    mul-double/2addr v3, v7

    .line 1064
    double-to-int v0, v3

    .line 1065
    const/16 v3, 0x140

    .line 1066
    .line 1067
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v2, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1080
    .line 1081
    :try_start_2
    iget-object v0, v1, Lui1;->b:Lr9;

    .line 1082
    .line 1083
    invoke-virtual {v0, v5, v6}, Lr9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :catchall_1
    move-exception v0

    .line 1090
    new-instance v2, Lur1;

    .line 1091
    .line 1092
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1093
    .line 1094
    .line 1095
    move-object v0, v2

    .line 1096
    :goto_a
    instance-of v0, v0, Lur1;

    .line 1097
    .line 1098
    if-nez v0, :cond_2e

    .line 1099
    .line 1100
    iput-object v5, v1, Lui1;->d:Landroid/widget/LinearLayout;

    .line 1101
    .line 1102
    iget-object v0, v1, Lui1;->c:Landroid/os/Handler;

    .line 1103
    .line 1104
    iget-object v1, v1, Lui1;->e:Ldb1;

    .line 1105
    .line 1106
    const-wide/16 v2, 0x4e20

    .line 1107
    .line 1108
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1109
    .line 1110
    .line 1111
    :cond_2e
    return-void

    .line 1112
    :pswitch_f
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1113
    .line 1114
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1115
    .line 1116
    if-eqz v0, :cond_2f

    .line 1117
    .line 1118
    sget-object v1, Ljb0;->c:Ljb0;

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Lxg1;->setTacticalMarks(Ljava/util/List;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_2f
    return-void

    .line 1124
    :pswitch_10
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1125
    .line 1126
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1127
    .line 1128
    if-eqz v0, :cond_30

    .line 1129
    .line 1130
    sget-object v1, Ljb0;->c:Ljb0;

    .line 1131
    .line 1132
    invoke-virtual {v0, v1}, Lxg1;->setTacticalMarks(Ljava/util/List;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_30
    return-void

    .line 1136
    :pswitch_11
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1137
    .line 1138
    const-string v1, "chessvision_unsure"

    .line 1139
    .line 1140
    invoke-static {v0, v1, v2}, Lcom/chess/assistant/CaptureService;->u(Lcom/chess/assistant/CaptureService;Ljava/lang/String;I)V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :pswitch_12
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1145
    .line 1146
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1147
    .line 1148
    if-eqz v1, :cond_31

    .line 1149
    .line 1150
    sget v2, Lxg1;->P:I

    .line 1151
    .line 1152
    invoke-virtual {v1, v12}, Lxg1;->b(Z)V

    .line 1153
    .line 1154
    .line 1155
    :cond_31
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1156
    .line 1157
    if-eqz v0, :cond_32

    .line 1158
    .line 1159
    iget-object v1, v0, Lxg1;->F:Lqg1;

    .line 1160
    .line 1161
    if-eqz v1, :cond_32

    .line 1162
    .line 1163
    iput-object v11, v0, Lxg1;->F:Lqg1;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1166
    .line 1167
    .line 1168
    :cond_32
    return-void

    .line 1169
    :pswitch_13
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1170
    .line 1171
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1172
    .line 1173
    if-eqz v0, :cond_33

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lxg1;->kk()V

    .line 1176
    .line 1177
    .line 1178
    :cond_33
    return-void

    .line 1179
    :pswitch_14
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1180
    .line 1181
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->z:Lzf;

    .line 1182
    .line 1183
    if-eqz v0, :cond_34

    .line 1184
    .line 1185
    iget-object v1, v0, Lzf;->d:Lr10;

    .line 1186
    .line 1187
    new-instance v2, Lpf;

    .line 1188
    .line 1189
    invoke-direct {v2, v0, v11, v9}, Lpf;-><init>(Lzf;Lt10;B)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v1, v11, v2, v5}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 1193
    .line 1194
    .line 1195
    :cond_34
    return-void

    .line 1196
    :pswitch_15
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1197
    .line 1198
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1199
    .line 1200
    if-eqz v0, :cond_35

    .line 1201
    .line 1202
    sget-object v1, Ljb0;->c:Ljb0;

    .line 1203
    .line 1204
    invoke-virtual {v0, v1, v1}, Lxg1;->ww(Ljava/util/List;Ljava/util/List;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_35
    return-void

    .line 1208
    :pswitch_16
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1209
    .line 1210
    invoke-static {v0, v12, v11, v2}, Lcom/chess/assistant/CaptureService;->k0(Lcom/chess/assistant/CaptureService;ZLjava/util/List;I)V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :pswitch_17
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1215
    .line 1216
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1217
    .line 1218
    if-eqz v1, :cond_36

    .line 1219
    .line 1220
    sget v2, Lxg1;->P:I

    .line 1221
    .line 1222
    invoke-virtual {v1, v12}, Lxg1;->b(Z)V

    .line 1223
    .line 1224
    .line 1225
    :cond_36
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1226
    .line 1227
    if-eqz v0, :cond_37

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lxg1;->c()V

    .line 1230
    .line 1231
    .line 1232
    :cond_37
    return-void

    .line 1233
    :pswitch_18
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1234
    .line 1235
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1236
    .line 1237
    if-eqz v0, :cond_38

    .line 1238
    .line 1239
    sget v1, Lxg1;->P:I

    .line 1240
    .line 1241
    invoke-virtual {v0, v12}, Lxg1;->b(Z)V

    .line 1242
    .line 1243
    .line 1244
    :cond_38
    return-void

    .line 1245
    :pswitch_19
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1246
    .line 1247
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1248
    .line 1249
    if-eqz v0, :cond_39

    .line 1250
    .line 1251
    sget v1, Lxg1;->P:I

    .line 1252
    .line 1253
    invoke-virtual {v0, v12}, Lxg1;->b(Z)V

    .line 1254
    .line 1255
    .line 1256
    :cond_39
    return-void

    .line 1257
    :pswitch_1a
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1258
    .line 1259
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1260
    .line 1261
    if-eqz v1, :cond_3a

    .line 1262
    .line 1263
    invoke-virtual {v1}, Lxg1;->c()V

    .line 1264
    .line 1265
    .line 1266
    :cond_3a
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->T0:Ljava/util/List;

    .line 1267
    .line 1268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    if-eqz v1, :cond_3b

    .line 1273
    .line 1274
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->V0:Ljava/lang/String;

    .line 1275
    .line 1276
    if-eqz v1, :cond_3f

    .line 1277
    .line 1278
    :cond_3b
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 1279
    .line 1280
    if-eqz v1, :cond_3c

    .line 1281
    .line 1282
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1283
    .line 1284
    .line 1285
    :cond_3c
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 1286
    .line 1287
    if-nez v1, :cond_3d

    .line 1288
    .line 1289
    move-object v1, v11

    .line 1290
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1291
    .line 1292
    invoke-virtual {v1}, Lhd;->b()V

    .line 1293
    .line 1294
    .line 1295
    :cond_3e
    sget-object v1, Ljb0;->c:Ljb0;

    .line 1296
    .line 1297
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->T0:Ljava/util/List;

    .line 1298
    .line 1299
    iput-object v11, v0, Lcom/chess/assistant/CaptureService;->U0:Lhq;

    .line 1300
    .line 1301
    iput-object v11, v0, Lcom/chess/assistant/CaptureService;->V0:Ljava/lang/String;

    .line 1302
    .line 1303
    :cond_3f
    return-void

    .line 1304
    :pswitch_1b
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1305
    .line 1306
    sget-object v1, Ljb0;->c:Ljb0;

    .line 1307
    .line 1308
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1309
    .line 1310
    if-eqz v2, :cond_40

    .line 1311
    .line 1312
    invoke-virtual {v2, v1}, Lxg1;->setTacticalMarks(Ljava/util/List;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_40
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1316
    .line 1317
    if-eqz v2, :cond_41

    .line 1318
    .line 1319
    invoke-virtual {v2, v1}, Lxg1;->setThreatMarks(Ljava/util/List;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_41
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1323
    .line 1324
    if-eqz v2, :cond_42

    .line 1325
    .line 1326
    invoke-virtual {v2, v1}, Lxg1;->setForks(Ljava/util/List;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_42
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1330
    .line 1331
    if-eqz v2, :cond_43

    .line 1332
    .line 1333
    invoke-virtual {v2, v1}, Lxg1;->setMatePaths(Ljava/util/List;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_43
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1337
    .line 1338
    if-eqz v2, :cond_44

    .line 1339
    .line 1340
    invoke-virtual {v2, v1, v1}, Lxg1;->ww(Ljava/util/List;Ljava/util/List;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_44
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1344
    .line 1345
    if-eqz v0, :cond_45

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lxg1;->getEvalBar()Lag1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-eqz v0, :cond_45

    .line 1352
    .line 1353
    iget-object v1, v0, Lag1;->f:Landroid/graphics/RectF;

    .line 1354
    .line 1355
    if-eqz v1, :cond_45

    .line 1356
    .line 1357
    iput-object v11, v0, Lag1;->f:Landroid/graphics/RectF;

    .line 1358
    .line 1359
    iget-object v0, v0, Lag1;->a:Lxg1;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1362
    .line 1363
    .line 1364
    :cond_45
    return-void

    .line 1365
    :pswitch_1c
    iget-object v0, v0, Leo;->d:Lcom/chess/assistant/CaptureService;

    .line 1366
    .line 1367
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1368
    .line 1369
    if-eqz v1, :cond_46

    .line 1370
    .line 1371
    sget v2, Lxg1;->P:I

    .line 1372
    .line 1373
    invoke-virtual {v1, v12}, Lxg1;->b(Z)V

    .line 1374
    .line 1375
    .line 1376
    :cond_46
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1377
    .line 1378
    if-eqz v0, :cond_47

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lxg1;->c()V

    .line 1381
    .line 1382
    .line 1383
    :cond_47
    return-void

    .line 1384
    nop

    .line 1385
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
