.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lqn;->c:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x1f4

    .line 6
    .line 7
    const-string v5, "\u0000unsettled"

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget v0, Lsg1;->P:I

    .line 22
    .line 23
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget v0, Lsg1;->P:I

    .line 34
    .line 35
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_1
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lsg1;->getEvalBar()Lvf1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lvf1;->d:Lh11;

    .line 52
    .line 53
    iget-object v1, v0, Lh11;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-static {v5, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iput-object v5, v0, Lh11;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v7, v0, Lh11;->e:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lvf1;->a:Lsg1;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_2
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    sget v0, Lsg1;->P:I

    .line 82
    .line 83
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :pswitch_3
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    sget v0, Lsg1;->P:I

    .line 94
    .line 95
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :pswitch_4
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    sget v1, Lsg1;->P:I

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lsg1;->b(Z)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lsg1;->c()V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void

    .line 118
    :pswitch_5
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 121
    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Lsg1;->kk()V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void

    .line 128
    :pswitch_6
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 131
    .line 132
    if-eqz p0, :cond_9

    .line 133
    .line 134
    iget-boolean v0, p0, Lsg1;->g2:Z

    .line 135
    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    iput-boolean v6, p0, Lsg1;->g2:Z

    .line 139
    .line 140
    iget-object v0, p0, Lsg1;->h3:Ljb;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    :cond_9
    return-void

    .line 146
    :pswitch_7
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    sget v1, Lsg1;->P:I

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lsg1;->b(Z)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 158
    .line 159
    if-eqz p0, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0}, Lsg1;->c()V

    .line 162
    .line 163
    .line 164
    :cond_b
    return-void

    .line 165
    :pswitch_8
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Lsg1;->b(Z)V

    .line 172
    .line 173
    .line 174
    :cond_c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 175
    .line 176
    if-eqz p0, :cond_d

    .line 177
    .line 178
    invoke-virtual {p0}, Lsg1;->c()V

    .line 179
    .line 180
    .line 181
    :cond_d
    return-void

    .line 182
    :pswitch_9
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 185
    .line 186
    if-eqz p0, :cond_e

    .line 187
    .line 188
    invoke-virtual {p0}, Lsg1;->xx()V

    .line 189
    .line 190
    .line 191
    :cond_e
    return-void

    .line 192
    :pswitch_a
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 193
    .line 194
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 195
    .line 196
    if-nez v0, :cond_f

    .line 197
    .line 198
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 199
    .line 200
    if-nez v0, :cond_f

    .line 201
    .line 202
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "draughts"

    .line 205
    .line 206
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_f

    .line 211
    .line 212
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 213
    .line 214
    new-instance v1, Lzp;

    .line 215
    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-direct {v1, p0, v2}, Lzp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    new-instance v0, Lrn;

    .line 225
    .line 226
    const/16 v1, 0x19

    .line 227
    .line 228
    invoke-direct {v0, p0, v1}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/chess/assistant/CaptureService;->S0(Lgk0;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    return-void

    .line 235
    :pswitch_b
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    sget v1, Lsg1;->P:I

    .line 242
    .line 243
    invoke-virtual {v0, v8}, Lsg1;->b(Z)V

    .line 244
    .line 245
    .line 246
    :cond_10
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 247
    .line 248
    if-eqz p0, :cond_11

    .line 249
    .line 250
    invoke-virtual {p0}, Lsg1;->c()V

    .line 251
    .line 252
    .line 253
    :cond_11
    return-void

    .line 254
    :pswitch_c
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 257
    .line 258
    if-eqz p0, :cond_12

    .line 259
    .line 260
    sget v0, Lsg1;->P:I

    .line 261
    .line 262
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 263
    .line 264
    .line 265
    :cond_12
    return-void

    .line 266
    :pswitch_d
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 269
    .line 270
    if-eqz v0, :cond_13

    .line 271
    .line 272
    sget v1, Lsg1;->P:I

    .line 273
    .line 274
    invoke-virtual {v0, v8}, Lsg1;->b(Z)V

    .line 275
    .line 276
    .line 277
    :cond_13
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 278
    .line 279
    if-eqz p0, :cond_14

    .line 280
    .line 281
    invoke-virtual {p0}, Lsg1;->c()V

    .line 282
    .line 283
    .line 284
    :cond_14
    return-void

    .line 285
    :pswitch_e
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 286
    .line 287
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 288
    .line 289
    if-eqz p0, :cond_15

    .line 290
    .line 291
    sget-object v0, Lib0;->c:Lib0;

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lsg1;->setMatePaths(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    :cond_15
    return-void

    .line 297
    :pswitch_f
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 298
    .line 299
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 300
    .line 301
    :try_start_0
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 302
    .line 303
    if-eqz p0, :cond_16

    .line 304
    .line 305
    invoke-virtual {p0}, Lgw0;->mm()V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_16
    const-string p0, "localPipeline"

    .line 310
    .line 311
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    :catchall_0
    :goto_0
    return-void

    .line 316
    :pswitch_10
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 317
    .line 318
    iget-wide v3, p0, Lcom/chess/assistant/CaptureService;->nn:J

    .line 319
    .line 320
    invoke-virtual {p0, v8}, Lcom/chess/assistant/CaptureService;->h2(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    cmp-long v0, v3, v1

    .line 328
    .line 329
    if-lez v0, :cond_17

    .line 330
    .line 331
    sub-long/2addr v5, v3

    .line 332
    cmp-long v0, v1, v5

    .line 333
    .line 334
    if-gtz v0, :cond_17

    .line 335
    .line 336
    const-wide/32 v0, 0xea61

    .line 337
    .line 338
    .line 339
    cmp-long v0, v5, v0

    .line 340
    .line 341
    if-gez v0, :cond_17

    .line 342
    .line 343
    sget-object v0, Li41;->a:Li41;

    .line 344
    .line 345
    new-instance v0, Lyg1;

    .line 346
    .line 347
    const-string v1, "item"

    .line 348
    .line 349
    const-string v2, "idle"

    .line 350
    .line 351
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lyg1;

    .line 355
    .line 356
    const-string v2, "id"

    .line 357
    .line 358
    const-string v3, "resolved"

    .line 359
    .line 360
    invoke-direct {v1, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    filled-new-array {v0, v1}, [Lyg1;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v1, "guide"

    .line 368
    .line 369
    invoke-static {p0, v1, v0}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    return-void

    .line 373
    :pswitch_11
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 374
    .line 375
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 376
    .line 377
    if-eqz p0, :cond_18

    .line 378
    .line 379
    sget v0, Lsg1;->P:I

    .line 380
    .line 381
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 382
    .line 383
    .line 384
    :cond_18
    return-void

    .line 385
    :pswitch_12
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 386
    .line 387
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 388
    .line 389
    if-nez v0, :cond_19

    .line 390
    .line 391
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 392
    .line 393
    if-nez v0, :cond_19

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->J0()V

    .line 396
    .line 397
    .line 398
    const-string v0, ""

    .line 399
    .line 400
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->d4:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 405
    .line 406
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->J4:Lqn;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 412
    .line 413
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->J4:Lqn;

    .line 414
    .line 415
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 416
    .line 417
    .line 418
    :cond_19
    return-void

    .line 419
    :pswitch_13
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 420
    .line 421
    sget-object v0, Lib0;->c:Lib0;

    .line 422
    .line 423
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 424
    .line 425
    if-eqz v1, :cond_1a

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Lsg1;->setThreatMarks(Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    :cond_1a
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 431
    .line 432
    if-eqz p0, :cond_1b

    .line 433
    .line 434
    invoke-virtual {p0, v0}, Lsg1;->setForks(Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    :cond_1b
    return-void

    .line 438
    :pswitch_14
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 439
    .line 440
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 441
    .line 442
    if-eqz p0, :cond_1c

    .line 443
    .line 444
    invoke-virtual {p0}, Lsg1;->kk()V

    .line 445
    .line 446
    .line 447
    :cond_1c
    return-void

    .line 448
    :pswitch_15
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 449
    .line 450
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 451
    .line 452
    if-eqz p0, :cond_1d

    .line 453
    .line 454
    iget-boolean v0, p0, Lsg1;->g2:Z

    .line 455
    .line 456
    if-nez v0, :cond_1d

    .line 457
    .line 458
    iput-boolean v6, p0, Lsg1;->g2:Z

    .line 459
    .line 460
    iget-object v0, p0, Lsg1;->h3:Ljb;

    .line 461
    .line 462
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 463
    .line 464
    .line 465
    :cond_1d
    return-void

    .line 466
    :pswitch_16
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 467
    .line 468
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 469
    .line 470
    if-eqz p0, :cond_1e

    .line 471
    .line 472
    invoke-virtual {p0}, Lsg1;->xx()V

    .line 473
    .line 474
    .line 475
    :cond_1e
    return-void

    .line 476
    :pswitch_17
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 477
    .line 478
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 479
    .line 480
    if-eqz p0, :cond_1f

    .line 481
    .line 482
    sget-object v0, Lib0;->c:Lib0;

    .line 483
    .line 484
    invoke-virtual {p0, v0}, Lsg1;->setTacticalMarks(Ljava/util/List;)V

    .line 485
    .line 486
    .line 487
    :cond_1f
    return-void

    .line 488
    :pswitch_18
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 489
    .line 490
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 491
    .line 492
    if-eqz p0, :cond_20

    .line 493
    .line 494
    sget v0, Lsg1;->P:I

    .line 495
    .line 496
    invoke-virtual {p0, v8}, Lsg1;->b(Z)V

    .line 497
    .line 498
    .line 499
    :cond_20
    return-void

    .line 500
    :pswitch_19
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 501
    .line 502
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 503
    .line 504
    if-eqz p0, :cond_22

    .line 505
    .line 506
    invoke-virtual {p0}, Lsg1;->getEvalBar()Lvf1;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    if-eqz p0, :cond_22

    .line 511
    .line 512
    iget-object v0, p0, Lvf1;->d:Lh11;

    .line 513
    .line 514
    iget-object v1, v0, Lh11;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v1, :cond_22

    .line 519
    .line 520
    invoke-static {v5, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_21

    .line 525
    .line 526
    iput-object v5, v0, Lh11;->d:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v7, v0, Lh11;->e:Ljava/lang/Object;

    .line 529
    .line 530
    :cond_21
    iget-object p0, p0, Lvf1;->a:Lsg1;

    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 533
    .line 534
    .line 535
    :cond_22
    return-void

    .line 536
    :pswitch_1a
    iget-object v0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 537
    .line 538
    iget-wide v3, v0, Lcom/chess/assistant/CaptureService;->nn:J

    .line 539
    .line 540
    cmp-long p0, v3, v1

    .line 541
    .line 542
    if-nez p0, :cond_23

    .line 543
    .line 544
    iget-boolean p0, v0, Lcom/chess/assistant/CaptureService;->ll:Z

    .line 545
    .line 546
    if-nez p0, :cond_23

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    const-wide/16 v2, 0xfa0

    .line 550
    .line 551
    const v1, 0x7f120328

    .line 552
    .line 553
    .line 554
    const-string v4, "idle"

    .line 555
    .line 556
    invoke-virtual/range {v0 .. v5}, Lcom/chess/assistant/CaptureService;->m1(IJLjava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_23

    .line 561
    .line 562
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    iput-wide v1, v0, Lcom/chess/assistant/CaptureService;->nn:J

    .line 567
    .line 568
    :cond_23
    return-void

    .line 569
    :pswitch_1b
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 570
    .line 571
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->P0()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_1c
    iget-object p0, p0, Lqn;->d:Lcom/chess/assistant/CaptureService;

    .line 578
    .line 579
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 580
    .line 581
    if-eqz v0, :cond_24

    .line 582
    .line 583
    sget v1, Lsg1;->P:I

    .line 584
    .line 585
    invoke-virtual {v0, v8}, Lsg1;->b(Z)V

    .line 586
    .line 587
    .line 588
    :cond_24
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 589
    .line 590
    if-eqz p0, :cond_25

    .line 591
    .line 592
    invoke-virtual {p0}, Lsg1;->c()V

    .line 593
    .line 594
    .line 595
    :cond_25
    return-void

    .line 596
    nop

    .line 597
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
