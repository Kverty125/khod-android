.class public final synthetic Lko;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhq;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/util/Collection;

.field public final synthetic jj:Lsk0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhq;Ljava/lang/String;Ljava/util/Collection;Lsk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lko;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lko;->e:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lko;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lko;->g:Lhq;

    .line 13
    .line 14
    iput-object p6, p0, Lko;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lko;->ii:Ljava/util/Collection;

    .line 17
    .line 18
    iput-object p8, p0, Lko;->jj:Lsk0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lko;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lko;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lko;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lko;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lko;->g:Lhq;

    .line 12
    .line 13
    iget-object v6, v0, Lko;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lko;->ii:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object v8, v0, Lko;->jj:Lsk0;

    .line 18
    .line 19
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 20
    .line 21
    if-nez v0, :cond_26

    .line 22
    .line 23
    if-eqz v2, :cond_26

    .line 24
    .line 25
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->jj:Lw72;

    .line 26
    .line 27
    if-eqz v0, :cond_25

    .line 28
    .line 29
    iget-object v0, v0, Lw72;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_26

    .line 36
    .line 37
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_26

    .line 42
    .line 43
    sget-object v0, Lmh;->jj:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1}, Lo02;->d2(Landroid/content/Context;)Lmh;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v0, v0, Lmh;->e:Z

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 56
    .line 57
    if-eqz v0, :cond_26

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v0, Ls9;->a:Ls9;

    .line 64
    .line 65
    invoke-static {v1}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v13, v3

    .line 99
    check-cast v13, Lhq;

    .line 100
    .line 101
    iget-object v14, v1, Lcom/chess/assistant/CaptureService;->S0:Lcd;

    .line 102
    .line 103
    iget-object v15, v13, Lhq;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v7, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget-boolean v13, v13, Lhq;->h:Z

    .line 110
    .line 111
    invoke-virtual {v14, v15, v9, v13}, Lcd;->a(Ljava/lang/String;ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/4 v3, 0x0

    .line 122
    const/4 v9, 0x1

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->S0:Lcd;

    .line 132
    .line 133
    const-string v13, "note|"

    .line 134
    .line 135
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v0, v13, v9, v3}, Lcd;->a(Ljava/lang/String;ZZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    :cond_3
    const/4 v4, 0x0

    .line 146
    :cond_4
    iput-object v12, v1, Lcom/chess/assistant/CaptureService;->T0:Ljava/util/List;

    .line 147
    .line 148
    iput-object v5, v1, Lcom/chess/assistant/CaptureService;->U0:Lhq;

    .line 149
    .line 150
    iput-object v4, v1, Lcom/chess/assistant/CaptureService;->V0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    if-nez v4, :cond_6

    .line 159
    .line 160
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->W0:La62;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, La62;->d()V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 168
    .line 169
    if-eqz v0, :cond_26

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 176
    .line 177
    const v13, 0x7f120b46

    .line 178
    .line 179
    .line 180
    const/high16 v14, 0x41800000    # 16.0f

    .line 181
    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    new-instance v2, Lhd;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lhd;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lio;

    .line 190
    .line 191
    const/high16 v16, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/4 v15, 0x4

    .line 194
    invoke-direct {v0, v1, v15}, Lio;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lhd;->setOnClose(Lsk0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Lhd;->setCloseLabel(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    mul-float v15, v16, v11

    .line 211
    .line 212
    float-to-int v0, v15

    .line 213
    const/high16 v15, 0x41000000    # 8.0f

    .line 214
    .line 215
    mul-float/2addr v15, v11

    .line 216
    float-to-int v15, v15

    .line 217
    invoke-virtual {v2, v0, v15, v0, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 221
    .line 222
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 223
    .line 224
    .line 225
    const v15, -0xfe7e7e0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 229
    .line 230
    .line 231
    mul-float v15, v14, v11

    .line 232
    .line 233
    invoke-virtual {v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 234
    .line 235
    .line 236
    float-to-int v15, v11

    .line 237
    if-ge v15, v9, :cond_7

    .line 238
    .line 239
    move v15, v9

    .line 240
    :cond_7
    const v13, 0x50a0aac8

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    const v0, 0x7f120387

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v13, "chess_prefs"

    .line 268
    .line 269
    invoke-virtual {v1, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    const-string v15, "teacherBandX"

    .line 274
    .line 275
    const/high16 v9, -0x80000000

    .line 276
    .line 277
    invoke-interface {v13, v15, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    const-string v14, "teacherBandY"

    .line 282
    .line 283
    invoke-interface {v13, v14, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    iget v14, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 288
    .line 289
    move-object/from16 v20, v4

    .line 290
    .line 291
    int-to-double v3, v14

    .line 292
    const-wide v21, 0x3fed70a3d70a3d71L    # 0.92

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    mul-double v3, v3, v21

    .line 298
    .line 299
    double-to-int v3, v3

    .line 300
    new-instance v21, Landroid/view/WindowManager$LayoutParams;

    .line 301
    .line 302
    const/16 v25, 0x8

    .line 303
    .line 304
    const/16 v26, -0x3

    .line 305
    .line 306
    const/16 v23, -0x2

    .line 307
    .line 308
    const/16 v24, 0x7f6

    .line 309
    .line 310
    move/from16 v22, v3

    .line 311
    .line 312
    invoke-direct/range {v21 .. v26}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v21

    .line 316
    .line 317
    if-eq v15, v9, :cond_a

    .line 318
    .line 319
    if-eq v13, v9, :cond_a

    .line 320
    .line 321
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 322
    .line 323
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 324
    .line 325
    const/high16 v9, 0x435c0000    # 220.0f

    .line 326
    .line 327
    mul-float/2addr v9, v11

    .line 328
    float-to-int v9, v9

    .line 329
    sub-int v4, v4, v22

    .line 330
    .line 331
    if-gez v4, :cond_8

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    :cond_8
    const/4 v14, 0x0

    .line 335
    invoke-static {v15, v14, v4}, La51;->jj(III)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sub-int v19, v0, v9

    .line 344
    .line 345
    if-gez v19, :cond_9

    .line 346
    .line 347
    move v0, v14

    .line 348
    goto :goto_1

    .line 349
    :cond_9
    move/from16 v0, v19

    .line 350
    .line 351
    :goto_1
    invoke-static {v13, v14, v0}, La51;->jj(III)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const v9, 0x800033

    .line 368
    .line 369
    .line 370
    iput v9, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 371
    .line 372
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 373
    .line 374
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 375
    .line 376
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 377
    .line 378
    or-int/lit16 v0, v0, 0x100

    .line 379
    .line 380
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_a
    const/16 v0, 0x51

    .line 384
    .line 385
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 386
    .line 387
    const/high16 v0, 0x42c00000    # 96.0f

    .line 388
    .line 389
    mul-float/2addr v0, v11

    .line 390
    float-to-int v0, v0

    .line 391
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 392
    .line 393
    :goto_2
    :try_start_0
    invoke-virtual {v10, v2, v3}, Lr9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    new-instance v3, Lur1;

    .line 401
    .line 402
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    move-object v0, v3

    .line 406
    :goto_3
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    const-string v3, "ChessAssist"

    .line 413
    .line 414
    const-string v4, "hint band add failed"

    .line 415
    .line 416
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    .line 418
    .line 419
    :cond_b
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->R0:Lhd;

    .line 420
    .line 421
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->o5:Lzf1;

    .line 422
    .line 423
    iget-boolean v0, v0, Lzf1;->b:Z

    .line 424
    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->h()V

    .line 428
    .line 429
    .line 430
    :cond_c
    new-instance v0, Lfp;

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-direct {v0, v1, v14}, Lfp;-><init>(Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 437
    .line 438
    .line 439
    move-object v0, v2

    .line 440
    goto :goto_4

    .line 441
    :cond_d
    move-object/from16 v20, v4

    .line 442
    .line 443
    const/high16 v16, 0x41400000    # 12.0f

    .line 444
    .line 445
    :goto_4
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->W0:La62;

    .line 446
    .line 447
    if-eqz v2, :cond_e

    .line 448
    .line 449
    invoke-virtual {v2}, La62;->d()V

    .line 450
    .line 451
    .line 452
    :cond_e
    const/4 v2, 0x0

    .line 453
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->W0:La62;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 456
    .line 457
    .line 458
    new-instance v2, Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    const-string v3, "\u283f"

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    const/high16 v3, 0x41800000    # 16.0f

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    const/16 v3, 0x11

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 476
    .line 477
    .line 478
    const v3, -0x55231e10

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 482
    .line 483
    .line 484
    const v3, 0x7f120b47

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 499
    .line 500
    .line 501
    const/high16 v3, 0x41e00000    # 28.0f

    .line 502
    .line 503
    mul-float/2addr v3, v11

    .line 504
    float-to-int v3, v3

    .line 505
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Led;

    .line 509
    .line 510
    new-instance v4, Lx;

    .line 511
    .line 512
    invoke-direct {v4, v1, v10}, Lx;-><init>(Lcom/chess/assistant/CaptureService;Lr9;)V

    .line 513
    .line 514
    .line 515
    new-instance v9, Lgp;

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    invoke-direct {v9, v1, v0, v14}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v3, v0, v10, v4, v9}, Led;-><init>(Lhd;Lr9;Lx;Lgp;)V

    .line 522
    .line 523
    .line 524
    new-instance v4, Ldd;

    .line 525
    .line 526
    invoke-direct {v4, v3, v2}, Ldd;-><init>(Led;Landroid/widget/TextView;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 533
    .line 534
    const/4 v4, -0x1

    .line 535
    const/4 v9, -0x2

    .line 536
    invoke-direct {v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Landroid/widget/LinearLayout;

    .line 543
    .line 544
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Landroid/widget/ScrollView;

    .line 552
    .line 553
    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-virtual {v3, v14}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 564
    .line 565
    invoke-direct {v10, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v3, Landroid/widget/Button;

    .line 572
    .line 573
    invoke-direct {v3, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 574
    .line 575
    .line 576
    const v9, 0x7f120b46

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    const/high16 v9, 0x42200000    # 40.0f

    .line 587
    .line 588
    mul-float/2addr v9, v11

    .line 589
    float-to-int v9, v9

    .line 590
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 591
    .line 592
    .line 593
    new-instance v9, Lhp;

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    invoke-direct {v9, v1, v14}, Lhp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->n0(Landroid/view/View;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lhd;->b()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_12

    .line 619
    .line 620
    sget-object v3, Ls9;->b:Lmq;

    .line 621
    .line 622
    iget-boolean v3, v3, Lmq;->c:Z

    .line 623
    .line 624
    if-nez v3, :cond_12

    .line 625
    .line 626
    iget-boolean v3, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 627
    .line 628
    if-nez v3, :cond_12

    .line 629
    .line 630
    new-instance v3, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    const/4 v10, 0x0

    .line 640
    :cond_f
    :goto_5
    if-ge v10, v9, :cond_10

    .line 641
    .line 642
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    add-int/lit8 v10, v10, 0x1

    .line 647
    .line 648
    move-object v14, v13

    .line 649
    check-cast v14, Lhq;

    .line 650
    .line 651
    invoke-interface {v7, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    if-eqz v14, :cond_f

    .line 656
    .line 657
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    const/4 v9, 0x0

    .line 666
    :cond_11
    :goto_6
    if-ge v9, v7, :cond_12

    .line 667
    .line 668
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    add-int/lit8 v9, v9, 0x1

    .line 673
    .line 674
    check-cast v10, Lhq;

    .line 675
    .line 676
    iget-object v13, v1, Lcom/chess/assistant/CaptureService;->d0:Ljava/util/HashSet;

    .line 677
    .line 678
    iget-object v10, v10, Lhq;->g:Ljava/lang/String;

    .line 679
    .line 680
    new-instance v14, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v15, "|"

    .line 689
    .line 690
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-eqz v10, :cond_11

    .line 705
    .line 706
    iget v10, v1, Lcom/chess/assistant/CaptureService;->c3:I

    .line 707
    .line 708
    const/16 v17, 0x1

    .line 709
    .line 710
    add-int/lit8 v10, v10, 0x1

    .line 711
    .line 712
    iput v10, v1, Lcom/chess/assistant/CaptureService;->c3:I

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_13

    .line 720
    .line 721
    new-instance v3, Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v4, v20

    .line 727
    .line 728
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    const/high16 v1, 0x41500000    # 13.0f

    .line 732
    .line 733
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 734
    .line 735
    .line 736
    const v1, -0x23000001

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_10

    .line 750
    .line 751
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    new-instance v6, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    new-instance v7, Liq1;

    .line 762
    .line 763
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    const/4 v10, 0x0

    .line 771
    :goto_7
    if-ge v10, v9, :cond_1c

    .line 772
    .line 773
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    add-int/lit8 v10, v10, 0x1

    .line 778
    .line 779
    check-cast v15, Lhq;

    .line 780
    .line 781
    new-instance v14, Landroid/widget/TextView;

    .line 782
    .line 783
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 784
    .line 785
    .line 786
    iget-object v13, v7, Liq1;->c:Ljava/lang/Object;

    .line 787
    .line 788
    if-nez v13, :cond_14

    .line 789
    .line 790
    iput-object v14, v7, Liq1;->c:Ljava/lang/Object;

    .line 791
    .line 792
    :cond_14
    iget-object v13, v15, Lhq;->d:Ljava/lang/Integer;

    .line 793
    .line 794
    iget-object v4, v15, Lhq;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    move/from16 v22, v9

    .line 801
    .line 802
    const/high16 v18, 0x41800000    # 16.0f

    .line 803
    .line 804
    mul-float v9, v18, v11

    .line 805
    .line 806
    float-to-int v9, v9

    .line 807
    invoke-virtual {v1, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    move/from16 v23, v10

    .line 819
    .line 820
    const/4 v10, -0x1

    .line 821
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 822
    .line 823
    .line 824
    const/4 v10, 0x0

    .line 825
    invoke-virtual {v13, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 826
    .line 827
    .line 828
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 829
    .line 830
    const/16 v10, 0x1d

    .line 831
    .line 832
    if-lt v9, v10, :cond_15

    .line 833
    .line 834
    const/4 v9, 0x2

    .line 835
    goto :goto_8

    .line 836
    :cond_15
    const/4 v9, 0x1

    .line 837
    :goto_8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 838
    .line 839
    move/from16 v24, v11

    .line 840
    .line 841
    const-string v11, "\ufffc"

    .line 842
    .line 843
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 844
    .line 845
    .line 846
    new-instance v11, Landroid/text/style/ImageSpan;

    .line 847
    .line 848
    invoke-direct {v11, v13, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 849
    .line 850
    .line 851
    const/16 v9, 0x21

    .line 852
    .line 853
    move-object/from16 v25, v8

    .line 854
    .line 855
    const/4 v8, 0x1

    .line 856
    const/4 v13, 0x0

    .line 857
    invoke-virtual {v10, v11, v13, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-lez v8, :cond_16

    .line 865
    .line 866
    const-string v8, "  "

    .line 867
    .line 868
    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 873
    .line 874
    .line 875
    :cond_16
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 876
    .line 877
    .line 878
    const/high16 v4, 0x41600000    # 14.0f

    .line 879
    .line 880
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 881
    .line 882
    .line 883
    const/4 v10, -0x1

    .line 884
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 885
    .line 886
    .line 887
    const/high16 v4, 0x40000000    # 2.0f

    .line 888
    .line 889
    mul-float v11, v4, v24

    .line 890
    .line 891
    float-to-int v8, v11

    .line 892
    const/4 v10, 0x0

    .line 893
    invoke-virtual {v14, v10, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 897
    .line 898
    .line 899
    iget-object v8, v15, Lhq;->b:Ljava/lang/String;

    .line 900
    .line 901
    const/high16 v9, 0x40800000    # 4.0f

    .line 902
    .line 903
    if-eqz v8, :cond_17

    .line 904
    .line 905
    new-instance v10, Landroid/widget/TextView;

    .line 906
    .line 907
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    move/from16 v8, v16

    .line 914
    .line 915
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 916
    .line 917
    .line 918
    const v8, -0x37231e10    # -452367.5f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 922
    .line 923
    .line 924
    const/16 v8, 0x8

    .line 925
    .line 926
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    const/high16 v11, 0x41b00000    # 22.0f

    .line 930
    .line 931
    mul-float v11, v11, v24

    .line 932
    .line 933
    float-to-int v11, v11

    .line 934
    mul-float v13, v9, v24

    .line 935
    .line 936
    float-to-int v13, v13

    .line 937
    const/4 v14, 0x0

    .line 938
    invoke-virtual {v10, v11, v14, v14, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 945
    .line 946
    .line 947
    :cond_17
    iget-object v10, v15, Lhq;->f:Ll72;

    .line 948
    .line 949
    if-eqz v10, :cond_1b

    .line 950
    .line 951
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->z0:Lw5;

    .line 952
    .line 953
    iget v13, v10, Ll72;->b:I

    .line 954
    .line 955
    monitor-enter v11

    .line 956
    :try_start_1
    iget v14, v11, Lw5;->a:I

    .line 957
    .line 958
    if-ne v13, v14, :cond_18

    .line 959
    .line 960
    iget-object v13, v11, Lw5;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v13, Ln62;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 963
    .line 964
    goto :goto_9

    .line 965
    :cond_18
    const/4 v13, 0x0

    .line 966
    :goto_9
    monitor-exit v11

    .line 967
    if-eqz v13, :cond_19

    .line 968
    .line 969
    sget-object v11, Ln62;->e:Ln62;

    .line 970
    .line 971
    if-ne v13, v11, :cond_1a

    .line 972
    .line 973
    :cond_19
    const/4 v14, 0x0

    .line 974
    goto :goto_a

    .line 975
    :cond_1a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 984
    .line 985
    new-instance v14, Landroid/widget/LinearLayout;

    .line 986
    .line 987
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 988
    .line 989
    .line 990
    const/4 v15, 0x1

    .line 991
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 992
    .line 993
    .line 994
    mul-float/2addr v9, v11

    .line 995
    float-to-int v9, v9

    .line 996
    mul-float/2addr v4, v11

    .line 997
    float-to-int v4, v4

    .line 998
    const/4 v11, 0x0

    .line 999
    invoke-virtual {v14, v11, v9, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v14, v10, v13}, Lcom/chess/assistant/CaptureService;->i3(Landroid/widget/LinearLayout;Ll72;Ln62;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_a
    if-eqz v14, :cond_1b

    .line 1006
    .line 1007
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :goto_b
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1015
    throw v0

    .line 1016
    :catchall_1
    move-exception v0

    .line 1017
    goto :goto_b

    .line 1018
    :cond_1b
    :goto_c
    move/from16 v9, v22

    .line 1019
    .line 1020
    move/from16 v10, v23

    .line 1021
    .line 1022
    move/from16 v11, v24

    .line 1023
    .line 1024
    move-object/from16 v8, v25

    .line 1025
    .line 1026
    const/high16 v16, 0x41400000    # 12.0f

    .line 1027
    .line 1028
    goto/16 :goto_7

    .line 1029
    .line 1030
    :cond_1c
    move-object/from16 v25, v8

    .line 1031
    .line 1032
    move/from16 v24, v11

    .line 1033
    .line 1034
    new-instance v4, Landroid/widget/TextView;

    .line 1035
    .line 1036
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1037
    .line 1038
    .line 1039
    const v8, 0x7f1204db

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    const v9, 0x7f120511

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v8, " / "

    .line 1062
    .line 1063
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v10, -0x1

    .line 1077
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v8, 0x41400000    # 12.0f

    .line 1081
    .line 1082
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1083
    .line 1084
    .line 1085
    const/high16 v8, 0x42400000    # 48.0f

    .line 1086
    .line 1087
    mul-float v8, v8, v24

    .line 1088
    .line 1089
    float-to-int v8, v8

    .line 1090
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v8, 0x10

    .line 1094
    .line 1095
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v15, 0x1

    .line 1099
    invoke-virtual {v4, v15}, Landroid/view/View;->setClickable(Z)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v8, Lip;

    .line 1113
    .line 1114
    const/4 v14, 0x0

    .line 1115
    invoke-direct {v8, v1, v12, v7, v14}, Lip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1119
    .line 1120
    .line 1121
    if-eqz v5, :cond_1e

    .line 1122
    .line 1123
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    if-nez v4, :cond_1d

    .line 1128
    .line 1129
    const/4 v5, 0x0

    .line 1130
    :cond_1d
    if-nez v5, :cond_21

    .line 1131
    .line 1132
    :cond_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    :cond_1f
    if-ge v14, v4, :cond_20

    .line 1137
    .line 1138
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    add-int/lit8 v14, v14, 0x1

    .line 1143
    .line 1144
    move-object v7, v5

    .line 1145
    check-cast v7, Lhq;

    .line 1146
    .line 1147
    iget-object v7, v7, Lhq;->jj:Lo62;

    .line 1148
    .line 1149
    if-eqz v7, :cond_1f

    .line 1150
    .line 1151
    goto :goto_d

    .line 1152
    :cond_20
    const/4 v5, 0x0

    .line 1153
    :goto_d
    check-cast v5, Lhq;

    .line 1154
    .line 1155
    :cond_21
    if-eqz v5, :cond_22

    .line 1156
    .line 1157
    iget-object v4, v5, Lhq;->jj:Lo62;

    .line 1158
    .line 1159
    goto :goto_e

    .line 1160
    :cond_22
    const/4 v4, 0x0

    .line 1161
    :goto_e
    if-eqz v4, :cond_23

    .line 1162
    .line 1163
    iget v5, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 1164
    .line 1165
    const/4 v7, 0x2

    .line 1166
    if-lt v5, v7, :cond_23

    .line 1167
    .line 1168
    new-instance v5, La62;

    .line 1169
    .line 1170
    new-instance v7, Ly52;

    .line 1171
    .line 1172
    const v8, 0x2effffff

    .line 1173
    .line 1174
    .line 1175
    const v9, -0x37231e10    # -452367.5f

    .line 1176
    .line 1177
    .line 1178
    const/4 v10, -0x1

    .line 1179
    invoke-direct {v7, v10, v9, v8}, Ly52;-><init>(III)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->I5:Luq;

    .line 1183
    .line 1184
    invoke-direct {v5, v1, v7, v8}, La62;-><init>(Landroid/content/Context;Ly52;Lz52;)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v7, 0x0

    .line 1188
    invoke-virtual {v5, v4, v7}, La62;->b(Lo62;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v4, v5, La62;->h:Landroid/widget/LinearLayout;

    .line 1192
    .line 1193
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v5, v1, Lcom/chess/assistant/CaptureService;->W0:La62;

    .line 1197
    .line 1198
    goto :goto_f

    .line 1199
    :cond_23
    const/4 v7, 0x0

    .line 1200
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_24

    .line 1205
    .line 1206
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_10

    .line 1210
    :cond_24
    new-instance v1, Ljp;

    .line 1211
    .line 1212
    move-object/from16 v2, v25

    .line 1213
    .line 1214
    invoke-direct {v1, v3, v2, v12, v6}, Ljp;-><init>(Ljava/util/ArrayList;Lsk0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_10

    .line 1221
    :cond_25
    const/4 v7, 0x0

    .line 1222
    const-string v0, "telemetry"

    .line 1223
    .line 1224
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    throw v7

    .line 1228
    :cond_26
    :goto_10
    return-void
.end method
