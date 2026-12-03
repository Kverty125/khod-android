.class public final synthetic Lgn;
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
    iput-byte p2, p0, Lgn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lgn;->c:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const-string v3, "\u0000unsettled"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lgn;->d:Lcom/chess/assistant/CaptureService;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget v0, Lhf1;->M:I

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "draughts"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lqp;

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lkn;

    .line 56
    .line 57
    const/16 v1, 0x16

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/chess/assistant/CaptureService;->K0(Luj0;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lhf1;->c()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->P0:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->R0:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    move-object v0, v5

    .line 99
    :cond_5
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Lfd;->b()V

    .line 102
    .line 103
    .line 104
    :cond_6
    sget-object v0, Lza0;->c:Lza0;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->P0:Ljava/util/List;

    .line 107
    .line 108
    iput-object v5, p0, Lcom/chess/assistant/CaptureService;->Q0:Lxp;

    .line 109
    .line 110
    iput-object v5, p0, Lcom/chess/assistant/CaptureService;->R0:Ljava/lang/String;

    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :pswitch_2
    sget-object v0, Lza0;->c:Lza0;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lhf1;->setTacticalMarks(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lhf1;->setThreatMarks(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 130
    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lhf1;->setForks(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 137
    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lhf1;->setMatePaths(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 144
    .line 145
    if-eqz v1, :cond_c

    .line 146
    .line 147
    invoke-virtual {v1, v0, v0}, Lhf1;->xx(Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 151
    .line 152
    if-eqz p0, :cond_d

    .line 153
    .line 154
    invoke-virtual {p0}, Lhf1;->getEvalBar()Lke1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_d

    .line 159
    .line 160
    iget-object v0, p0, Lke1;->f:Landroid/graphics/RectF;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    iput-object v5, p0, Lke1;->f:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget-object p0, p0, Lke1;->a:Lhf1;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    :cond_d
    return-void

    .line 172
    :pswitch_3
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 173
    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    sget v1, Lhf1;->M:I

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lhf1;->b(Z)V

    .line 179
    .line 180
    .line 181
    :cond_e
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 182
    .line 183
    if-eqz p0, :cond_f

    .line 184
    .line 185
    invoke-virtual {p0}, Lhf1;->c()V

    .line 186
    .line 187
    .line 188
    :cond_f
    return-void

    .line 189
    :pswitch_4
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 190
    .line 191
    if-eqz p0, :cond_10

    .line 192
    .line 193
    sget v0, Lhf1;->M:I

    .line 194
    .line 195
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 196
    .line 197
    .line 198
    :cond_10
    return-void

    .line 199
    :pswitch_5
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 200
    .line 201
    if-eqz p0, :cond_11

    .line 202
    .line 203
    sget v0, Lhf1;->M:I

    .line 204
    .line 205
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 206
    .line 207
    .line 208
    :cond_11
    return-void

    .line 209
    :pswitch_6
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 210
    .line 211
    if-eqz p0, :cond_13

    .line 212
    .line 213
    invoke-virtual {p0}, Lhf1;->getEvalBar()Lke1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_13

    .line 218
    .line 219
    iget-object v0, p0, Lke1;->d:Lp01;

    .line 220
    .line 221
    iget-object v1, v0, Lp01;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v1, :cond_13

    .line 226
    .line 227
    invoke-static {v3, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_12

    .line 232
    .line 233
    iput-object v3, v0, Lp01;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v5, v0, Lp01;->d:Ljava/lang/Object;

    .line 236
    .line 237
    :cond_12
    iget-object p0, p0, Lke1;->a:Lhf1;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    :cond_13
    return-void

    .line 243
    :pswitch_7
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 244
    .line 245
    if-nez v0, :cond_14

    .line 246
    .line 247
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 248
    .line 249
    if-nez v0, :cond_14

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->C0()V

    .line 252
    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->Y3:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->E4:Lgn;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 268
    .line 269
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->E4:Lgn;

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    :cond_14
    return-void

    .line 275
    :pswitch_8
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 276
    .line 277
    if-eqz p0, :cond_15

    .line 278
    .line 279
    sget v0, Lhf1;->M:I

    .line 280
    .line 281
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 282
    .line 283
    .line 284
    :cond_15
    return-void

    .line 285
    :pswitch_9
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 286
    .line 287
    if-eqz p0, :cond_16

    .line 288
    .line 289
    sget v0, Lhf1;->M:I

    .line 290
    .line 291
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 292
    .line 293
    .line 294
    :cond_16
    return-void

    .line 295
    :pswitch_a
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 296
    .line 297
    if-eqz v0, :cond_17

    .line 298
    .line 299
    sget v1, Lhf1;->M:I

    .line 300
    .line 301
    invoke-virtual {v0, v6}, Lhf1;->b(Z)V

    .line 302
    .line 303
    .line 304
    :cond_17
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 305
    .line 306
    if-eqz p0, :cond_18

    .line 307
    .line 308
    invoke-virtual {p0}, Lhf1;->c()V

    .line 309
    .line 310
    .line 311
    :cond_18
    return-void

    .line 312
    :pswitch_b
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 313
    .line 314
    if-eqz p0, :cond_19

    .line 315
    .line 316
    invoke-virtual {p0}, Lhf1;->ll()V

    .line 317
    .line 318
    .line 319
    :cond_19
    return-void

    .line 320
    :pswitch_c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 321
    .line 322
    if-eqz p0, :cond_1a

    .line 323
    .line 324
    iget-boolean v0, p0, Lhf1;->f3:Z

    .line 325
    .line 326
    if-nez v0, :cond_1a

    .line 327
    .line 328
    iput-boolean v4, p0, Lhf1;->f3:Z

    .line 329
    .line 330
    iget-object v0, p0, Lhf1;->h0:Ljb;

    .line 331
    .line 332
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    .line 334
    .line 335
    :cond_1a
    return-void

    .line 336
    :pswitch_d
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 337
    .line 338
    if-eqz v0, :cond_1b

    .line 339
    .line 340
    sget v1, Lhf1;->M:I

    .line 341
    .line 342
    invoke-virtual {v0, v6}, Lhf1;->b(Z)V

    .line 343
    .line 344
    .line 345
    :cond_1b
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 346
    .line 347
    if-eqz p0, :cond_1c

    .line 348
    .line 349
    invoke-virtual {p0}, Lhf1;->c()V

    .line 350
    .line 351
    .line 352
    :cond_1c
    return-void

    .line 353
    :pswitch_e
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 354
    .line 355
    if-eqz v0, :cond_1d

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lhf1;->b(Z)V

    .line 358
    .line 359
    .line 360
    :cond_1d
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 361
    .line 362
    if-eqz p0, :cond_1e

    .line 363
    .line 364
    invoke-virtual {p0}, Lhf1;->c()V

    .line 365
    .line 366
    .line 367
    :cond_1e
    return-void

    .line 368
    :pswitch_f
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 369
    .line 370
    if-eqz p0, :cond_1f

    .line 371
    .line 372
    invoke-virtual {p0}, Lhf1;->yy()V

    .line 373
    .line 374
    .line 375
    :cond_1f
    return-void

    .line 376
    :pswitch_10
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 377
    .line 378
    if-eqz v0, :cond_20

    .line 379
    .line 380
    sget v1, Lhf1;->M:I

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Lhf1;->b(Z)V

    .line 383
    .line 384
    .line 385
    :cond_20
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 386
    .line 387
    if-eqz p0, :cond_21

    .line 388
    .line 389
    invoke-virtual {p0}, Lhf1;->c()V

    .line 390
    .line 391
    .line 392
    :cond_21
    return-void

    .line 393
    :pswitch_11
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 394
    .line 395
    if-eqz p0, :cond_22

    .line 396
    .line 397
    sget v0, Lhf1;->M:I

    .line 398
    .line 399
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 400
    .line 401
    .line 402
    :cond_22
    return-void

    .line 403
    :pswitch_12
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 404
    .line 405
    if-eqz v0, :cond_23

    .line 406
    .line 407
    sget v1, Lhf1;->M:I

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Lhf1;->b(Z)V

    .line 410
    .line 411
    .line 412
    :cond_23
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 413
    .line 414
    if-eqz p0, :cond_24

    .line 415
    .line 416
    invoke-virtual {p0}, Lhf1;->c()V

    .line 417
    .line 418
    .line 419
    :cond_24
    return-void

    .line 420
    :pswitch_13
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 421
    .line 422
    if-eqz p0, :cond_25

    .line 423
    .line 424
    sget-object v0, Lza0;->c:Lza0;

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lhf1;->setMatePaths(Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    :cond_25
    return-void

    .line 430
    :pswitch_14
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 431
    .line 432
    :try_start_0
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 433
    .line 434
    if-eqz p0, :cond_26

    .line 435
    .line 436
    invoke-virtual {p0}, Lrv0;->mm()V

    .line 437
    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_26
    const-string p0, "localPipeline"

    .line 441
    .line 442
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    :catchall_0
    :goto_0
    return-void

    .line 447
    :pswitch_15
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 448
    .line 449
    if-eqz p0, :cond_27

    .line 450
    .line 451
    sget v0, Lhf1;->M:I

    .line 452
    .line 453
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 454
    .line 455
    .line 456
    :cond_27
    return-void

    .line 457
    :pswitch_16
    sget-object v0, Lza0;->c:Lza0;

    .line 458
    .line 459
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 460
    .line 461
    if-eqz v1, :cond_28

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Lhf1;->setThreatMarks(Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    :cond_28
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 467
    .line 468
    if-eqz p0, :cond_29

    .line 469
    .line 470
    invoke-virtual {p0, v0}, Lhf1;->setForks(Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    :cond_29
    return-void

    .line 474
    :pswitch_17
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 475
    .line 476
    if-eqz p0, :cond_2a

    .line 477
    .line 478
    invoke-virtual {p0}, Lhf1;->ll()V

    .line 479
    .line 480
    .line 481
    :cond_2a
    return-void

    .line 482
    :pswitch_18
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 483
    .line 484
    if-eqz p0, :cond_2b

    .line 485
    .line 486
    iget-boolean v0, p0, Lhf1;->f3:Z

    .line 487
    .line 488
    if-nez v0, :cond_2b

    .line 489
    .line 490
    iput-boolean v4, p0, Lhf1;->f3:Z

    .line 491
    .line 492
    iget-object v0, p0, Lhf1;->h0:Ljb;

    .line 493
    .line 494
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 495
    .line 496
    .line 497
    :cond_2b
    return-void

    .line 498
    :pswitch_19
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 499
    .line 500
    if-eqz p0, :cond_2c

    .line 501
    .line 502
    invoke-virtual {p0}, Lhf1;->yy()V

    .line 503
    .line 504
    .line 505
    :cond_2c
    return-void

    .line 506
    :pswitch_1a
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 507
    .line 508
    if-eqz p0, :cond_2d

    .line 509
    .line 510
    sget-object v0, Lza0;->c:Lza0;

    .line 511
    .line 512
    invoke-virtual {p0, v0}, Lhf1;->setTacticalMarks(Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    :cond_2d
    return-void

    .line 516
    :pswitch_1b
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 517
    .line 518
    if-eqz p0, :cond_2e

    .line 519
    .line 520
    sget v0, Lhf1;->M:I

    .line 521
    .line 522
    invoke-virtual {p0, v6}, Lhf1;->b(Z)V

    .line 523
    .line 524
    .line 525
    :cond_2e
    return-void

    .line 526
    :pswitch_1c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 527
    .line 528
    if-eqz p0, :cond_30

    .line 529
    .line 530
    invoke-virtual {p0}, Lhf1;->getEvalBar()Lke1;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    if-eqz p0, :cond_30

    .line 535
    .line 536
    iget-object v0, p0, Lke1;->d:Lp01;

    .line 537
    .line 538
    iget-object v1, v0, Lp01;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v1, :cond_30

    .line 543
    .line 544
    invoke-static {v3, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_2f

    .line 549
    .line 550
    iput-object v3, v0, Lp01;->c:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v5, v0, Lp01;->d:Ljava/lang/Object;

    .line 553
    .line 554
    :cond_2f
    iget-object p0, p0, Lke1;->a:Lhf1;

    .line 555
    .line 556
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 557
    .line 558
    .line 559
    :cond_30
    return-void

    .line 560
    nop

    .line 561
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
