.class public final synthetic Lqp;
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
    iput-byte p2, p0, Lqp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqp;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lqp;->c:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const v4, 0x7f1206f3

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object p0, p0, Lqp;->d:Lcom/chess/assistant/CaptureService;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->H0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget v1, Lhf1;->M:I

    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lhf1;->c()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget v0, Lhf1;->M:I

    .line 45
    .line 46
    invoke-virtual {p0, v7}, Lhf1;->b(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_2
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    sget v0, Lhf1;->M:I

    .line 55
    .line 56
    invoke-virtual {p0, v7}, Lhf1;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget v1, Lhf1;->M:I

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lhf1;->c()V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void

    .line 77
    :pswitch_4
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    sget v1, Lhf1;->M:I

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 87
    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, Lhf1;->c()V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void

    .line 94
    :pswitch_5
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    sget v0, Lhf1;->M:I

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lhf1;->b(Z)V

    .line 101
    .line 102
    .line 103
    :cond_8
    return-void

    .line 104
    :pswitch_6
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 105
    .line 106
    if-nez v0, :cond_b

    .line 107
    .line 108
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 109
    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    :try_start_0
    new-instance v0, Lhf1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/chess/assistant/CaptureService;->no:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lhf1;->setTurbo(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/chess/assistant/CaptureService;->ii(Lcom/chess/assistant/CaptureService;)Lje1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lhf1;->setAppearance(Lje1;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lfh;->jj:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {p0}, Ljq0;->tt(Landroid/content/Context;)Lfh;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lhf1;->setFeedback(Lfh;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lq9;->a:Lq9;

    .line 139
    .line 140
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->at(Lp9;)Lnf1;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, v2, Lnf1;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    const/16 v12, 0x318

    .line 167
    .line 168
    const/4 v13, -0x3

    .line 169
    const/16 v11, 0x7f6

    .line 170
    .line 171
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 172
    .line 173
    .line 174
    const v2, 0x800033

    .line 175
    .line 176
    .line 177
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 178
    .line 179
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 180
    .line 181
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->R()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 188
    .line 189
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v3, 0x1e

    .line 192
    .line 193
    if-lt v2, v3, :cond_9

    .line 194
    .line 195
    invoke-static {v8}, Ld3;->oo(Landroid/view/WindowManager$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_9
    const/16 v3, 0x1c

    .line 200
    .line 201
    if-lt v2, v3, :cond_a

    .line 202
    .line 203
    invoke-static {v8}, Ld3;->yy(Landroid/view/WindowManager$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_0
    invoke-virtual {v1, v0, v8}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->t0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception v0

    .line 216
    const-string v1, "ChessAssist"

    .line 217
    .line 218
    const-string v2, "overlay add failed"

    .line 219
    .line 220
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lcom/chess/assistant/CaptureService;->qq(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_1
    return-void

    .line 234
    :pswitch_7
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 235
    .line 236
    const v0, 0x7f12050a

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    sget v1, Lhf1;->M:I

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 254
    .line 255
    .line 256
    :cond_c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 257
    .line 258
    if-eqz p0, :cond_d

    .line 259
    .line 260
    invoke-virtual {p0}, Lhf1;->c()V

    .line 261
    .line 262
    .line 263
    :cond_d
    return-void

    .line 264
    :pswitch_9
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 265
    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    sget v1, Lhf1;->M:I

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 271
    .line 272
    .line 273
    :cond_e
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 274
    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    invoke-virtual {p0}, Lhf1;->c()V

    .line 278
    .line 279
    .line 280
    :cond_f
    return-void

    .line 281
    :pswitch_a
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    iget-boolean p0, p0, Lcom/chess/assistant/CaptureService;->no:Z

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Lhf1;->setTurbo(Z)V

    .line 288
    .line 289
    .line 290
    :cond_10
    return-void

    .line 291
    :pswitch_b
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 292
    .line 293
    :try_start_1
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    const-string v0, "ChessAssist"

    .line 300
    .line 301
    const-string v1, "analysis tick failed"

    .line 302
    .line 303
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 304
    .line 305
    .line 306
    :goto_2
    return-void

    .line 307
    :pswitch_c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 308
    .line 309
    if-eqz p0, :cond_11

    .line 310
    .line 311
    invoke-virtual {p0, v7}, Lq10;->setPaused(Z)V

    .line 312
    .line 313
    .line 314
    :cond_11
    return-void

    .line 315
    :pswitch_d
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->v:Lxf;

    .line 316
    .line 317
    if-eqz p0, :cond_12

    .line 318
    .line 319
    iget-object v0, p0, Lxf;->d:Lk10;

    .line 320
    .line 321
    new-instance v1, Lmf;

    .line 322
    .line 323
    invoke-direct {v1, p0, v6, v3}, Lmf;-><init>(Lxf;Lm10;B)V

    .line 324
    .line 325
    .line 326
    const/4 p0, 0x3

    .line 327
    invoke-static {v0, v6, v1, p0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 328
    .line 329
    .line 330
    :cond_12
    return-void

    .line 331
    :pswitch_e
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 332
    .line 333
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 334
    .line 335
    invoke-static {}, Luq1;->to()V

    .line 336
    .line 337
    .line 338
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->p:Laq;

    .line 339
    .line 340
    const-string v0, ""

    .line 341
    .line 342
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 343
    .line 344
    const-string v0, ""

    .line 345
    .line 346
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->s:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    iput-wide v8, p0, Lcom/chess/assistant/CaptureService;->E:J

    .line 353
    .line 354
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->F:Z

    .line 355
    .line 356
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->C:Landroid/graphics/Rect;

    .line 357
    .line 358
    iput v7, p0, Lcom/chess/assistant/CaptureService;->D:I

    .line 359
    .line 360
    iput v7, p0, Lcom/chess/assistant/CaptureService;->t:I

    .line 361
    .line 362
    const-string v0, ""

    .line 363
    .line 364
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->e4:Ljava/lang/String;

    .line 365
    .line 366
    const-string v0, "w"

    .line 367
    .line 368
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->f4:Ljava/lang/String;

    .line 369
    .line 370
    const-string v0, ""

    .line 371
    .line 372
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->g4:Ljava/lang/String;

    .line 373
    .line 374
    const-string v0, ""

    .line 375
    .line 376
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->h4:Ljava/lang/String;

    .line 377
    .line 378
    iput v7, p0, Lcom/chess/assistant/CaptureService;->i4:I

    .line 379
    .line 380
    iput v5, p0, Lcom/chess/assistant/CaptureService;->j4:I

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->I0()V

    .line 383
    .line 384
    .line 385
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->k4:Z

    .line 386
    .line 387
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->l4:Z

    .line 388
    .line 389
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->m4:Z

    .line 390
    .line 391
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->n4:Z

    .line 392
    .line 393
    const-string v0, "-"

    .line 394
    .line 395
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->o4:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 398
    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    iget-object v4, v0, Lrv0;->d:Lzk0;

    .line 402
    .line 403
    invoke-virtual {v4}, Lzk0;->f()V

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 407
    .line 408
    iput-boolean v5, v0, Lmw0;->zz:Z

    .line 409
    .line 410
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p5:Lrf2;

    .line 411
    .line 412
    invoke-virtual {v0}, Lrf2;->f2()V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->q5:Lr9;

    .line 416
    .line 417
    iput-object v6, v0, Lr9;->b:Ljava/lang/Object;

    .line 418
    .line 419
    iput-boolean v7, v0, Lr9;->a:Z

    .line 420
    .line 421
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->r5:Lo70;

    .line 422
    .line 423
    iput-object v6, v0, Lo70;->a:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v6, v0, Lo70;->c:Ljava/lang/Object;

    .line 426
    .line 427
    iput-boolean v7, v0, Lo70;->b:Z

    .line 428
    .line 429
    const-string v0, ""

    .line 430
    .line 431
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->s5:Ljava/lang/String;

    .line 432
    .line 433
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->Y1:Z

    .line 434
    .line 435
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->Z1:Z

    .line 436
    .line 437
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/Boolean;

    .line 438
    .line 439
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->l2:Z

    .line 440
    .line 441
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->m2:Z

    .line 442
    .line 443
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->n2:Lts0;

    .line 444
    .line 445
    iput v7, v0, Lts0;->a:I

    .line 446
    .line 447
    iput-boolean v7, v0, Lts0;->b:Z

    .line 448
    .line 449
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->o2:Lv2;

    .line 450
    .line 451
    iput v7, v0, Lv2;->a:I

    .line 452
    .line 453
    const-string v4, ""

    .line 454
    .line 455
    iput-object v4, v0, Lv2;->b:Ljava/lang/String;

    .line 456
    .line 457
    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    .line 458
    .line 459
    iput-wide v8, v0, Lv2;->c:J

    .line 460
    .line 461
    const-string v0, ""

    .line 462
    .line 463
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->p2:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->r2:Lih1;

    .line 466
    .line 467
    iput-boolean v7, v0, Lih1;->a:Z

    .line 468
    .line 469
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->t2:Lux0;

    .line 470
    .line 471
    invoke-virtual {v0}, Lux0;->reset()V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->E2:Lod2;

    .line 475
    .line 476
    invoke-virtual {v0}, Lod2;->reset()V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->A2:Lq80;

    .line 480
    .line 481
    invoke-virtual {v0}, Lq80;->ii()V

    .line 482
    .line 483
    .line 484
    iput-object v6, v0, Lq80;->mm:Lkh;

    .line 485
    .line 486
    iput-object v6, v0, Lq80;->nn:Lkh;

    .line 487
    .line 488
    iput v7, v0, Lq80;->oo:I

    .line 489
    .line 490
    iput v3, v0, Lq80;->pp:I

    .line 491
    .line 492
    iput-boolean v5, v0, Lq80;->qq:Z

    .line 493
    .line 494
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->t2:Lux0;

    .line 495
    .line 496
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->F2:Lv70;

    .line 497
    .line 498
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->G2:[F

    .line 499
    .line 500
    iput v7, p0, Lcom/chess/assistant/CaptureService;->H2:I

    .line 501
    .line 502
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->J2:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->K2:Ljava/lang/Boolean;

    .line 505
    .line 506
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->L2:Lv90;

    .line 507
    .line 508
    invoke-virtual {v0}, Lv90;->b()V

    .line 509
    .line 510
    .line 511
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->M2:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->N2:Ljava/lang/Boolean;

    .line 514
    .line 515
    const-string v0, ""

    .line 516
    .line 517
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->Y3:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->d4:Lnf1;

    .line 520
    .line 521
    const-string v0, ""

    .line 522
    .line 523
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->Z3:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->a4:[I

    .line 526
    .line 527
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->O2:Lhw;

    .line 528
    .line 529
    invoke-virtual {v0}, Lhw;->qq()V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->T2:Ltm0;

    .line 533
    .line 534
    invoke-virtual {v0}, Ltm0;->e()V

    .line 535
    .line 536
    .line 537
    iput-byte v7, p0, Lcom/chess/assistant/CaptureService;->Y2:B

    .line 538
    .line 539
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->P2:Lqw;

    .line 540
    .line 541
    invoke-virtual {v0}, Lqw;->ll()V

    .line 542
    .line 543
    .line 544
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->Z2:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->w5:Ljava/util/HashSet;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 549
    .line 550
    .line 551
    const-string v0, ""

    .line 552
    .line 553
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->Q2:Ljava/lang/String;

    .line 554
    .line 555
    iput v7, p0, Lcom/chess/assistant/CaptureService;->R2:I

    .line 556
    .line 557
    iput v7, p0, Lcom/chess/assistant/CaptureService;->S2:I

    .line 558
    .line 559
    sget-object v3, Lcom/chess/assistant/ChessAccessibilityService;->d3:Lvw1;

    .line 560
    .line 561
    monitor-enter v3

    .line 562
    :try_start_2
    iget-object v0, v3, Lvw1;->a:[I

    .line 563
    .line 564
    array-length v4, v0

    .line 565
    invoke-static {v0, v7, v4, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 566
    .line 567
    .line 568
    iput v7, v3, Lvw1;->b:I

    .line 569
    .line 570
    iput v7, v3, Lvw1;->c:I

    .line 571
    .line 572
    iput-wide v1, v3, Lvw1;->d:J

    .line 573
    .line 574
    iput-wide v1, v3, Lvw1;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 575
    .line 576
    monitor-exit v3

    .line 577
    iput v7, p0, Lcom/chess/assistant/CaptureService;->k3:I

    .line 578
    .line 579
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->m3:Z

    .line 580
    .line 581
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->n3:Z

    .line 582
    .line 583
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->o3:Z

    .line 584
    .line 585
    iput v7, p0, Lcom/chess/assistant/CaptureService;->p3:I

    .line 586
    .line 587
    iput v7, p0, Lcom/chess/assistant/CaptureService;->s3:I

    .line 588
    .line 589
    iput v7, p0, Lcom/chess/assistant/CaptureService;->w3:I

    .line 590
    .line 591
    iput-wide v1, p0, Lcom/chess/assistant/CaptureService;->x3:J

    .line 592
    .line 593
    iput-boolean v7, p0, Lcom/chess/assistant/CaptureService;->v3:Z

    .line 594
    .line 595
    sget-object v0, Lza0;->c:Lza0;

    .line 596
    .line 597
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->C3:Ljava/util/List;

    .line 598
    .line 599
    return-void

    .line 600
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 601
    throw p0

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    move-object p0, v0

    .line 604
    goto :goto_3

    .line 605
    :cond_13
    const-string p0, "localPipeline"

    .line 606
    .line 607
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v6

    .line 611
    :pswitch_f
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 612
    .line 613
    if-nez v0, :cond_15

    .line 614
    .line 615
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 616
    .line 617
    if-nez v0, :cond_15

    .line 618
    .line 619
    :try_start_4
    new-instance v0, Lq10;

    .line 620
    .line 621
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->u0()Landroid/view/ContextThemeWrapper;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v2, Lkn;

    .line 626
    .line 627
    const/16 v3, 0x1b

    .line 628
    .line 629
    invoke-direct {v2, p0, v3}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 630
    .line 631
    .line 632
    invoke-direct {v0, v1, v2}, Lq10;-><init>(Landroid/view/ContextThemeWrapper;Lkn;)V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lq9;->a:Lq9;

    .line 636
    .line 637
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 650
    .line 651
    const-string v3, "chess_prefs"

    .line 652
    .line 653
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->at(Lp9;)Lnf1;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    iget-object v6, v6, Lnf1;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v6, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 670
    .line 671
    invoke-virtual {v0}, Lq10;->getWindowWidth()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    invoke-virtual {v0}, Lq10;->getWindowHeight()I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    const/16 v12, 0x8

    .line 680
    .line 681
    const/4 v13, -0x3

    .line 682
    const/16 v11, 0x7f6

    .line 683
    .line 684
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 685
    .line 686
    .line 687
    const v9, 0x800035

    .line 688
    .line 689
    .line 690
    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 691
    .line 692
    const-string v9, "controlPillY"

    .line 693
    .line 694
    const/high16 v10, 0x430c0000    # 140.0f

    .line 695
    .line 696
    mul-float/2addr v10, v2

    .line 697
    float-to-int v10, v10

    .line 698
    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    invoke-virtual {v0}, Lq10;->getWindowHeight()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    sub-int/2addr v6, v10

    .line 707
    if-gez v6, :cond_14

    .line 708
    .line 709
    move v6, v7

    .line 710
    :cond_14
    invoke-static {v9, v7, v6}, Llr;->ll(III)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 715
    .line 716
    iget-boolean v6, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 717
    .line 718
    invoke-virtual {v0, v6}, Lq10;->setPaused(Z)V

    .line 719
    .line 720
    .line 721
    const-string v6, "controlPillX"

    .line 722
    .line 723
    const/high16 v7, 0x41000000    # 8.0f

    .line 724
    .line 725
    mul-float/2addr v7, v2

    .line 726
    float-to-int v2, v7

    .line 727
    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    new-instance v6, Lbk;

    .line 732
    .line 733
    invoke-direct {v6, v3, v5}, Lbk;-><init>(Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    iput-object v1, v0, Lq10;->xx:Lp9;

    .line 737
    .line 738
    iput-object v8, v0, Lq10;->yy:Landroid/view/WindowManager$LayoutParams;

    .line 739
    .line 740
    iput-object v6, v0, Lq10;->b1:Lbk;

    .line 741
    .line 742
    iput v2, v0, Lq10;->b2:I

    .line 743
    .line 744
    invoke-virtual {v0}, Lq10;->a()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v0, v8}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    .line 749
    .line 750
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->L:Lq10;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 751
    .line 752
    goto :goto_4

    .line 753
    :catch_1
    move-exception v0

    .line 754
    const-string v1, "ChessAssist"

    .line 755
    .line 756
    const-string v2, "control add failed"

    .line 757
    .line 758
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 759
    .line 760
    .line 761
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0, v0}, Lcom/chess/assistant/CaptureService;->qq(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_15
    :goto_4
    return-void

    .line 772
    :pswitch_10
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 773
    .line 774
    if-nez v0, :cond_16

    .line 775
    .line 776
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 777
    .line 778
    if-nez v0, :cond_16

    .line 779
    .line 780
    :try_start_5
    new-instance v0, Lhm;

    .line 781
    .line 782
    new-instance v1, Lkn;

    .line 783
    .line 784
    const/16 v2, 0x1d

    .line 785
    .line 786
    invoke-direct {v1, p0, v2}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, p0, v1}, Lhm;-><init>(Landroid/content/Context;Lkn;)V

    .line 790
    .line 791
    .line 792
    sget-object v1, Lq9;->a:Lq9;

    .line 793
    .line 794
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 807
    .line 808
    const/high16 v3, 0x43340000    # 180.0f

    .line 809
    .line 810
    mul-float/2addr v3, v2

    .line 811
    float-to-int v9, v3

    .line 812
    const/high16 v3, 0x42480000    # 50.0f

    .line 813
    .line 814
    mul-float/2addr v3, v2

    .line 815
    float-to-int v10, v3

    .line 816
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 817
    .line 818
    const/16 v12, 0x8

    .line 819
    .line 820
    const/4 v13, -0x3

    .line 821
    const/16 v11, 0x7f6

    .line 822
    .line 823
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 824
    .line 825
    .line 826
    const/16 v3, 0x31

    .line 827
    .line 828
    iput v3, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 829
    .line 830
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 831
    .line 832
    const/high16 v3, 0x42580000    # 54.0f

    .line 833
    .line 834
    mul-float/2addr v3, v2

    .line 835
    float-to-int v2, v3

    .line 836
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 837
    .line 838
    invoke-virtual {v1, v0, v8}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    .line 840
    .line 841
    iput-object v0, p0, Lcom/chess/assistant/CaptureService;->B4:Lhm;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 842
    .line 843
    goto :goto_5

    .line 844
    :catch_2
    move-exception v0

    .line 845
    const-string v1, "ChessAssist"

    .line 846
    .line 847
    const-string v2, "eye add failed"

    .line 848
    .line 849
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0, v0}, Lcom/chess/assistant/CaptureService;->qq(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_16
    :goto_5
    return-void

    .line 863
    :pswitch_11
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 864
    .line 865
    if-eqz v0, :cond_17

    .line 866
    .line 867
    sget-object v1, Lfh;->jj:Ljava/util/List;

    .line 868
    .line 869
    invoke-static {p0}, Ljq0;->tt(Landroid/content/Context;)Lfh;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    invoke-virtual {v0, p0}, Lhf1;->setFeedback(Lfh;)V

    .line 874
    .line 875
    .line 876
    :cond_17
    return-void

    .line 877
    :pswitch_12
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 878
    .line 879
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->to:Ljd0;

    .line 880
    .line 881
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    monitor-enter v3

    .line 886
    :try_start_6
    iget-wide v10, v3, Ljd0;->e:J

    .line 887
    .line 888
    const-wide/16 v12, -0x1

    .line 889
    .line 890
    cmp-long v0, v10, v12

    .line 891
    .line 892
    if-eqz v0, :cond_19

    .line 893
    .line 894
    iget-boolean v0, v3, Ljd0;->h:Z

    .line 895
    .line 896
    if-nez v0, :cond_19

    .line 897
    .line 898
    invoke-virtual {v3}, Ljd0;->a()J

    .line 899
    .line 900
    .line 901
    move-result-wide v10

    .line 902
    sub-long/2addr v10, v8

    .line 903
    cmp-long v0, v10, v1

    .line 904
    .line 905
    if-lez v0, :cond_18

    .line 906
    .line 907
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 911
    monitor-exit v3

    .line 912
    goto :goto_6

    .line 913
    :cond_18
    :try_start_7
    iput-boolean v7, v3, Ljd0;->g:Z

    .line 914
    .line 915
    iput-boolean v5, v3, Ljd0;->h:Z

    .line 916
    .line 917
    iput-boolean v7, v3, Ljd0;->ii:Z

    .line 918
    .line 919
    iput-wide v12, v3, Ljd0;->e:J

    .line 920
    .line 921
    iput-wide v8, v3, Ljd0;->d:J

    .line 922
    .line 923
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 927
    monitor-exit v3

    .line 928
    goto :goto_6

    .line 929
    :cond_19
    :try_start_8
    iput-boolean v7, v3, Ljd0;->g:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 930
    .line 931
    monitor-exit v3

    .line 932
    :goto_6
    if-eqz v6, :cond_1f

    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 935
    .line 936
    .line 937
    move-result-wide v6

    .line 938
    cmp-long v0, v6, v1

    .line 939
    .line 940
    if-lez v0, :cond_1a

    .line 941
    .line 942
    invoke-virtual {p0, v6, v7}, Lcom/chess/assistant/CaptureService;->N0(J)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_9

    .line 946
    .line 947
    :cond_1a
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 948
    .line 949
    .line 950
    move-result-wide v0

    .line 951
    iget-wide v6, p0, Lcom/chess/assistant/CaptureService;->E:J

    .line 952
    .line 953
    sub-long/2addr v0, v6

    .line 954
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 955
    .line 956
    .line 957
    move-result-wide v6

    .line 958
    iget-boolean v2, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 959
    .line 960
    if-nez v2, :cond_1d

    .line 961
    .line 962
    iget-boolean v2, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 963
    .line 964
    if-nez v2, :cond_1d

    .line 965
    .line 966
    iget-object v2, p0, Lcom/chess/assistant/CaptureService;->at:Ljava/util/concurrent/ScheduledFuture;

    .line 967
    .line 968
    if-eqz v2, :cond_1d

    .line 969
    .line 970
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 971
    .line 972
    invoke-static {}, Luq1;->h1()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_1d

    .line 977
    .line 978
    iget-wide v8, p0, Lcom/chess/assistant/CaptureService;->an:J

    .line 979
    .line 980
    sub-long v8, v6, v8

    .line 981
    .line 982
    invoke-static {}, Luq1;->e1()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    const-wide/16 v10, 0x7530

    .line 987
    .line 988
    cmp-long v0, v0, v10

    .line 989
    .line 990
    if-lez v0, :cond_1b

    .line 991
    .line 992
    if-nez v2, :cond_1d

    .line 993
    .line 994
    const-wide/16 v0, 0xbb8

    .line 995
    .line 996
    cmp-long v0, v8, v0

    .line 997
    .line 998
    if-ltz v0, :cond_1d

    .line 999
    .line 1000
    iput-wide v6, p0, Lcom/chess/assistant/CaptureService;->an:J

    .line 1001
    .line 1002
    iget v0, p0, Lcom/chess/assistant/CaptureService;->or:I

    .line 1003
    .line 1004
    add-int/2addr v0, v5

    .line 1005
    iput v0, p0, Lcom/chess/assistant/CaptureService;->or:I

    .line 1006
    .line 1007
    :cond_1b
    iget v0, p0, Lcom/chess/assistant/CaptureService;->we:I

    .line 1008
    .line 1009
    add-int/2addr v0, v5

    .line 1010
    iput v0, p0, Lcom/chess/assistant/CaptureService;->we:I

    .line 1011
    .line 1012
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 1013
    .line 1014
    const-string v1, "draughts"

    .line 1015
    .line 1016
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_1c

    .line 1021
    .line 1022
    invoke-virtual {p0, v5}, Lcom/chess/assistant/CaptureService;->d(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_7

    .line 1026
    :cond_1c
    invoke-virtual {p0, v5}, Lcom/chess/assistant/CaptureService;->v0(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1027
    .line 1028
    .line 1029
    :cond_1d
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v0

    .line 1033
    invoke-virtual {v3, v0, v1}, Ljd0;->b(J)Ljava/lang/Long;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_1f

    .line 1038
    .line 1039
    goto :goto_8

    .line 1040
    :catchall_2
    move-exception v0

    .line 1041
    :try_start_a
    const-string v1, "ChessAssist"

    .line 1042
    .line 1043
    const-string v2, "event read failed"

    .line 1044
    .line 1045
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1046
    .line 1047
    .line 1048
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v0

    .line 1052
    invoke-virtual {v3, v0, v1}, Ljd0;->b(J)Ljava/lang/Long;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-eqz v0, :cond_1f

    .line 1057
    .line 1058
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v0

    .line 1062
    invoke-virtual {p0, v0, v1}, Lcom/chess/assistant/CaptureService;->N0(J)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_9

    .line 1066
    :catchall_3
    move-exception v0

    .line 1067
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v1

    .line 1071
    invoke-virtual {v3, v1, v2}, Ljd0;->b(J)Ljava/lang/Long;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    if-eqz v1, :cond_1e

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v1

    .line 1081
    invoke-virtual {p0, v1, v2}, Lcom/chess/assistant/CaptureService;->N0(J)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1e
    throw v0

    .line 1085
    :cond_1f
    :goto_9
    return-void

    .line 1086
    :goto_a
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1087
    throw p0

    .line 1088
    :catchall_4
    move-exception v0

    .line 1089
    move-object p0, v0

    .line 1090
    goto :goto_a

    .line 1091
    :pswitch_13
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1092
    .line 1093
    if-eqz v0, :cond_20

    .line 1094
    .line 1095
    invoke-virtual {v0}, Lhf1;->ll()V

    .line 1096
    .line 1097
    .line 1098
    :cond_20
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1099
    .line 1100
    if-eqz p0, :cond_21

    .line 1101
    .line 1102
    iget-object v0, p0, Lhf1;->C:Laf1;

    .line 1103
    .line 1104
    if-eqz v0, :cond_21

    .line 1105
    .line 1106
    iput-object v6, p0, Lhf1;->C:Laf1;

    .line 1107
    .line 1108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1109
    .line 1110
    .line 1111
    :cond_21
    return-void

    .line 1112
    :pswitch_14
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1113
    .line 1114
    if-eqz v0, :cond_22

    .line 1115
    .line 1116
    sget v1, Lhf1;->M:I

    .line 1117
    .line 1118
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 1119
    .line 1120
    .line 1121
    :cond_22
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1122
    .line 1123
    if-eqz p0, :cond_23

    .line 1124
    .line 1125
    invoke-virtual {p0}, Lhf1;->c()V

    .line 1126
    .line 1127
    .line 1128
    :cond_23
    return-void

    .line 1129
    :pswitch_15
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 1130
    .line 1131
    if-eqz v0, :cond_24

    .line 1132
    .line 1133
    :try_start_c
    sget-object v1, Lq9;->a:Lq9;

    .line 1134
    .line 1135
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 1140
    .line 1141
    .line 1142
    :catch_3
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 1143
    .line 1144
    :cond_24
    return-void

    .line 1145
    :pswitch_16
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1146
    .line 1147
    if-eqz v0, :cond_25

    .line 1148
    .line 1149
    sget v1, Lhf1;->M:I

    .line 1150
    .line 1151
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 1152
    .line 1153
    .line 1154
    :cond_25
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1155
    .line 1156
    if-eqz p0, :cond_26

    .line 1157
    .line 1158
    invoke-virtual {p0}, Lhf1;->c()V

    .line 1159
    .line 1160
    .line 1161
    :cond_26
    return-void

    .line 1162
    :pswitch_17
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1163
    .line 1164
    if-eqz v0, :cond_27

    .line 1165
    .line 1166
    sget v1, Lhf1;->M:I

    .line 1167
    .line 1168
    invoke-virtual {v0, v7}, Lhf1;->b(Z)V

    .line 1169
    .line 1170
    .line 1171
    :cond_27
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1172
    .line 1173
    if-eqz p0, :cond_28

    .line 1174
    .line 1175
    invoke-virtual {p0}, Lhf1;->c()V

    .line 1176
    .line 1177
    .line 1178
    :cond_28
    return-void

    .line 1179
    :pswitch_18
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->S0:Lm32;

    .line 1180
    .line 1181
    if-eqz v0, :cond_29

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lm32;->d()V

    .line 1184
    .line 1185
    .line 1186
    :cond_29
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->S0:Lm32;

    .line 1187
    .line 1188
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 1189
    .line 1190
    if-eqz v0, :cond_2a

    .line 1191
    .line 1192
    :try_start_d
    sget-object v1, Lq9;->a:Lq9;

    .line 1193
    .line 1194
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1199
    .line 1200
    .line 1201
    :catchall_5
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 1202
    .line 1203
    :cond_2a
    return-void

    .line 1204
    :pswitch_19
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1205
    .line 1206
    if-eqz v0, :cond_2b

    .line 1207
    .line 1208
    :try_start_e
    sget-object v1, Lq9;->a:Lq9;

    .line 1209
    .line 1210
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 1215
    .line 1216
    .line 1217
    :catch_4
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1218
    .line 1219
    :cond_2b
    return-void

    .line 1220
    :pswitch_1a
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 1221
    .line 1222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 1227
    .line 1228
    if-nez v0, :cond_37

    .line 1229
    .line 1230
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->at:Ljava/util/concurrent/ScheduledFuture;

    .line 1231
    .line 1232
    if-eqz v0, :cond_37

    .line 1233
    .line 1234
    :try_start_f
    sget-object v0, Llt1;->a:Llt1;

    .line 1235
    .line 1236
    invoke-static {}, Llt1;->e()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1244
    goto :goto_b

    .line 1245
    :catchall_6
    move-exception v0

    .line 1246
    new-instance v2, Lyp1;

    .line 1247
    .line 1248
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    move-object v0, v2

    .line 1252
    :goto_b
    nop

    .line 1253
    instance-of v2, v0, Lyp1;

    .line 1254
    .line 1255
    if-eqz v2, :cond_2c

    .line 1256
    .line 1257
    move-object v0, v1

    .line 1258
    :cond_2c
    check-cast v0, Ljava/lang/Number;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    :try_start_10
    sget-object v0, Lq9;->a:Lq9;

    .line 1264
    .line 1265
    invoke-static {}, Lq9;->e()V

    .line 1266
    .line 1267
    .line 1268
    sget-object v0, Lq9;->b:Ljl;

    .line 1269
    .line 1270
    iget-boolean v2, v0, Ljl;->c:Z

    .line 1271
    .line 1272
    if-eqz v2, :cond_2d

    .line 1273
    .line 1274
    move v0, v7

    .line 1275
    goto :goto_c

    .line 1276
    :cond_2d
    invoke-virtual {v0}, Ljl;->c()I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1284
    goto :goto_d

    .line 1285
    :catchall_7
    move-exception v0

    .line 1286
    new-instance v2, Lyp1;

    .line 1287
    .line 1288
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v0, v2

    .line 1292
    :goto_d
    nop

    .line 1293
    instance-of v2, v0, Lyp1;

    .line 1294
    .line 1295
    if-nez v2, :cond_2e

    .line 1296
    .line 1297
    move-object v1, v0

    .line 1298
    :cond_2e
    check-cast v1, Ljava/lang/Number;

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, Lq9;->a:Lq9;

    .line 1304
    .line 1305
    sget-object v0, Lq9;->b:Ljl;

    .line 1306
    .line 1307
    iget-boolean v0, v0, Ljl;->c:Z

    .line 1308
    .line 1309
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1310
    .line 1311
    if-eqz v1, :cond_2f

    .line 1312
    .line 1313
    move v1, v5

    .line 1314
    goto :goto_e

    .line 1315
    :cond_2f
    move v1, v7

    .line 1316
    :goto_e
    iget-object v2, p0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 1317
    .line 1318
    if-eqz v2, :cond_30

    .line 1319
    .line 1320
    move v2, v5

    .line 1321
    goto :goto_f

    .line 1322
    :cond_30
    move v2, v7

    .line 1323
    :goto_f
    iget-boolean v3, p0, Lcom/chess/assistant/CaptureService;->R:Z

    .line 1324
    .line 1325
    iget-object v4, p0, Lcom/chess/assistant/CaptureService;->B4:Lhm;

    .line 1326
    .line 1327
    if-nez v4, :cond_31

    .line 1328
    .line 1329
    move v5, v7

    .line 1330
    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    if-eqz v0, :cond_32

    .line 1336
    .line 1337
    const-string v0, "suspended"

    .line 1338
    .line 1339
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    :cond_32
    if-nez v1, :cond_33

    .line 1343
    .line 1344
    const-string v0, "arrows"

    .line 1345
    .line 1346
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    :cond_33
    if-nez v2, :cond_34

    .line 1350
    .line 1351
    const-string v0, "pill"

    .line 1352
    .line 1353
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_34
    if-eqz v3, :cond_35

    .line 1357
    .line 1358
    if-nez v5, :cond_35

    .line 1359
    .line 1360
    const-string v0, "eye"

    .line 1361
    .line 1362
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    :cond_35
    invoke-static {}, Lq9;->d()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    if-eqz v1, :cond_36

    .line 1374
    .line 1375
    if-eqz v0, :cond_37

    .line 1376
    .line 1377
    :cond_36
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    :cond_37
    return-void

    .line 1384
    :pswitch_1b
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 1385
    .line 1386
    if-eqz v0, :cond_38

    .line 1387
    .line 1388
    :try_start_11
    sget-object v1, Lq9;->a:Lq9;

    .line 1389
    .line 1390
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 1395
    .line 1396
    .line 1397
    :catch_5
    iput-object v6, p0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 1398
    .line 1399
    :cond_38
    return-void

    .line 1400
    :pswitch_1c
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1401
    .line 1402
    if-eqz p0, :cond_39

    .line 1403
    .line 1404
    invoke-virtual {p0}, Lhf1;->c()V

    .line 1405
    .line 1406
    .line 1407
    :cond_39
    return-void

    .line 1408
    nop

    .line 1409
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
