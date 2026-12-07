.class public final synthetic Lzp;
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
    iput-byte p2, p0, Lzp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzp;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzp;->c:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const v5, 0x7f120713

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget v1, Lsg1;->P:I

    .line 24
    .line 25
    invoke-virtual {v0, v8}, Lsg1;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v1, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 30
    .line 31
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :try_start_0
    new-instance v0, Lsg1;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lsg1;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->he:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsg1;->setTurbo(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->kk(Lcom/chess/assistant/CaptureService;)Ltf1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lsg1;->setAppearance(Ltf1;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lkh;->jj:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1}, Lyz1;->d2(Landroid/content/Context;)Lkh;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lsg1;->setFeedback(Lkh;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lq9;->a:Lq9;

    .line 66
    .line 67
    invoke-static {v1}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/chess/assistant/CaptureService;->so(Lp9;)Lyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v3, Lyg1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    const/16 v13, 0x318

    .line 94
    .line 95
    const/4 v14, -0x3

    .line 96
    const/16 v12, 0x7f6

    .line 97
    .line 98
    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 99
    .line 100
    .line 101
    const v3, 0x800033

    .line 102
    .line 103
    .line 104
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 105
    .line 106
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 107
    .line 108
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->Y()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 115
    .line 116
    invoke-static {v9}, Lq9;->d(Landroid/view/WindowManager$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, v9}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 123
    .line 124
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->o5:Luf1;

    .line 125
    .line 126
    iget-boolean v0, v0, Luf1;->b:Z

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->h()V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->A0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    const-string v2, "ChessAssist"

    .line 139
    .line 140
    const-string v3, "overlay add failed"

    .line 141
    .line 142
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->tt(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    return-void

    .line 156
    :pswitch_1
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 157
    .line 158
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 159
    .line 160
    const v1, 0x7f12051c

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    sget v2, Lsg1;->P:I

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Lsg1;->b(Z)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v0}, Lsg1;->c()V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_3
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 191
    .line 192
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    sget v2, Lsg1;->P:I

    .line 197
    .line 198
    invoke-virtual {v1, v8}, Lsg1;->b(Z)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Lsg1;->c()V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-void

    .line 209
    :pswitch_4
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 210
    .line 211
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-boolean v0, v0, Lcom/chess/assistant/CaptureService;->he:Z

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lsg1;->setTurbo(Z)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void

    .line 221
    :pswitch_5
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 222
    .line 223
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 224
    .line 225
    :try_start_1
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    const-string v1, "ChessAssist"

    .line 231
    .line 232
    const-string v2, "analysis tick failed"

    .line 233
    .line 234
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void

    .line 238
    :pswitch_6
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ly10;->setPaused(Z)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void

    .line 248
    :pswitch_7
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->z:Lxf;

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    iget-object v1, v0, Lxf;->d:Lq10;

    .line 255
    .line 256
    new-instance v2, Lmf;

    .line 257
    .line 258
    invoke-direct {v2, v0, v7, v4}, Lmf;-><init>(Lxf;Ls10;B)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x3

    .line 262
    invoke-static {v1, v7, v2, v0}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 263
    .line 264
    .line 265
    :cond_9
    return-void

    .line 266
    :pswitch_8
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 267
    .line 268
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 269
    .line 270
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 271
    .line 272
    invoke-static {}, Lks1;->g1()V

    .line 273
    .line 274
    .line 275
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->t:Liq;

    .line 276
    .line 277
    const-string v1, ""

    .line 278
    .line 279
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 280
    .line 281
    const-string v1, ""

    .line 282
    .line 283
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->w:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    iput-wide v9, v0, Lcom/chess/assistant/CaptureService;->I:J

    .line 290
    .line 291
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->J:Z

    .line 292
    .line 293
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->G:Landroid/graphics/Rect;

    .line 294
    .line 295
    iput v8, v0, Lcom/chess/assistant/CaptureService;->H:I

    .line 296
    .line 297
    iput v8, v0, Lcom/chess/assistant/CaptureService;->x:I

    .line 298
    .line 299
    const-string v1, ""

    .line 300
    .line 301
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->j4:Ljava/lang/String;

    .line 302
    .line 303
    const-string v1, "w"

    .line 304
    .line 305
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->k4:Ljava/lang/String;

    .line 306
    .line 307
    const-string v1, ""

    .line 308
    .line 309
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 310
    .line 311
    const-string v1, ""

    .line 312
    .line 313
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->m4:Ljava/lang/String;

    .line 314
    .line 315
    iput v8, v0, Lcom/chess/assistant/CaptureService;->n4:I

    .line 316
    .line 317
    iput v6, v0, Lcom/chess/assistant/CaptureService;->o4:I

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->Q0()V

    .line 320
    .line 321
    .line 322
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->p4:Z

    .line 323
    .line 324
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->q4:Z

    .line 325
    .line 326
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->r4:Z

    .line 327
    .line 328
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->s4:Z

    .line 329
    .line 330
    const-string v1, "-"

    .line 331
    .line 332
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->t4:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 335
    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    iget-object v5, v1, Lgw0;->d:Lll0;

    .line 339
    .line 340
    invoke-virtual {v5}, Lll0;->f()V

    .line 341
    .line 342
    .line 343
    iget-object v1, v1, Lgw0;->c:Lbx0;

    .line 344
    .line 345
    iput-boolean v6, v1, Lbx0;->zz:Z

    .line 346
    .line 347
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->D5:Lph2;

    .line 348
    .line 349
    invoke-virtual {v1}, Lph2;->g1()V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->E5:Lr9;

    .line 353
    .line 354
    iput-object v7, v1, Lr9;->b:Ljava/lang/Object;

    .line 355
    .line 356
    iput-boolean v8, v1, Lr9;->a:Z

    .line 357
    .line 358
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->F5:Lv70;

    .line 359
    .line 360
    iput-object v7, v1, Lv70;->a:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v7, v1, Lv70;->c:Ljava/lang/Object;

    .line 363
    .line 364
    iput-boolean v8, v1, Lv70;->b:Z

    .line 365
    .line 366
    const-string v1, ""

    .line 367
    .line 368
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->G5:Ljava/lang/String;

    .line 369
    .line 370
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->n2:Z

    .line 371
    .line 372
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->o2:Z

    .line 373
    .line 374
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->p2:Ljava/lang/Boolean;

    .line 375
    .line 376
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->q2:Z

    .line 377
    .line 378
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->r2:Z

    .line 379
    .line 380
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->s2:Lit0;

    .line 381
    .line 382
    iput v8, v1, Lit0;->a:I

    .line 383
    .line 384
    iput-boolean v8, v1, Lit0;->b:Z

    .line 385
    .line 386
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->t2:Lv2;

    .line 387
    .line 388
    iput v8, v1, Lv2;->a:I

    .line 389
    .line 390
    const-string v5, ""

    .line 391
    .line 392
    iput-object v5, v1, Lv2;->b:Ljava/lang/String;

    .line 393
    .line 394
    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    .line 395
    .line 396
    iput-wide v9, v1, Lv2;->c:J

    .line 397
    .line 398
    const-string v1, ""

    .line 399
    .line 400
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->u2:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->w2:Lsi1;

    .line 403
    .line 404
    iput-boolean v8, v1, Lsi1;->a:Z

    .line 405
    .line 406
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->y2:Ljy0;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljy0;->reset()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->J2:Lif2;

    .line 412
    .line 413
    invoke-virtual {v1}, Lif2;->reset()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->F2:Lx80;

    .line 417
    .line 418
    invoke-virtual {v1}, Lx80;->ii()V

    .line 419
    .line 420
    .line 421
    iput-object v7, v1, Lx80;->mm:Lph;

    .line 422
    .line 423
    iput-object v7, v1, Lx80;->nn:Lph;

    .line 424
    .line 425
    iput v8, v1, Lx80;->oo:I

    .line 426
    .line 427
    iput v4, v1, Lx80;->pp:I

    .line 428
    .line 429
    iput-boolean v6, v1, Lx80;->qq:Z

    .line 430
    .line 431
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->y2:Ljy0;

    .line 432
    .line 433
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->K2:Lc80;

    .line 434
    .line 435
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->L2:[F

    .line 436
    .line 437
    iput v8, v0, Lcom/chess/assistant/CaptureService;->M2:I

    .line 438
    .line 439
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->O2:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->P2:Ljava/lang/Boolean;

    .line 442
    .line 443
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->Q2:Lea0;

    .line 444
    .line 445
    invoke-virtual {v1}, Lea0;->b()V

    .line 446
    .line 447
    .line 448
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->R2:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->S2:Ljava/lang/Boolean;

    .line 451
    .line 452
    const-string v1, ""

    .line 453
    .line 454
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->d4:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->i4:Lyg1;

    .line 457
    .line 458
    const-string v1, ""

    .line 459
    .line 460
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->e4:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->f4:[I

    .line 463
    .line 464
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->T2:Lnw;

    .line 465
    .line 466
    invoke-virtual {v1}, Lnw;->qq()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->Y2:Lfn0;

    .line 470
    .line 471
    invoke-virtual {v1}, Lfn0;->e()V

    .line 472
    .line 473
    .line 474
    iput-byte v8, v0, Lcom/chess/assistant/CaptureService;->n3:B

    .line 475
    .line 476
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->U2:Lxw;

    .line 477
    .line 478
    invoke-virtual {v1}, Lxw;->mm()V

    .line 479
    .line 480
    .line 481
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->o3:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->K5:Ljava/util/HashSet;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 486
    .line 487
    .line 488
    const-string v1, ""

    .line 489
    .line 490
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->V2:Ljava/lang/String;

    .line 491
    .line 492
    iput v8, v0, Lcom/chess/assistant/CaptureService;->W2:I

    .line 493
    .line 494
    iput v8, v0, Lcom/chess/assistant/CaptureService;->X2:I

    .line 495
    .line 496
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->e2:Lmy1;

    .line 497
    .line 498
    monitor-enter v1

    .line 499
    :try_start_2
    iget-object v4, v1, Lmy1;->a:[I

    .line 500
    .line 501
    array-length v5, v4

    .line 502
    invoke-static {v4, v8, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 503
    .line 504
    .line 505
    iput v8, v1, Lmy1;->b:I

    .line 506
    .line 507
    iput v8, v1, Lmy1;->c:I

    .line 508
    .line 509
    iput-wide v2, v1, Lmy1;->d:J

    .line 510
    .line 511
    iput-wide v2, v1, Lmy1;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 512
    .line 513
    monitor-exit v1

    .line 514
    iput v8, v0, Lcom/chess/assistant/CaptureService;->p3:I

    .line 515
    .line 516
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->r3:Z

    .line 517
    .line 518
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->s3:Z

    .line 519
    .line 520
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->t3:Z

    .line 521
    .line 522
    iput v8, v0, Lcom/chess/assistant/CaptureService;->u3:I

    .line 523
    .line 524
    iput v8, v0, Lcom/chess/assistant/CaptureService;->x3:I

    .line 525
    .line 526
    iput v8, v0, Lcom/chess/assistant/CaptureService;->B3:I

    .line 527
    .line 528
    iput-wide v2, v0, Lcom/chess/assistant/CaptureService;->C3:J

    .line 529
    .line 530
    iput-boolean v8, v0, Lcom/chess/assistant/CaptureService;->A3:Z

    .line 531
    .line 532
    sget-object v1, Lib0;->c:Lib0;

    .line 533
    .line 534
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->H3:Ljava/util/List;

    .line 535
    .line 536
    return-void

    .line 537
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 538
    throw v0

    .line 539
    :catchall_1
    move-exception v0

    .line 540
    goto :goto_2

    .line 541
    :cond_a
    const-string v0, "localPipeline"

    .line 542
    .line 543
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v7

    .line 547
    :pswitch_9
    iget-object v11, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 548
    .line 549
    const-string v0, "chess_prefs"

    .line 550
    .line 551
    iget-boolean v1, v11, Lcom/chess/assistant/CaptureService;->y:Z

    .line 552
    .line 553
    if-nez v1, :cond_e

    .line 554
    .line 555
    iget-object v1, v11, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 556
    .line 557
    if-nez v1, :cond_e

    .line 558
    .line 559
    :try_start_4
    new-instance v1, Ly10;

    .line 560
    .line 561
    invoke-virtual {v11}, Lcom/chess/assistant/CaptureService;->B0()Landroid/view/ContextThemeWrapper;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v3, Lbq;

    .line 566
    .line 567
    invoke-direct {v3, v11, v6}, Lbq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v1, v2, v3}, Ly10;-><init>(Landroid/view/ContextThemeWrapper;Lbq;)V

    .line 571
    .line 572
    .line 573
    sget-object v2, Lq9;->a:Lq9;

    .line 574
    .line 575
    invoke-static {v11}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 588
    .line 589
    invoke-virtual {v11, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v2}, Lcom/chess/assistant/CaptureService;->so(Lp9;)Lyg1;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    iget-object v9, v9, Lyg1;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v9, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    .line 606
    .line 607
    invoke-virtual {v1}, Ly10;->getWindowWidth()I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    invoke-virtual {v1}, Ly10;->getWindowHeight()I

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    const/16 v16, 0x8

    .line 616
    .line 617
    const/16 v17, -0x3

    .line 618
    .line 619
    const/16 v15, 0x7f6

    .line 620
    .line 621
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 622
    .line 623
    .line 624
    const v10, 0x800035

    .line 625
    .line 626
    .line 627
    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 628
    .line 629
    const-string v10, "controlPillY"

    .line 630
    .line 631
    const/high16 v13, 0x430c0000    # 140.0f

    .line 632
    .line 633
    mul-float/2addr v13, v3

    .line 634
    float-to-int v13, v13

    .line 635
    invoke-interface {v7, v10, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-virtual {v1}, Ly10;->getWindowHeight()I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    sub-int/2addr v9, v13

    .line 644
    if-gez v9, :cond_b

    .line 645
    .line 646
    move v9, v8

    .line 647
    :cond_b
    invoke-static {v10, v8, v9}, Lv41;->jj(III)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    iput v9, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 652
    .line 653
    iget-boolean v9, v11, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 654
    .line 655
    invoke-virtual {v1, v9}, Ly10;->setPaused(Z)V

    .line 656
    .line 657
    .line 658
    const-string v9, "controlPillX"

    .line 659
    .line 660
    const/high16 v10, 0x41000000    # 8.0f

    .line 661
    .line 662
    mul-float/2addr v10, v3

    .line 663
    float-to-int v3, v10

    .line 664
    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    new-instance v9, Ljk;

    .line 669
    .line 670
    invoke-direct {v9, v7, v6}, Ljk;-><init>(Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    iput-object v2, v1, Ly10;->a3:Lp9;

    .line 674
    .line 675
    iput-object v12, v1, Ly10;->b0:Landroid/view/WindowManager$LayoutParams;

    .line 676
    .line 677
    iput-object v9, v1, Ly10;->c3:Ljk;

    .line 678
    .line 679
    iput v3, v1, Ly10;->d0:I

    .line 680
    .line 681
    invoke-virtual {v1}, Ly10;->b()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v1, v12}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    iput-object v1, v11, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 688
    .line 689
    new-instance v9, Loq;

    .line 690
    .line 691
    const-class v12, Lcom/chess/assistant/CaptureService;

    .line 692
    .line 693
    const-string v13, "onBubbleTipTouched"

    .line 694
    .line 695
    const-string v14, "onBubbleTipTouched()V"

    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    invoke-direct/range {v9 .. v16}, Loq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v9}, Ly10;->setOnTouched(Lgk0;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v1, "guideFloatShown"

    .line 712
    .line 713
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-virtual {v11}, Lcom/chess/assistant/CaptureService;->we()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const-string v7, "guideFloatDone"

    .line 722
    .line 723
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-nez v3, :cond_c

    .line 728
    .line 729
    if-nez v7, :cond_c

    .line 730
    .line 731
    if-ge v2, v4, :cond_c

    .line 732
    .line 733
    const-string v12, "float"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 734
    .line 735
    const/4 v13, 0x1

    .line 736
    move-object v8, v11

    .line 737
    const-wide/16 v10, 0x1f40

    .line 738
    .line 739
    const v9, 0x7f120327

    .line 740
    .line 741
    .line 742
    :try_start_5
    invoke-virtual/range {v8 .. v13}, Lcom/chess/assistant/CaptureService;->m1(IJLjava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_d

    .line 747
    .line 748
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    add-int/2addr v2, v6

    .line 753
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 758
    .line 759
    .line 760
    goto :goto_3

    .line 761
    :cond_c
    move-object v8, v11

    .line 762
    :cond_d
    :goto_3
    iget-object v0, v8, Lcom/chess/assistant/CaptureService;->o5:Luf1;

    .line 763
    .line 764
    iget-boolean v0, v0, Luf1;->b:Z

    .line 765
    .line 766
    if-eqz v0, :cond_e

    .line 767
    .line 768
    invoke-virtual {v8}, Lcom/chess/assistant/CaptureService;->h()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 769
    .line 770
    .line 771
    goto :goto_5

    .line 772
    :catch_1
    move-exception v0

    .line 773
    goto :goto_4

    .line 774
    :catch_2
    move-exception v0

    .line 775
    move-object v8, v11

    .line 776
    :goto_4
    const-string v1, "ChessAssist"

    .line 777
    .line 778
    const-string v2, "control add failed"

    .line 779
    .line 780
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v0}, Lcom/chess/assistant/CaptureService;->tt(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_e
    :goto_5
    return-void

    .line 794
    :pswitch_a
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 795
    .line 796
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 797
    .line 798
    invoke-virtual {v0, v6}, Lcom/chess/assistant/CaptureService;->h2(Z)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_b
    iget-object v1, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 803
    .line 804
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 805
    .line 806
    if-nez v0, :cond_f

    .line 807
    .line 808
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->G4:Lqm;

    .line 809
    .line 810
    if-nez v0, :cond_f

    .line 811
    .line 812
    :try_start_6
    new-instance v0, Lqm;

    .line 813
    .line 814
    new-instance v2, Lrn;

    .line 815
    .line 816
    invoke-direct {v2, v1, v8}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 817
    .line 818
    .line 819
    invoke-direct {v0, v1, v2}, Lqm;-><init>(Landroid/content/Context;Lrn;)V

    .line 820
    .line 821
    .line 822
    sget-object v2, Lq9;->a:Lq9;

    .line 823
    .line 824
    invoke-static {v1}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 837
    .line 838
    const/high16 v4, 0x43340000    # 180.0f

    .line 839
    .line 840
    mul-float/2addr v4, v3

    .line 841
    float-to-int v10, v4

    .line 842
    const/high16 v4, 0x42480000    # 50.0f

    .line 843
    .line 844
    mul-float/2addr v4, v3

    .line 845
    float-to-int v11, v4

    .line 846
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 847
    .line 848
    const/16 v13, 0x8

    .line 849
    .line 850
    const/4 v14, -0x3

    .line 851
    const/16 v12, 0x7f6

    .line 852
    .line 853
    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 854
    .line 855
    .line 856
    const/16 v4, 0x31

    .line 857
    .line 858
    iput v4, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 859
    .line 860
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 861
    .line 862
    const/high16 v4, 0x42580000    # 54.0f

    .line 863
    .line 864
    mul-float/2addr v4, v3

    .line 865
    float-to-int v3, v4

    .line 866
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 867
    .line 868
    invoke-virtual {v2, v0, v9}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->G4:Lqm;

    .line 872
    .line 873
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->o5:Luf1;

    .line 874
    .line 875
    iget-boolean v0, v0, Luf1;->b:Z

    .line 876
    .line 877
    if-eqz v0, :cond_f

    .line 878
    .line 879
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->h()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 880
    .line 881
    .line 882
    goto :goto_6

    .line 883
    :catch_3
    move-exception v0

    .line 884
    const-string v2, "ChessAssist"

    .line 885
    .line 886
    const-string v3, "eye add failed"

    .line 887
    .line 888
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->tt(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_f
    :goto_6
    return-void

    .line 902
    :pswitch_c
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 903
    .line 904
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 905
    .line 906
    if-eqz v1, :cond_10

    .line 907
    .line 908
    sget-object v2, Lkh;->jj:Ljava/util/List;

    .line 909
    .line 910
    invoke-static {v0}, Lyz1;->d2(Landroid/content/Context;)Lkh;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v1, v0}, Lsg1;->setFeedback(Lkh;)V

    .line 915
    .line 916
    .line 917
    :cond_10
    return-void

    .line 918
    :pswitch_d
    iget-object v1, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 919
    .line 920
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 921
    .line 922
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->so:Lvd0;

    .line 923
    .line 924
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 925
    .line 926
    .line 927
    move-result-wide v9

    .line 928
    monitor-enter v4

    .line 929
    :try_start_7
    iget-wide v11, v4, Lvd0;->e:J

    .line 930
    .line 931
    const-wide/16 v13, -0x1

    .line 932
    .line 933
    cmp-long v0, v11, v13

    .line 934
    .line 935
    if-eqz v0, :cond_12

    .line 936
    .line 937
    iget-boolean v0, v4, Lvd0;->h:Z

    .line 938
    .line 939
    if-nez v0, :cond_12

    .line 940
    .line 941
    invoke-virtual {v4}, Lvd0;->a()J

    .line 942
    .line 943
    .line 944
    move-result-wide v11

    .line 945
    sub-long/2addr v11, v9

    .line 946
    cmp-long v0, v11, v2

    .line 947
    .line 948
    if-lez v0, :cond_11

    .line 949
    .line 950
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 951
    .line 952
    .line 953
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 954
    monitor-exit v4

    .line 955
    goto :goto_7

    .line 956
    :cond_11
    :try_start_8
    iput-boolean v8, v4, Lvd0;->g:Z

    .line 957
    .line 958
    iput-boolean v6, v4, Lvd0;->h:Z

    .line 959
    .line 960
    iput-boolean v8, v4, Lvd0;->ii:Z

    .line 961
    .line 962
    iput-wide v13, v4, Lvd0;->e:J

    .line 963
    .line 964
    iput-wide v9, v4, Lvd0;->d:J

    .line 965
    .line 966
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 970
    monitor-exit v4

    .line 971
    goto :goto_7

    .line 972
    :cond_12
    :try_start_9
    iput-boolean v8, v4, Lvd0;->g:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 973
    .line 974
    monitor-exit v4

    .line 975
    :goto_7
    if-eqz v7, :cond_18

    .line 976
    .line 977
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 978
    .line 979
    .line 980
    move-result-wide v7

    .line 981
    cmp-long v0, v7, v2

    .line 982
    .line 983
    if-lez v0, :cond_13

    .line 984
    .line 985
    invoke-virtual {v1, v7, v8}, Lcom/chess/assistant/CaptureService;->V0(J)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_a

    .line 989
    .line 990
    :cond_13
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 991
    .line 992
    .line 993
    move-result-wide v2

    .line 994
    iget-wide v7, v1, Lcom/chess/assistant/CaptureService;->I:J

    .line 995
    .line 996
    sub-long/2addr v2, v7

    .line 997
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v7

    .line 1001
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1002
    .line 1003
    if-nez v0, :cond_16

    .line 1004
    .line 1005
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 1006
    .line 1007
    if-nez v0, :cond_16

    .line 1008
    .line 1009
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->up:Ljava/util/concurrent/ScheduledFuture;

    .line 1010
    .line 1011
    if-eqz v0, :cond_16

    .line 1012
    .line 1013
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 1014
    .line 1015
    invoke-static {}, Lks1;->d3()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_16

    .line 1020
    .line 1021
    iget-wide v9, v1, Lcom/chess/assistant/CaptureService;->of:J

    .line 1022
    .line 1023
    sub-long v9, v7, v9

    .line 1024
    .line 1025
    invoke-static {}, Lks1;->b3()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    const-wide/16 v11, 0x7530

    .line 1030
    .line 1031
    cmp-long v2, v2, v11

    .line 1032
    .line 1033
    if-lez v2, :cond_14

    .line 1034
    .line 1035
    if-nez v0, :cond_16

    .line 1036
    .line 1037
    const-wide/16 v2, 0xbb8

    .line 1038
    .line 1039
    cmp-long v0, v9, v2

    .line 1040
    .line 1041
    if-ltz v0, :cond_16

    .line 1042
    .line 1043
    iput-wide v7, v1, Lcom/chess/assistant/CaptureService;->of:J

    .line 1044
    .line 1045
    iget v0, v1, Lcom/chess/assistant/CaptureService;->in:I

    .line 1046
    .line 1047
    add-int/2addr v0, v6

    .line 1048
    iput v0, v1, Lcom/chess/assistant/CaptureService;->in:I

    .line 1049
    .line 1050
    :cond_14
    iget v0, v1, Lcom/chess/assistant/CaptureService;->an:I

    .line 1051
    .line 1052
    add-int/2addr v0, v6

    .line 1053
    iput v0, v1, Lcom/chess/assistant/CaptureService;->an:I

    .line 1054
    .line 1055
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 1056
    .line 1057
    const-string v2, "draughts"

    .line 1058
    .line 1059
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_15

    .line 1064
    .line 1065
    invoke-virtual {v1, v6}, Lcom/chess/assistant/CaptureService;->d(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_8

    .line 1069
    :cond_15
    invoke-virtual {v1, v6}, Lcom/chess/assistant/CaptureService;->C0(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1070
    .line 1071
    .line 1072
    :cond_16
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v2

    .line 1076
    invoke-virtual {v4, v2, v3}, Lvd0;->b(J)Ljava/lang/Long;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v0, :cond_18

    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :catchall_2
    move-exception v0

    .line 1084
    :try_start_b
    const-string v2, "ChessAssist"

    .line 1085
    .line 1086
    const-string v3, "event read failed"

    .line 1087
    .line 1088
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1089
    .line 1090
    .line 1091
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    invoke-virtual {v4, v2, v3}, Lvd0;->b(J)Ljava/lang/Long;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-eqz v0, :cond_18

    .line 1100
    .line 1101
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v2

    .line 1105
    invoke-virtual {v1, v2, v3}, Lcom/chess/assistant/CaptureService;->V0(J)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_a

    .line 1109
    :catchall_3
    move-exception v0

    .line 1110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v2

    .line 1114
    invoke-virtual {v4, v2, v3}, Lvd0;->b(J)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-eqz v2, :cond_17

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v2

    .line 1124
    invoke-virtual {v1, v2, v3}, Lcom/chess/assistant/CaptureService;->V0(J)V

    .line 1125
    .line 1126
    .line 1127
    :cond_17
    throw v0

    .line 1128
    :cond_18
    :goto_a
    return-void

    .line 1129
    :goto_b
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1130
    throw v0

    .line 1131
    :catchall_4
    move-exception v0

    .line 1132
    goto :goto_b

    .line 1133
    :pswitch_e
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1134
    .line 1135
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1136
    .line 1137
    if-eqz v1, :cond_19

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lsg1;->kk()V

    .line 1140
    .line 1141
    .line 1142
    :cond_19
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1143
    .line 1144
    if-eqz v0, :cond_1a

    .line 1145
    .line 1146
    iget-object v1, v0, Lsg1;->F:Llg1;

    .line 1147
    .line 1148
    if-eqz v1, :cond_1a

    .line 1149
    .line 1150
    iput-object v7, v0, Lsg1;->F:Llg1;

    .line 1151
    .line 1152
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1153
    .line 1154
    .line 1155
    :cond_1a
    return-void

    .line 1156
    :pswitch_f
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1157
    .line 1158
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1159
    .line 1160
    if-eqz v1, :cond_1b

    .line 1161
    .line 1162
    sget v2, Lsg1;->P:I

    .line 1163
    .line 1164
    invoke-virtual {v1, v8}, Lsg1;->b(Z)V

    .line 1165
    .line 1166
    .line 1167
    :cond_1b
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1168
    .line 1169
    if-eqz v0, :cond_1c

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lsg1;->c()V

    .line 1172
    .line 1173
    .line 1174
    :cond_1c
    return-void

    .line 1175
    :pswitch_10
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1176
    .line 1177
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->G4:Lqm;

    .line 1178
    .line 1179
    if-eqz v1, :cond_1d

    .line 1180
    .line 1181
    :try_start_d
    sget-object v2, Lq9;->a:Lq9;

    .line 1182
    .line 1183
    invoke-static {v0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v2, v1}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 1188
    .line 1189
    .line 1190
    :catch_4
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->G4:Lqm;

    .line 1191
    .line 1192
    :cond_1d
    return-void

    .line 1193
    :pswitch_11
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1194
    .line 1195
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1196
    .line 1197
    if-eqz v1, :cond_1e

    .line 1198
    .line 1199
    sget v2, Lsg1;->P:I

    .line 1200
    .line 1201
    invoke-virtual {v1, v8}, Lsg1;->b(Z)V

    .line 1202
    .line 1203
    .line 1204
    :cond_1e
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1205
    .line 1206
    if-eqz v0, :cond_1f

    .line 1207
    .line 1208
    invoke-virtual {v0}, Lsg1;->c()V

    .line 1209
    .line 1210
    .line 1211
    :cond_1f
    return-void

    .line 1212
    :pswitch_12
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1213
    .line 1214
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1215
    .line 1216
    if-eqz v1, :cond_20

    .line 1217
    .line 1218
    sget v2, Lsg1;->P:I

    .line 1219
    .line 1220
    invoke-virtual {v1, v8}, Lsg1;->b(Z)V

    .line 1221
    .line 1222
    .line 1223
    :cond_20
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1224
    .line 1225
    if-eqz v0, :cond_21

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lsg1;->c()V

    .line 1228
    .line 1229
    .line 1230
    :cond_21
    return-void

    .line 1231
    :pswitch_13
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1232
    .line 1233
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->W0:Lk52;

    .line 1234
    .line 1235
    if-eqz v1, :cond_22

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lk52;->d()V

    .line 1238
    .line 1239
    .line 1240
    :cond_22
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->W0:Lk52;

    .line 1241
    .line 1242
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->R0:Lfd;

    .line 1243
    .line 1244
    if-eqz v1, :cond_23

    .line 1245
    .line 1246
    :try_start_e
    sget-object v2, Lq9;->a:Lq9;

    .line 1247
    .line 1248
    invoke-static {v0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v2, v1}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1253
    .line 1254
    .line 1255
    :catchall_5
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->R0:Lfd;

    .line 1256
    .line 1257
    :cond_23
    return-void

    .line 1258
    :pswitch_14
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1259
    .line 1260
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->h()V

    .line 1263
    .line 1264
    .line 1265
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1266
    .line 1267
    if-nez v1, :cond_24

    .line 1268
    .line 1269
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1270
    .line 1271
    if-eqz v1, :cond_24

    .line 1272
    .line 1273
    :try_start_f
    const-class v1, Landroid/app/NotificationManager;

    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    check-cast v1, Landroid/app/NotificationManager;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->uu()Landroid/app/Notification;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v1, v6, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1286
    .line 1287
    .line 1288
    :catchall_6
    :cond_24
    return-void

    .line 1289
    :pswitch_15
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1290
    .line 1291
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1292
    .line 1293
    if-eqz v1, :cond_25

    .line 1294
    .line 1295
    :try_start_10
    sget-object v2, Lq9;->a:Lq9;

    .line 1296
    .line 1297
    invoke-static {v0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v2, v1}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 1302
    .line 1303
    .line 1304
    :catch_5
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1305
    .line 1306
    :cond_25
    return-void

    .line 1307
    :pswitch_16
    iget-object v1, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1308
    .line 1309
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1310
    .line 1311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1316
    .line 1317
    if-nez v0, :cond_31

    .line 1318
    .line 1319
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->up:Ljava/util/concurrent/ScheduledFuture;

    .line 1320
    .line 1321
    if-eqz v0, :cond_31

    .line 1322
    .line 1323
    :try_start_11
    sget-object v0, Lcv1;->a:Lcv1;

    .line 1324
    .line 1325
    invoke-static {}, Lcv1;->e()I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1333
    goto :goto_c

    .line 1334
    :catchall_7
    move-exception v0

    .line 1335
    new-instance v3, Lor1;

    .line 1336
    .line 1337
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1338
    .line 1339
    .line 1340
    move-object v0, v3

    .line 1341
    :goto_c
    nop

    .line 1342
    instance-of v3, v0, Lor1;

    .line 1343
    .line 1344
    if-eqz v3, :cond_26

    .line 1345
    .line 1346
    move-object v0, v2

    .line 1347
    :cond_26
    check-cast v0, Ljava/lang/Number;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    :try_start_12
    sget-object v0, Lq9;->a:Lq9;

    .line 1353
    .line 1354
    invoke-static {}, Lq9;->f()V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Lq9;->b:Lkq;

    .line 1358
    .line 1359
    iget-boolean v3, v0, Lkq;->c:Z

    .line 1360
    .line 1361
    if-eqz v3, :cond_27

    .line 1362
    .line 1363
    move v0, v8

    .line 1364
    goto :goto_d

    .line 1365
    :cond_27
    invoke-virtual {v0}, Lkq;->a()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1373
    goto :goto_e

    .line 1374
    :catchall_8
    move-exception v0

    .line 1375
    new-instance v3, Lor1;

    .line 1376
    .line 1377
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1378
    .line 1379
    .line 1380
    move-object v0, v3

    .line 1381
    :goto_e
    nop

    .line 1382
    instance-of v3, v0, Lor1;

    .line 1383
    .line 1384
    if-nez v3, :cond_28

    .line 1385
    .line 1386
    move-object v2, v0

    .line 1387
    :cond_28
    check-cast v2, Ljava/lang/Number;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Lq9;->a:Lq9;

    .line 1393
    .line 1394
    sget-object v0, Lq9;->b:Lkq;

    .line 1395
    .line 1396
    iget-boolean v0, v0, Lkq;->c:Z

    .line 1397
    .line 1398
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1399
    .line 1400
    if-eqz v2, :cond_29

    .line 1401
    .line 1402
    move v2, v6

    .line 1403
    goto :goto_f

    .line 1404
    :cond_29
    move v2, v8

    .line 1405
    :goto_f
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 1406
    .line 1407
    if-eqz v3, :cond_2a

    .line 1408
    .line 1409
    move v3, v6

    .line 1410
    goto :goto_10

    .line 1411
    :cond_2a
    move v3, v8

    .line 1412
    :goto_10
    iget-boolean v4, v1, Lcom/chess/assistant/CaptureService;->V:Z

    .line 1413
    .line 1414
    iget-object v5, v1, Lcom/chess/assistant/CaptureService;->G4:Lqm;

    .line 1415
    .line 1416
    if-nez v5, :cond_2b

    .line 1417
    .line 1418
    move v6, v8

    .line 1419
    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    if-eqz v0, :cond_2c

    .line 1425
    .line 1426
    const-string v0, "suspended"

    .line 1427
    .line 1428
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    :cond_2c
    if-nez v2, :cond_2d

    .line 1432
    .line 1433
    const-string v0, "arrows"

    .line 1434
    .line 1435
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    :cond_2d
    if-nez v3, :cond_2e

    .line 1439
    .line 1440
    const-string v0, "pill"

    .line 1441
    .line 1442
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    :cond_2e
    if-eqz v4, :cond_2f

    .line 1446
    .line 1447
    if-nez v6, :cond_2f

    .line 1448
    .line 1449
    const-string v0, "eye"

    .line 1450
    .line 1451
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    :cond_2f
    invoke-static {}, Lq9;->e()I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    if-eqz v2, :cond_30

    .line 1463
    .line 1464
    if-eqz v0, :cond_31

    .line 1465
    .line 1466
    :cond_30
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    :cond_31
    return-void

    .line 1473
    :pswitch_17
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1474
    .line 1475
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 1476
    .line 1477
    if-eqz v1, :cond_32

    .line 1478
    .line 1479
    :try_start_13
    sget-object v2, Lq9;->a:Lq9;

    .line 1480
    .line 1481
    invoke-static {v0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-virtual {v2, v1}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 1486
    .line 1487
    .line 1488
    :catch_6
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 1489
    .line 1490
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->oo:Lzp;

    .line 1491
    .line 1492
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1493
    .line 1494
    .line 1495
    const-string v1, ""

    .line 1496
    .line 1497
    iput-object v1, v0, Lcom/chess/assistant/CaptureService;->mm:Ljava/lang/String;

    .line 1498
    .line 1499
    iput-object v7, v0, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 1500
    .line 1501
    :cond_32
    return-void

    .line 1502
    :pswitch_18
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1503
    .line 1504
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1505
    .line 1506
    if-eqz v0, :cond_33

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lsg1;->c()V

    .line 1509
    .line 1510
    .line 1511
    :cond_33
    return-void

    .line 1512
    :pswitch_19
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1513
    .line 1514
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 1515
    .line 1516
    if-eqz v1, :cond_37

    .line 1517
    .line 1518
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_37

    .line 1523
    .line 1524
    sget-object v2, Lq9;->a:Lq9;

    .line 1525
    .line 1526
    invoke-static {v0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    :try_start_14
    invoke-static {v2}, Lcom/chess/assistant/CaptureService;->so(Lp9;)Lyg1;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1534
    goto :goto_11

    .line 1535
    :catchall_9
    move-exception v0

    .line 1536
    new-instance v3, Lor1;

    .line 1537
    .line 1538
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1539
    .line 1540
    .line 1541
    move-object v0, v3

    .line 1542
    :goto_11
    nop

    .line 1543
    instance-of v3, v0, Lor1;

    .line 1544
    .line 1545
    if-eqz v3, :cond_34

    .line 1546
    .line 1547
    move-object v0, v7

    .line 1548
    :cond_34
    check-cast v0, Lyg1;

    .line 1549
    .line 1550
    if-eqz v0, :cond_37

    .line 1551
    .line 1552
    iget-object v3, v0, Lyg1;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v3, Ljava/lang/Number;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Ljava/lang/Number;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    instance-of v5, v4, Landroid/view/WindowManager$LayoutParams;

    .line 1573
    .line 1574
    if-eqz v5, :cond_35

    .line 1575
    .line 1576
    move-object v7, v4

    .line 1577
    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    .line 1578
    .line 1579
    :cond_35
    if-eqz v7, :cond_37

    .line 1580
    .line 1581
    iget v4, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1582
    .line 1583
    if-ne v4, v3, :cond_36

    .line 1584
    .line 1585
    iget v4, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1586
    .line 1587
    if-eq v4, v0, :cond_37

    .line 1588
    .line 1589
    :cond_36
    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1590
    .line 1591
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1592
    .line 1593
    :try_start_15
    invoke-virtual {v2, v1, v7}, Lp9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1597
    .line 1598
    goto :goto_12

    .line 1599
    :catchall_a
    move-exception v0

    .line 1600
    new-instance v1, Lor1;

    .line 1601
    .line 1602
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1603
    .line 1604
    .line 1605
    move-object v0, v1

    .line 1606
    :goto_12
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    if-eqz v0, :cond_37

    .line 1611
    .line 1612
    const-string v1, "ChessAssist"

    .line 1613
    .line 1614
    const-string v2, "overlay resize failed"

    .line 1615
    .line 1616
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1617
    .line 1618
    .line 1619
    :cond_37
    return-void

    .line 1620
    :pswitch_1a
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1621
    .line 1622
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1623
    .line 1624
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->L0()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->K4:Lo32;

    .line 1628
    .line 1629
    invoke-virtual {v1}, Lo32;->a()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    check-cast v1, Lmo0;

    .line 1634
    .line 1635
    invoke-virtual {v1}, Lmo0;->b()V

    .line 1636
    .line 1637
    .line 1638
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->L5:Lo32;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    check-cast v0, Lpi1;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Lpi1;->c()V

    .line 1647
    .line 1648
    .line 1649
    return-void

    .line 1650
    :pswitch_1b
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1651
    .line 1652
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1653
    .line 1654
    :try_start_16
    sget-object v1, Lul1;->a:Lul1;

    .line 1655
    .line 1656
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->jj:Lg72;

    .line 1657
    .line 1658
    if-eqz v2, :cond_38

    .line 1659
    .line 1660
    invoke-virtual {v1, v0, v2}, Lul1;->e(Landroid/content/Context;Lg72;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_13

    .line 1664
    :cond_38
    const-string v0, "telemetry"

    .line 1665
    .line 1666
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    throw v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1670
    :catchall_b
    :goto_13
    return-void

    .line 1671
    :pswitch_1c
    iget-object v0, v0, Lzp;->d:Lcom/chess/assistant/CaptureService;

    .line 1672
    .line 1673
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1674
    .line 1675
    :try_start_17
    sget-object v1, Lp12;->a:Ljava/util/Map;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v0}, Lp12;->a(Landroid/content/res/AssetManager;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1685
    .line 1686
    .line 1687
    :catchall_c
    return-void

    .line 1688
    nop

    .line 1689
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
