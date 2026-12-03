.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxp;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/util/Collection;

.field public final synthetic jj:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lxp;Ljava/lang/String;Ljava/util/Collection;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lun;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lun;->e:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lun;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lun;->g:Lxp;

    .line 13
    .line 14
    iput-object p6, p0, Lun;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lun;->ii:Ljava/util/Collection;

    .line 17
    .line 18
    iput-object p8, p0, Lun;->jj:Lfk0;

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
    iget-object v1, v0, Lun;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lun;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lun;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lun;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lun;->g:Lxp;

    .line 12
    .line 13
    iget-object v6, v0, Lun;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lun;->ii:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object v8, v0, Lun;->jj:Lfk0;

    .line 18
    .line 19
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 20
    .line 21
    if-nez v0, :cond_25

    .line 22
    .line 23
    if-eqz v2, :cond_25

    .line 24
    .line 25
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 26
    .line 27
    if-eqz v0, :cond_24

    .line 28
    .line 29
    iget-object v0, v0, Lj52;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_25

    .line 36
    .line 37
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_25

    .line 42
    .line 43
    sget-object v0, Lfh;->jj:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1}, Ljq0;->tt(Landroid/content/Context;)Lfh;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v0, v0, Lfh;->e:Z

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 56
    .line 57
    if-eqz v0, :cond_25

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v0, Lq9;->a:Lq9;

    .line 64
    .line 65
    invoke-static {v1}, Lq9;->h(Landroid/content/Context;)Lp9;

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
    check-cast v13, Lxp;

    .line 100
    .line 101
    iget-object v14, v1, Lcom/chess/assistant/CaptureService;->O0:Lad;

    .line 102
    .line 103
    iget-object v15, v13, Lxp;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v7, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget-boolean v13, v13, Lxp;->h:Z

    .line 110
    .line 111
    invoke-virtual {v14, v15, v9, v13}, Lad;->a(Ljava/lang/String;ZZ)Z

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
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->O0:Lad;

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
    invoke-virtual {v0, v13, v9, v3}, Lad;->a(Ljava/lang/String;ZZ)Z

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
    iput-object v12, v1, Lcom/chess/assistant/CaptureService;->P0:Ljava/util/List;

    .line 147
    .line 148
    iput-object v5, v1, Lcom/chess/assistant/CaptureService;->Q0:Lxp;

    .line 149
    .line 150
    iput-object v4, v1, Lcom/chess/assistant/CaptureService;->R0:Ljava/lang/String;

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
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->S0:Lm32;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lm32;->d()V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 168
    .line 169
    if-eqz v0, :cond_25

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 176
    .line 177
    const v13, 0x7f120b1e

    .line 178
    .line 179
    .line 180
    const/high16 v14, 0x41800000    # 16.0f

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    new-instance v2, Lfd;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lfd;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lsn;

    .line 190
    .line 191
    const/high16 v16, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/4 v15, 0x3

    .line 194
    invoke-direct {v0, v1, v15}, Lsn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lfd;->setOnClose(Lfk0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Lfd;->setCloseLabel(Ljava/lang/CharSequence;)V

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
    const v0, 0x7f120375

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
    invoke-static {v15, v14, v4}, Llr;->ll(III)I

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
    invoke-static {v13, v14, v0}, Llr;->ll(III)I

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
    invoke-virtual {v10, v2, v3}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lda2;->a:Lda2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    new-instance v3, Lyp1;

    .line 401
    .line 402
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    move-object v0, v3

    .line 406
    :goto_3
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->N0:Lfd;

    .line 420
    .line 421
    new-instance v0, Luo;

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-direct {v0, v1, v14}, Luo;-><init>(Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 428
    .line 429
    .line 430
    move-object v0, v2

    .line 431
    goto :goto_4

    .line 432
    :cond_c
    move-object/from16 v20, v4

    .line 433
    .line 434
    const/high16 v16, 0x41400000    # 12.0f

    .line 435
    .line 436
    :goto_4
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->S0:Lm32;

    .line 437
    .line 438
    if-eqz v2, :cond_d

    .line 439
    .line 440
    invoke-virtual {v2}, Lm32;->d()V

    .line 441
    .line 442
    .line 443
    :cond_d
    const/4 v2, 0x0

    .line 444
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->S0:Lm32;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 447
    .line 448
    .line 449
    new-instance v2, Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    const-string v3, "\u283f"

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    const/high16 v3, 0x41800000    # 16.0f

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 462
    .line 463
    .line 464
    const/16 v3, 0x11

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 467
    .line 468
    .line 469
    const v3, -0x55231e10

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    .line 474
    .line 475
    const v3, 0x7f120b1f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    const/4 v3, 0x1

    .line 486
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 490
    .line 491
    .line 492
    const/high16 v3, 0x41e00000    # 28.0f

    .line 493
    .line 494
    mul-float/2addr v3, v11

    .line 495
    float-to-int v3, v3

    .line 496
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Lcd;

    .line 500
    .line 501
    new-instance v4, Lw;

    .line 502
    .line 503
    invoke-direct {v4, v1, v10}, Lw;-><init>(Lcom/chess/assistant/CaptureService;Lp9;)V

    .line 504
    .line 505
    .line 506
    new-instance v9, Lvo;

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    invoke-direct {v9, v1, v0, v14}, Lvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v3, v0, v10, v4, v9}, Lcd;-><init>(Lfd;Lp9;Lw;Lvo;)V

    .line 513
    .line 514
    .line 515
    new-instance v4, Lbd;

    .line 516
    .line 517
    invoke-direct {v4, v3, v2}, Lbd;-><init>(Lcd;Landroid/widget/TextView;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 524
    .line 525
    const/4 v4, -0x1

    .line 526
    const/4 v9, -0x2

    .line 527
    invoke-direct {v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Landroid/widget/LinearLayout;

    .line 534
    .line 535
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 540
    .line 541
    .line 542
    new-instance v3, Landroid/widget/ScrollView;

    .line 543
    .line 544
    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-virtual {v3, v14}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    invoke-direct {v10, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Landroid/widget/Button;

    .line 563
    .line 564
    invoke-direct {v3, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    const v9, 0x7f120b1e

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    const/high16 v9, 0x42200000    # 40.0f

    .line 578
    .line 579
    mul-float/2addr v9, v11

    .line 580
    float-to-int v9, v9

    .line 581
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 582
    .line 583
    .line 584
    new-instance v9, Lwo;

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    invoke-direct {v9, v1, v14}, Lwo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->V(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lfd;->b()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_11

    .line 610
    .line 611
    sget-object v3, Lq9;->b:Ljl;

    .line 612
    .line 613
    iget-boolean v3, v3, Ljl;->c:Z

    .line 614
    .line 615
    if-nez v3, :cond_11

    .line 616
    .line 617
    iget-boolean v3, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 618
    .line 619
    if-nez v3, :cond_11

    .line 620
    .line 621
    new-instance v3, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    const/4 v10, 0x0

    .line 631
    :cond_e
    :goto_5
    if-ge v10, v9, :cond_f

    .line 632
    .line 633
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    add-int/lit8 v10, v10, 0x1

    .line 638
    .line 639
    move-object v14, v13

    .line 640
    check-cast v14, Lxp;

    .line 641
    .line 642
    invoke-interface {v7, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    if-eqz v14, :cond_e

    .line 647
    .line 648
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    const/4 v9, 0x0

    .line 657
    :cond_10
    :goto_6
    if-ge v9, v7, :cond_11

    .line 658
    .line 659
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    add-int/lit8 v9, v9, 0x1

    .line 664
    .line 665
    check-cast v10, Lxp;

    .line 666
    .line 667
    iget-object v13, v1, Lcom/chess/assistant/CaptureService;->c1:Ljava/util/HashSet;

    .line 668
    .line 669
    iget-object v10, v10, Lxp;->g:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v14, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v15, "|"

    .line 680
    .line 681
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_10

    .line 696
    .line 697
    iget v10, v1, Lcom/chess/assistant/CaptureService;->c0:I

    .line 698
    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    add-int/lit8 v10, v10, 0x1

    .line 702
    .line 703
    iput v10, v1, Lcom/chess/assistant/CaptureService;->c0:I

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_12

    .line 711
    .line 712
    new-instance v3, Landroid/widget/TextView;

    .line 713
    .line 714
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v4, v20

    .line 718
    .line 719
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    const/high16 v1, 0x41500000    # 13.0f

    .line 723
    .line 724
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 725
    .line 726
    .line 727
    const v1, -0x23000001

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 734
    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_10

    .line 741
    .line 742
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    new-instance v6, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    new-instance v7, Lmo1;

    .line 753
    .line 754
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    const/4 v10, 0x0

    .line 762
    :goto_7
    if-ge v10, v9, :cond_1b

    .line 763
    .line 764
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v15

    .line 768
    add-int/lit8 v10, v10, 0x1

    .line 769
    .line 770
    check-cast v15, Lxp;

    .line 771
    .line 772
    new-instance v14, Landroid/widget/TextView;

    .line 773
    .line 774
    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 775
    .line 776
    .line 777
    iget-object v13, v7, Lmo1;->c:Ljava/lang/Object;

    .line 778
    .line 779
    if-nez v13, :cond_13

    .line 780
    .line 781
    iput-object v14, v7, Lmo1;->c:Ljava/lang/Object;

    .line 782
    .line 783
    :cond_13
    iget-object v13, v15, Lxp;->d:Ljava/lang/Integer;

    .line 784
    .line 785
    iget-object v4, v15, Lxp;->a:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    move/from16 v22, v9

    .line 792
    .line 793
    const/high16 v18, 0x41800000    # 16.0f

    .line 794
    .line 795
    mul-float v9, v18, v11

    .line 796
    .line 797
    float-to-int v9, v9

    .line 798
    invoke-virtual {v1, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    move/from16 v23, v10

    .line 810
    .line 811
    const/4 v10, -0x1

    .line 812
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 813
    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    invoke-virtual {v13, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 817
    .line 818
    .line 819
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 820
    .line 821
    const/16 v10, 0x1d

    .line 822
    .line 823
    if-lt v9, v10, :cond_14

    .line 824
    .line 825
    const/4 v9, 0x2

    .line 826
    goto :goto_8

    .line 827
    :cond_14
    const/4 v9, 0x1

    .line 828
    :goto_8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 829
    .line 830
    move/from16 v24, v11

    .line 831
    .line 832
    const-string v11, "\ufffc"

    .line 833
    .line 834
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    new-instance v11, Landroid/text/style/ImageSpan;

    .line 838
    .line 839
    invoke-direct {v11, v13, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 840
    .line 841
    .line 842
    const/16 v9, 0x21

    .line 843
    .line 844
    move-object/from16 v25, v8

    .line 845
    .line 846
    const/4 v8, 0x1

    .line 847
    const/4 v13, 0x0

    .line 848
    invoke-virtual {v10, v11, v13, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-lez v8, :cond_15

    .line 856
    .line 857
    const-string v8, "  "

    .line 858
    .line 859
    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 864
    .line 865
    .line 866
    :cond_15
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    const/high16 v4, 0x41600000    # 14.0f

    .line 870
    .line 871
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 872
    .line 873
    .line 874
    const/4 v10, -0x1

    .line 875
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 876
    .line 877
    .line 878
    const/high16 v4, 0x40000000    # 2.0f

    .line 879
    .line 880
    mul-float v11, v4, v24

    .line 881
    .line 882
    float-to-int v8, v11

    .line 883
    const/4 v10, 0x0

    .line 884
    invoke-virtual {v14, v10, v8, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 888
    .line 889
    .line 890
    iget-object v8, v15, Lxp;->b:Ljava/lang/String;

    .line 891
    .line 892
    const/high16 v9, 0x40800000    # 4.0f

    .line 893
    .line 894
    if-eqz v8, :cond_16

    .line 895
    .line 896
    new-instance v10, Landroid/widget/TextView;

    .line 897
    .line 898
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 902
    .line 903
    .line 904
    move/from16 v8, v16

    .line 905
    .line 906
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 907
    .line 908
    .line 909
    const v8, -0x37231e10    # -452367.5f

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 913
    .line 914
    .line 915
    const/16 v8, 0x8

    .line 916
    .line 917
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    const/high16 v11, 0x41b00000    # 22.0f

    .line 921
    .line 922
    mul-float v11, v11, v24

    .line 923
    .line 924
    float-to-int v11, v11

    .line 925
    mul-float v13, v9, v24

    .line 926
    .line 927
    float-to-int v13, v13

    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-virtual {v10, v11, v14, v14, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 936
    .line 937
    .line 938
    :cond_16
    iget-object v10, v15, Lxp;->f:Ly42;

    .line 939
    .line 940
    if-eqz v10, :cond_1a

    .line 941
    .line 942
    iget-object v11, v1, Lcom/chess/assistant/CaptureService;->v0:Lv5;

    .line 943
    .line 944
    iget v13, v10, Ly42;->b:I

    .line 945
    .line 946
    monitor-enter v11

    .line 947
    :try_start_1
    iget v14, v11, Lv5;->a:I

    .line 948
    .line 949
    if-ne v13, v14, :cond_17

    .line 950
    .line 951
    iget-object v13, v11, Lv5;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v13, La42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 954
    .line 955
    goto :goto_9

    .line 956
    :cond_17
    const/4 v13, 0x0

    .line 957
    :goto_9
    monitor-exit v11

    .line 958
    if-eqz v13, :cond_18

    .line 959
    .line 960
    sget-object v11, La42;->e:La42;

    .line 961
    .line 962
    if-ne v13, v11, :cond_19

    .line 963
    .line 964
    :cond_18
    const/4 v14, 0x0

    .line 965
    goto :goto_a

    .line 966
    :cond_19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 975
    .line 976
    new-instance v14, Landroid/widget/LinearLayout;

    .line 977
    .line 978
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 979
    .line 980
    .line 981
    const/4 v15, 0x1

    .line 982
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 983
    .line 984
    .line 985
    mul-float/2addr v9, v11

    .line 986
    float-to-int v9, v9

    .line 987
    mul-float/2addr v4, v11

    .line 988
    float-to-int v4, v4

    .line 989
    const/4 v11, 0x0

    .line 990
    invoke-virtual {v14, v11, v9, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v14, v10, v13}, Lcom/chess/assistant/CaptureService;->h2(Landroid/widget/LinearLayout;Ly42;La42;)V

    .line 994
    .line 995
    .line 996
    :goto_a
    if-eqz v14, :cond_1a

    .line 997
    .line 998
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_c

    .line 1005
    :goto_b
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1006
    throw v0

    .line 1007
    :catchall_1
    move-exception v0

    .line 1008
    goto :goto_b

    .line 1009
    :cond_1a
    :goto_c
    move/from16 v9, v22

    .line 1010
    .line 1011
    move/from16 v10, v23

    .line 1012
    .line 1013
    move/from16 v11, v24

    .line 1014
    .line 1015
    move-object/from16 v8, v25

    .line 1016
    .line 1017
    const/high16 v16, 0x41400000    # 12.0f

    .line 1018
    .line 1019
    goto/16 :goto_7

    .line 1020
    .line 1021
    :cond_1b
    move-object/from16 v25, v8

    .line 1022
    .line 1023
    move/from16 v24, v11

    .line 1024
    .line 1025
    new-instance v4, Landroid/widget/TextView;

    .line 1026
    .line 1027
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1028
    .line 1029
    .line 1030
    const v8, 0x7f1204c9

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    const v9, 0x7f1204ff

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v8, " / "

    .line 1053
    .line 1054
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v10, -0x1

    .line 1068
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v8, 0x41400000    # 12.0f

    .line 1072
    .line 1073
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v8, 0x42400000    # 48.0f

    .line 1077
    .line 1078
    mul-float v8, v8, v24

    .line 1079
    .line 1080
    float-to-int v8, v8

    .line 1081
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v8, 0x10

    .line 1085
    .line 1086
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v15, 0x1

    .line 1090
    invoke-virtual {v4, v15}, Landroid/view/View;->setClickable(Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v8, Lxo;

    .line 1104
    .line 1105
    const/4 v14, 0x0

    .line 1106
    invoke-direct {v8, v1, v12, v7, v14}, Lxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1110
    .line 1111
    .line 1112
    if-eqz v5, :cond_1d

    .line 1113
    .line 1114
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    if-nez v4, :cond_1c

    .line 1119
    .line 1120
    const/4 v5, 0x0

    .line 1121
    :cond_1c
    if-nez v5, :cond_20

    .line 1122
    .line 1123
    :cond_1d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    :cond_1e
    if-ge v14, v4, :cond_1f

    .line 1128
    .line 1129
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    add-int/lit8 v14, v14, 0x1

    .line 1134
    .line 1135
    move-object v7, v5

    .line 1136
    check-cast v7, Lxp;

    .line 1137
    .line 1138
    iget-object v7, v7, Lxp;->jj:Lb42;

    .line 1139
    .line 1140
    if-eqz v7, :cond_1e

    .line 1141
    .line 1142
    goto :goto_d

    .line 1143
    :cond_1f
    const/4 v5, 0x0

    .line 1144
    :goto_d
    check-cast v5, Lxp;

    .line 1145
    .line 1146
    :cond_20
    if-eqz v5, :cond_21

    .line 1147
    .line 1148
    iget-object v4, v5, Lxp;->jj:Lb42;

    .line 1149
    .line 1150
    goto :goto_e

    .line 1151
    :cond_21
    const/4 v4, 0x0

    .line 1152
    :goto_e
    if-eqz v4, :cond_22

    .line 1153
    .line 1154
    iget v5, v1, Lcom/chess/assistant/CaptureService;->m0:I

    .line 1155
    .line 1156
    const/4 v7, 0x2

    .line 1157
    if-lt v5, v7, :cond_22

    .line 1158
    .line 1159
    new-instance v5, Lm32;

    .line 1160
    .line 1161
    new-instance v7, Lk32;

    .line 1162
    .line 1163
    const v8, 0x2effffff

    .line 1164
    .line 1165
    .line 1166
    const v9, -0x37231e10    # -452367.5f

    .line 1167
    .line 1168
    .line 1169
    const/4 v10, -0x1

    .line 1170
    invoke-direct {v7, v10, v9, v8}, Lk32;-><init>(III)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->u5:Liq;

    .line 1174
    .line 1175
    invoke-direct {v5, v1, v7, v8}, Lm32;-><init>(Landroid/content/Context;Lk32;Ll32;)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v7, 0x0

    .line 1179
    invoke-virtual {v5, v4, v7}, Lm32;->b(Lb42;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v4, v5, Lm32;->h:Landroid/widget/LinearLayout;

    .line 1183
    .line 1184
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v5, v1, Lcom/chess/assistant/CaptureService;->S0:Lm32;

    .line 1188
    .line 1189
    goto :goto_f

    .line 1190
    :cond_22
    const/4 v7, 0x0

    .line 1191
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-eqz v1, :cond_23

    .line 1196
    .line 1197
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_10

    .line 1201
    :cond_23
    new-instance v1, Lyo;

    .line 1202
    .line 1203
    move-object/from16 v2, v25

    .line 1204
    .line 1205
    invoke-direct {v1, v3, v2, v12, v6}, Lyo;-><init>(Ljava/util/ArrayList;Lfk0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_10

    .line 1212
    :cond_24
    const/4 v7, 0x0

    .line 1213
    const-string v0, "telemetry"

    .line 1214
    .line 1215
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v7

    .line 1219
    :cond_25
    :goto_10
    return-void
.end method
