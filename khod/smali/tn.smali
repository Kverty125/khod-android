.class public final synthetic Ltn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ltn;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltn;->c:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x31

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const-string v8, "telemetry"

    .line 14
    .line 15
    const-string v9, "ChessAssist"

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v2, Lq9;->a:Lq9;

    .line 37
    .line 38
    invoke-static {v0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :try_start_0
    invoke-static {v2}, Lcom/chess/assistant/CaptureService;->at(Lp9;)Lnf1;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    new-instance v3, Lyp1;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v3, v0, Lyp1;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move-object v0, v12

    .line 60
    :cond_0
    check-cast v0, Lnf1;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v3, v0, Lnf1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    instance-of v5, v4, Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    move-object v12, v4

    .line 89
    check-cast v12, Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    :cond_1
    if-eqz v12, :cond_3

    .line 92
    .line 93
    iget v4, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 94
    .line 95
    if-ne v4, v3, :cond_2

    .line 96
    .line 97
    iget v4, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 98
    .line 99
    if-eq v4, v0, :cond_3

    .line 100
    .line 101
    :cond_2
    iput v3, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102
    .line 103
    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v2, v1, v12}, Lp9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lda2;->a:Lda2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    new-instance v1, Lyp1;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :goto_1
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-string v1, "overlay resize failed"

    .line 125
    .line 126
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    :pswitch_0
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 131
    .line 132
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->D0()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->F4:Lq12;

    .line 138
    .line 139
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lzn0;

    .line 144
    .line 145
    invoke-virtual {v1}, Lzn0;->b()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->x5:Lq12;

    .line 149
    .line 150
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lfh1;

    .line 155
    .line 156
    invoke-virtual {v0}, Lfh1;->c()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_1
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 161
    .line 162
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 163
    .line 164
    :try_start_2
    sget-object v1, Lfk1;->a:Lfk1;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Lfk1;->e(Landroid/content/Context;Lj52;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-static {v8}, Ljq0;->c3(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    :catchall_2
    :goto_2
    return-void

    .line 179
    :pswitch_2
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 180
    .line 181
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 182
    .line 183
    :try_start_3
    sget-object v1, Lrz1;->a:Ljava/util/Map;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lrz1;->a(Landroid/content/res/AssetManager;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 193
    .line 194
    .line 195
    :catchall_3
    return-void

    .line 196
    :pswitch_3
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0, v13}, Lq10;->setPaused(Z)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void

    .line 206
    :pswitch_4
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 207
    .line 208
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 209
    .line 210
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 211
    .line 212
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->on:Z

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->j2()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    :cond_6
    move v11, v13

    .line 223
    :cond_7
    sput-boolean v11, Lcom/chess/assistant/ChessAccessibilityService;->d1:Z

    .line 224
    .line 225
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    sget-boolean v2, Lcom/chess/assistant/ChessAccessibilityService;->d1:Z

    .line 236
    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    const-wide/16 v6, 0x64

    .line 240
    .line 241
    :cond_8
    iget-wide v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 242
    .line 243
    cmp-long v2, v2, v6

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    iput-wide v6, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    return-void

    .line 253
    :pswitch_5
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 254
    .line 255
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    sget v2, Lhf1;->M:I

    .line 260
    .line 261
    invoke-virtual {v1, v13}, Lhf1;->b(Z)V

    .line 262
    .line 263
    .line 264
    :cond_a
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-virtual {v1}, Lhf1;->getEvalBar()Lke1;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    iget-object v2, v1, Lke1;->f:Landroid/graphics/RectF;

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    iput-object v12, v1, Lke1;->f:Landroid/graphics/RectF;

    .line 279
    .line 280
    iget-object v1, v1, Lke1;->a:Lhf1;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    :cond_b
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0, v11}, Lq10;->setPaused(Z)V

    .line 290
    .line 291
    .line 292
    :cond_c
    return-void

    .line 293
    :pswitch_6
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 294
    .line 295
    iget v1, v0, Lcom/chess/assistant/CaptureService;->m0:I

    .line 296
    .line 297
    if-lt v1, v10, :cond_d

    .line 298
    .line 299
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 300
    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    sget v1, Lhf1;->M:I

    .line 304
    .line 305
    invoke-virtual {v0, v13}, Lhf1;->b(Z)V

    .line 306
    .line 307
    .line 308
    :cond_d
    return-void

    .line 309
    :pswitch_7
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 312
    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    invoke-virtual {v0}, Lhf1;->ll()V

    .line 316
    .line 317
    .line 318
    :cond_e
    return-void

    .line 319
    :pswitch_8
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 320
    .line 321
    iput-object v12, v0, Lcom/chess/assistant/CaptureService;->F1:Ljava/util/concurrent/ScheduledFuture;

    .line 322
    .line 323
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 324
    .line 325
    if-nez v1, :cond_f

    .line 326
    .line 327
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 328
    .line 329
    if-nez v1, :cond_f

    .line 330
    .line 331
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->Y:Z

    .line 332
    .line 333
    if-eqz v1, :cond_f

    .line 334
    .line 335
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->at:Ljava/util/concurrent/ScheduledFuture;

    .line 336
    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    invoke-virtual {v0, v11}, Lcom/chess/assistant/CaptureService;->v0(Z)V

    .line 340
    .line 341
    .line 342
    :cond_f
    return-void

    .line 343
    :pswitch_9
    iget-object v2, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 344
    .line 345
    iput-object v12, v2, Lcom/chess/assistant/CaptureService;->g5:Ljava/util/concurrent/ScheduledFuture;

    .line 346
    .line 347
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->u:Z

    .line 348
    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->M:Z

    .line 352
    .line 353
    if-nez v0, :cond_10

    .line 354
    .line 355
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->Y:Z

    .line 356
    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->m3:Z

    .line 360
    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    iget-object v0, v2, Lcom/chess/assistant/CaptureService;->at:Ljava/util/concurrent/ScheduledFuture;

    .line 364
    .line 365
    if-eqz v0, :cond_10

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    const/16 v7, 0xf

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-static/range {v2 .. v7}, Lcom/chess/assistant/CaptureService;->x1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;[FLjava/lang/String;ZI)V

    .line 374
    .line 375
    .line 376
    :cond_10
    return-void

    .line 377
    :pswitch_a
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    sget v1, Lhf1;->M:I

    .line 384
    .line 385
    invoke-virtual {v0, v13}, Lhf1;->b(Z)V

    .line 386
    .line 387
    .line 388
    :cond_11
    return-void

    .line 389
    :pswitch_b
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 392
    .line 393
    if-eqz v0, :cond_12

    .line 394
    .line 395
    sget v1, Lhf1;->M:I

    .line 396
    .line 397
    invoke-virtual {v0, v13}, Lhf1;->b(Z)V

    .line 398
    .line 399
    .line 400
    :cond_12
    return-void

    .line 401
    :pswitch_c
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 404
    .line 405
    if-eqz v0, :cond_13

    .line 406
    .line 407
    invoke-virtual {v0}, Lhf1;->ll()V

    .line 408
    .line 409
    .line 410
    :cond_13
    return-void

    .line 411
    :pswitch_d
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 414
    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    iget-object v1, v0, Lhf1;->C:Laf1;

    .line 418
    .line 419
    if-eqz v1, :cond_14

    .line 420
    .line 421
    iput-object v12, v0, Lhf1;->C:Laf1;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 424
    .line 425
    .line 426
    :cond_14
    return-void

    .line 427
    :pswitch_e
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 428
    .line 429
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 430
    .line 431
    :try_start_4
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 432
    .line 433
    if-eqz v1, :cond_15

    .line 434
    .line 435
    iget-object v1, v1, Lrv0;->c:Lmw0;

    .line 436
    .line 437
    invoke-virtual {v1}, Lmw0;->ll()V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_15
    const-string v1, "localPipeline"

    .line 442
    .line 443
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 447
    :catchall_4
    :goto_3
    iget-boolean v0, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_f
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 451
    .line 452
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 453
    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    invoke-virtual {v0, v11}, Lhf1;->setMoveRevealed(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 460
    .line 461
    .line 462
    :cond_16
    return-void

    .line 463
    :pswitch_10
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 464
    .line 465
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 466
    .line 467
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 468
    .line 469
    if-nez v1, :cond_2b

    .line 470
    .line 471
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->at:Ljava/util/concurrent/ScheduledFuture;

    .line 472
    .line 473
    if-eqz v1, :cond_2b

    .line 474
    .line 475
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 476
    .line 477
    if-eqz v1, :cond_18

    .line 478
    .line 479
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 480
    .line 481
    if-eqz v1, :cond_18

    .line 482
    .line 483
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->R:Z

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 488
    .line 489
    if-eqz v1, :cond_18

    .line 490
    .line 491
    :cond_17
    move v1, v13

    .line 492
    goto :goto_4

    .line 493
    :cond_18
    move v1, v11

    .line 494
    :goto_4
    sget-object v2, Lq9;->a:Lq9;

    .line 495
    .line 496
    invoke-static {}, Lq9;->d()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v14

    .line 504
    if-nez v1, :cond_1b

    .line 505
    .line 506
    if-nez v2, :cond_1b

    .line 507
    .line 508
    iput-wide v6, v0, Lcom/chess/assistant/CaptureService;->in:J

    .line 509
    .line 510
    iget v1, v0, Lcom/chess/assistant/CaptureService;->of:I

    .line 511
    .line 512
    if-lez v1, :cond_1a

    .line 513
    .line 514
    iget v2, v0, Lcom/chess/assistant/CaptureService;->as:I

    .line 515
    .line 516
    if-ge v2, v5, :cond_1a

    .line 517
    .line 518
    add-int/2addr v2, v11

    .line 519
    iput v2, v0, Lcom/chess/assistant/CaptureService;->as:I

    .line 520
    .line 521
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 522
    .line 523
    if-eqz v2, :cond_19

    .line 524
    .line 525
    new-instance v3, Lnf1;

    .line 526
    .line 527
    const-string v4, "target"

    .line 528
    .line 529
    const-string v5, "overlay_recover"

    .line 530
    .line 531
    invoke-direct {v3, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v4, Lnf1;

    .line 535
    .line 536
    const-string v5, "where"

    .line 537
    .line 538
    const-string v6, "service"

    .line 539
    .line 540
    invoke-direct {v4, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v5, Lnf1;

    .line 548
    .line 549
    const-string v6, "n"

    .line 550
    .line 551
    invoke-direct {v5, v6, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 555
    .line 556
    new-instance v6, Lnf1;

    .line 557
    .line 558
    const-string v7, "platform"

    .line 559
    .line 560
    invoke-direct {v6, v7, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    filled-new-array {v3, v4, v5, v6}, [Lnf1;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v3, "ui_action"

    .line 568
    .line 569
    invoke-virtual {v2, v3, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_19
    invoke-static {v8}, Ljq0;->c3(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v12

    .line 577
    :cond_1a
    :goto_5
    iput v13, v0, Lcom/chess/assistant/CaptureService;->of:I

    .line 578
    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :cond_1b
    iget-wide v8, v0, Lcom/chess/assistant/CaptureService;->in:J

    .line 582
    .line 583
    cmp-long v3, v8, v6

    .line 584
    .line 585
    if-nez v3, :cond_1c

    .line 586
    .line 587
    iput-wide v14, v0, Lcom/chess/assistant/CaptureService;->in:J

    .line 588
    .line 589
    :cond_1c
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    sget-object v5, Lq9;->b:Ljl;

    .line 594
    .line 595
    iget-boolean v5, v5, Ljl;->c:Z

    .line 596
    .line 597
    iget-wide v8, v0, Lcom/chess/assistant/CaptureService;->in:J

    .line 598
    .line 599
    sub-long v8, v14, v8

    .line 600
    .line 601
    iget-wide v6, v0, Lcom/chess/assistant/CaptureService;->is:J

    .line 602
    .line 603
    sub-long v6, v14, v6

    .line 604
    .line 605
    iget v12, v0, Lcom/chess/assistant/CaptureService;->of:I

    .line 606
    .line 607
    if-eqz v3, :cond_25

    .line 608
    .line 609
    if-nez v5, :cond_25

    .line 610
    .line 611
    if-nez v1, :cond_1d

    .line 612
    .line 613
    if-nez v2, :cond_1d

    .line 614
    .line 615
    sget-object v1, Lxe1;->c:Lxe1;

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_1d
    const-wide/16 v18, 0x5dc

    .line 619
    .line 620
    cmp-long v3, v8, v18

    .line 621
    .line 622
    if-gez v3, :cond_1e

    .line 623
    .line 624
    sget-object v1, Lxe1;->c:Lxe1;

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_1e
    if-gtz v12, :cond_1f

    .line 628
    .line 629
    const-wide/16 v16, 0x0

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_1f
    sub-int/2addr v12, v11

    .line 633
    if-gt v12, v4, :cond_20

    .line 634
    .line 635
    move v4, v12

    .line 636
    :cond_20
    const-wide/16 v8, 0x7d0

    .line 637
    .line 638
    :goto_6
    if-ge v13, v4, :cond_22

    .line 639
    .line 640
    shl-long/2addr v8, v11

    .line 641
    const-wide/16 v16, 0x7530

    .line 642
    .line 643
    cmp-long v3, v8, v16

    .line 644
    .line 645
    if-lez v3, :cond_21

    .line 646
    .line 647
    move-wide/from16 v8, v16

    .line 648
    .line 649
    :cond_21
    add-int/lit8 v13, v13, 0x1

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_22
    move-wide/from16 v16, v8

    .line 653
    .line 654
    :goto_7
    cmp-long v3, v6, v16

    .line 655
    .line 656
    if-gez v3, :cond_23

    .line 657
    .line 658
    sget-object v1, Lxe1;->c:Lxe1;

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_23
    if-eqz v1, :cond_24

    .line 662
    .line 663
    sget-object v1, Lxe1;->d:Lxe1;

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_24
    sget-object v1, Lxe1;->e:Lxe1;

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_25
    sget-object v1, Lxe1;->c:Lxe1;

    .line 670
    .line 671
    :goto_8
    sget-object v3, Lxe1;->c:Lxe1;

    .line 672
    .line 673
    if-eq v1, v3, :cond_2b

    .line 674
    .line 675
    iput-wide v14, v0, Lcom/chess/assistant/CaptureService;->is:J

    .line 676
    .line 677
    iget v3, v0, Lcom/chess/assistant/CaptureService;->of:I

    .line 678
    .line 679
    add-int/2addr v3, v11

    .line 680
    iput v3, v0, Lcom/chess/assistant/CaptureService;->of:I

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_2b

    .line 690
    .line 691
    if-eq v1, v11, :cond_27

    .line 692
    .line 693
    if-ne v1, v10, :cond_26

    .line 694
    .line 695
    sget-object v0, Lq9;->a:Lq9;

    .line 696
    .line 697
    invoke-static {}, Lq9;->e()V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lq9;->b:Ljl;

    .line 701
    .line 702
    iget-boolean v1, v0, Ljl;->c:Z

    .line 703
    .line 704
    if-nez v1, :cond_2b

    .line 705
    .line 706
    invoke-virtual {v0}, Ljl;->c()I

    .line 707
    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_26
    invoke-static {}, Le40;->oo()V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_27
    if-lez v2, :cond_28

    .line 715
    .line 716
    sget-object v1, Lq9;->a:Lq9;

    .line 717
    .line 718
    invoke-static {}, Lq9;->e()V

    .line 719
    .line 720
    .line 721
    sget-object v1, Lq9;->b:Ljl;

    .line 722
    .line 723
    iget-boolean v2, v1, Ljl;->c:Z

    .line 724
    .line 725
    if-nez v2, :cond_28

    .line 726
    .line 727
    invoke-virtual {v1}, Ljl;->c()I

    .line 728
    .line 729
    .line 730
    :cond_28
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_29

    .line 735
    .line 736
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 737
    .line 738
    new-instance v2, Lqp;

    .line 739
    .line 740
    const/16 v3, 0x16

    .line 741
    .line 742
    invoke-direct {v2, v0, v3}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 746
    .line 747
    .line 748
    :cond_29
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_2a

    .line 753
    .line 754
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 755
    .line 756
    new-instance v2, Lqp;

    .line 757
    .line 758
    const/16 v3, 0xd

    .line 759
    .line 760
    invoke-direct {v2, v0, v3}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 764
    .line 765
    .line 766
    :cond_2a
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->R:Z

    .line 767
    .line 768
    if-eqz v1, :cond_2b

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->a()V

    .line 771
    .line 772
    .line 773
    :cond_2b
    :goto_9
    return-void

    .line 774
    :pswitch_11
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 775
    .line 776
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 777
    .line 778
    if-nez v1, :cond_31

    .line 779
    .line 780
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_31

    .line 785
    .line 786
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->j5:La00;

    .line 787
    .line 788
    if-eqz v1, :cond_2c

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->c0()V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_c

    .line 794
    .line 795
    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 796
    .line 797
    .line 798
    move-result-wide v1

    .line 799
    iget-wide v4, v0, Lcom/chess/assistant/CaptureService;->k5:J

    .line 800
    .line 801
    sub-long/2addr v1, v4

    .line 802
    const-wide/16 v4, 0x1f4

    .line 803
    .line 804
    cmp-long v1, v1, v4

    .line 805
    .line 806
    if-ltz v1, :cond_31

    .line 807
    .line 808
    sget-object v1, Lq31;->a:Lq31;

    .line 809
    .line 810
    const-string v1, "overlay_menu"

    .line 811
    .line 812
    new-array v2, v13, [Lnf1;

    .line 813
    .line 814
    invoke-static {v0, v1, v2}, Lq31;->b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 815
    .line 816
    .line 817
    sget-object v1, Lq9;->a:Lq9;

    .line 818
    .line 819
    invoke-static {v0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->at(Lp9;)Lnf1;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iget-object v4, v2, Lnf1;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v4, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Ljava/lang/Number;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->u0()Landroid/view/ContextThemeWrapper;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    new-instance v7, La00;

    .line 858
    .line 859
    new-instance v8, Lqf2;

    .line 860
    .line 861
    invoke-direct {v8, v0, v6}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-direct {v7, v6, v8}, La00;-><init>(Landroid/view/ContextThemeWrapper;Lqf2;)V

    .line 865
    .line 866
    .line 867
    const/high16 v6, 0x43d20000    # 420.0f

    .line 868
    .line 869
    mul-float/2addr v6, v5

    .line 870
    float-to-int v6, v6

    .line 871
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    iget-object v4, v7, La00;->g:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v4, Landroid/widget/FrameLayout;

    .line 878
    .line 879
    const/high16 v6, 0x40000000    # 2.0f

    .line 880
    .line 881
    invoke-static {v15, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    const/high16 v8, -0x80000000

    .line 886
    .line 887
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-virtual {v4, v6, v8}, Landroid/view/View;->measure(II)V

    .line 892
    .line 893
    .line 894
    iget-object v4, v7, La00;->g:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v4, Landroid/widget/FrameLayout;

    .line 897
    .line 898
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    iget-object v6, v0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 903
    .line 904
    if-eqz v6, :cond_2d

    .line 905
    .line 906
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    goto :goto_a

    .line 911
    :cond_2d
    move-object v6, v12

    .line 912
    :goto_a
    instance-of v8, v6, Landroid/view/WindowManager$LayoutParams;

    .line 913
    .line 914
    if-eqz v8, :cond_2e

    .line 915
    .line 916
    move-object v12, v6

    .line 917
    check-cast v12, Landroid/view/WindowManager$LayoutParams;

    .line 918
    .line 919
    :cond_2e
    if-eqz v12, :cond_2f

    .line 920
    .line 921
    iget v5, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_2f
    const/high16 v6, 0x430c0000    # 140.0f

    .line 925
    .line 926
    mul-float/2addr v6, v5

    .line 927
    float-to-int v5, v6

    .line 928
    :goto_b
    new-instance v14, Landroid/view/WindowManager$LayoutParams;

    .line 929
    .line 930
    const v18, 0x40008

    .line 931
    .line 932
    .line 933
    const/16 v19, -0x3

    .line 934
    .line 935
    const/16 v16, -0x2

    .line 936
    .line 937
    const/16 v17, 0x7f6

    .line 938
    .line 939
    invoke-direct/range {v14 .. v19}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 940
    .line 941
    .line 942
    iput v3, v14, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 943
    .line 944
    sub-int/2addr v2, v4

    .line 945
    if-gez v2, :cond_30

    .line 946
    .line 947
    move v2, v13

    .line 948
    :cond_30
    invoke-static {v5, v13, v2}, Llr;->ll(III)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    iput v2, v14, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 953
    .line 954
    const v2, 0x1030002

    .line 955
    .line 956
    .line 957
    iput v2, v14, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 958
    .line 959
    :try_start_5
    iget-object v2, v7, La00;->g:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v2, Landroid/widget/FrameLayout;

    .line 962
    .line 963
    invoke-virtual {v1, v2, v14}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 964
    .line 965
    .line 966
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->j5:La00;

    .line 967
    .line 968
    const-string v0, "overlay"

    .line 969
    .line 970
    sput-object v0, Lq31;->c:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 971
    .line 972
    goto :goto_c

    .line 973
    :catch_0
    move-exception v0

    .line 974
    const-string v1, "quick menu add failed"

    .line 975
    .line 976
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 977
    .line 978
    .line 979
    :cond_31
    :goto_c
    return-void

    .line 980
    :pswitch_12
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 981
    .line 982
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 983
    .line 984
    if-nez v1, :cond_32

    .line 985
    .line 986
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 987
    .line 988
    if-nez v1, :cond_32

    .line 989
    .line 990
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->x5:Lq12;

    .line 991
    .line 992
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Lfh1;

    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->u0()Landroid/view/ContextThemeWrapper;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    new-instance v5, Lsn;

    .line 1003
    .line 1004
    const/4 v6, 0x4

    .line 1005
    invoke-direct {v5, v0, v6}, Lsn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    const/16 v0, 0x10

    .line 1012
    .line 1013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-object v6, v1, Lfh1;->a:Landroid/content/Context;

    .line 1018
    .line 1019
    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_32

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lfh1;->c()V

    .line 1026
    .line 1027
    .line 1028
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1029
    .line 1030
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1034
    .line 1035
    .line 1036
    const v7, 0x7f0603d8

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    const/16 v8, 0x1c

    .line 1044
    .line 1045
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    invoke-static {v2, v7, v8}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v2, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    const/16 v8, 0xc

    .line 1061
    .line 1062
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    invoke-static {v2, v9}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    invoke-static {v2, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    const/16 v10, 0xe

    .line 1075
    .line 1076
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    invoke-static {v2, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    invoke-virtual {v6, v7, v9, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1085
    .line 1086
    .line 1087
    const-string v0, "rb.ov.played_ask"

    .line 1088
    .line 1089
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6, v11}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v6}, Luq1;->i1(Landroid/widget/LinearLayout;)V

    .line 1096
    .line 1097
    .line 1098
    const v0, 0x7f120634

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    const/16 v7, 0x320

    .line 1109
    .line 1110
    const v9, 0x7f0603db

    .line 1111
    .line 1112
    .line 1113
    const/high16 v10, 0x41600000    # 14.0f

    .line 1114
    .line 1115
    invoke-static {v2, v0, v10, v7, v9}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    const/16 v7, 0x11

    .line 1120
    .line 1121
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1128
    .line 1129
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v7, Leh1;

    .line 1136
    .line 1137
    invoke-direct {v7, v1, v5, v13}, Leh1;-><init>(Lfh1;Lsn;B)V

    .line 1138
    .line 1139
    .line 1140
    const v9, 0x7f120638

    .line 1141
    .line 1142
    .line 1143
    const-string v10, "rb.ov.played_ask.white"

    .line 1144
    .line 1145
    invoke-static {v2, v9, v10, v7}, Lfh1;->a(Landroid/view/ContextThemeWrapper;ILjava/lang/String;Luj0;)Landroid/widget/TextView;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    invoke-static {v2, v13}, Lfh1;->b(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout$LayoutParams;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v7, Leh1;

    .line 1157
    .line 1158
    invoke-direct {v7, v1, v5, v11}, Leh1;-><init>(Lfh1;Lsn;B)V

    .line 1159
    .line 1160
    .line 1161
    const v5, 0x7f120636

    .line 1162
    .line 1163
    .line 1164
    const-string v9, "rb.ov.played_ask.black"

    .line 1165
    .line 1166
    invoke-static {v2, v5, v9, v7}, Lfh1;->a(Landroid/view/ContextThemeWrapper;ILjava/lang/String;Luj0;)Landroid/widget/TextView;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-static {v2, v4}, Lfh1;->b(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout$LayoutParams;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v4, 0xa

    .line 1178
    .line 1179
    invoke-static {v2, v4, v13, v13, v8}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 1187
    .line 1188
    const/16 v11, 0x8

    .line 1189
    .line 1190
    const/4 v12, -0x3

    .line 1191
    const/4 v8, -0x2

    .line 1192
    const/4 v9, -0x2

    .line 1193
    const/16 v10, 0x7f6

    .line 1194
    .line 1195
    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1196
    .line 1197
    .line 1198
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1199
    .line 1200
    const/16 v0, 0x8c

    .line 1201
    .line 1202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v2, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1211
    .line 1212
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1221
    .line 1222
    int-to-double v3, v0

    .line 1223
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    mul-double/2addr v3, v8

    .line 1229
    double-to-int v0, v3

    .line 1230
    const/16 v3, 0x140

    .line 1231
    .line 1232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-static {v2, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1245
    .line 1246
    :try_start_6
    iget-object v0, v1, Lfh1;->b:Lp9;

    .line 1247
    .line 1248
    invoke-virtual {v0, v6, v7}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Lda2;->a:Lda2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1252
    .line 1253
    goto :goto_d

    .line 1254
    :catchall_5
    move-exception v0

    .line 1255
    new-instance v2, Lyp1;

    .line 1256
    .line 1257
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1258
    .line 1259
    .line 1260
    move-object v0, v2

    .line 1261
    :goto_d
    instance-of v0, v0, Lyp1;

    .line 1262
    .line 1263
    if-nez v0, :cond_32

    .line 1264
    .line 1265
    iput-object v6, v1, Lfh1;->d:Landroid/widget/LinearLayout;

    .line 1266
    .line 1267
    iget-object v0, v1, Lfh1;->c:Landroid/os/Handler;

    .line 1268
    .line 1269
    iget-object v1, v1, Lfh1;->e:Ldh1;

    .line 1270
    .line 1271
    const-wide/16 v2, 0x4e20

    .line 1272
    .line 1273
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1274
    .line 1275
    .line 1276
    :cond_32
    return-void

    .line 1277
    :pswitch_13
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1278
    .line 1279
    invoke-static {v0, v13, v12, v2}, Lcom/chess/assistant/CaptureService;->S(Lcom/chess/assistant/CaptureService;ZLjava/util/List;I)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_14
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1284
    .line 1285
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1286
    .line 1287
    if-eqz v0, :cond_33

    .line 1288
    .line 1289
    sget-object v1, Lza0;->c:Lza0;

    .line 1290
    .line 1291
    invoke-virtual {v0, v1}, Lhf1;->setTacticalMarks(Ljava/util/List;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_33
    return-void

    .line 1295
    :pswitch_15
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1296
    .line 1297
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1298
    .line 1299
    if-eqz v0, :cond_34

    .line 1300
    .line 1301
    sget-object v1, Lza0;->c:Lza0;

    .line 1302
    .line 1303
    invoke-virtual {v0, v1}, Lhf1;->setTacticalMarks(Ljava/util/List;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_34
    return-void

    .line 1307
    :pswitch_16
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1308
    .line 1309
    const-string v1, "chessvision_unsure"

    .line 1310
    .line 1311
    invoke-static {v0, v1, v2}, Lcom/chess/assistant/CaptureService;->o(Lcom/chess/assistant/CaptureService;Ljava/lang/String;I)V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :pswitch_17
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1316
    .line 1317
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1318
    .line 1319
    if-eqz v1, :cond_35

    .line 1320
    .line 1321
    sget v2, Lhf1;->M:I

    .line 1322
    .line 1323
    invoke-virtual {v1, v13}, Lhf1;->b(Z)V

    .line 1324
    .line 1325
    .line 1326
    :cond_35
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1327
    .line 1328
    if-eqz v0, :cond_36

    .line 1329
    .line 1330
    iget-object v1, v0, Lhf1;->C:Laf1;

    .line 1331
    .line 1332
    if-eqz v1, :cond_36

    .line 1333
    .line 1334
    iput-object v12, v0, Lhf1;->C:Laf1;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1337
    .line 1338
    .line 1339
    :cond_36
    return-void

    .line 1340
    :pswitch_18
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1341
    .line 1342
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1343
    .line 1344
    if-eqz v0, :cond_37

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lhf1;->ll()V

    .line 1347
    .line 1348
    .line 1349
    :cond_37
    return-void

    .line 1350
    :pswitch_19
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1351
    .line 1352
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->v:Lxf;

    .line 1353
    .line 1354
    if-eqz v0, :cond_38

    .line 1355
    .line 1356
    iget-object v1, v0, Lxf;->d:Lk10;

    .line 1357
    .line 1358
    new-instance v2, Lmf;

    .line 1359
    .line 1360
    invoke-direct {v2, v0, v12, v10}, Lmf;-><init>(Lxf;Lm10;B)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v1, v12, v2, v5}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 1364
    .line 1365
    .line 1366
    :cond_38
    return-void

    .line 1367
    :pswitch_1a
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1368
    .line 1369
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1370
    .line 1371
    if-eqz v0, :cond_39

    .line 1372
    .line 1373
    sget-object v1, Lza0;->c:Lza0;

    .line 1374
    .line 1375
    invoke-virtual {v0, v1, v1}, Lhf1;->xx(Ljava/util/List;Ljava/util/List;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_39
    return-void

    .line 1379
    :pswitch_1b
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1380
    .line 1381
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1382
    .line 1383
    if-eqz v1, :cond_3a

    .line 1384
    .line 1385
    sget v2, Lhf1;->M:I

    .line 1386
    .line 1387
    invoke-virtual {v1, v13}, Lhf1;->b(Z)V

    .line 1388
    .line 1389
    .line 1390
    :cond_3a
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1391
    .line 1392
    if-eqz v0, :cond_3b

    .line 1393
    .line 1394
    invoke-virtual {v0}, Lhf1;->c()V

    .line 1395
    .line 1396
    .line 1397
    :cond_3b
    return-void

    .line 1398
    :pswitch_1c
    iget-object v0, v0, Ltn;->d:Lcom/chess/assistant/CaptureService;

    .line 1399
    .line 1400
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1401
    .line 1402
    if-eqz v0, :cond_3c

    .line 1403
    .line 1404
    sget v1, Lhf1;->M:I

    .line 1405
    .line 1406
    invoke-virtual {v0, v13}, Lhf1;->b(Z)V

    .line 1407
    .line 1408
    .line 1409
    :cond_3c
    return-void

    .line 1410
    nop

    .line 1411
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
