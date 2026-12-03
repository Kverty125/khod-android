.class public final synthetic Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lmo1;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Luj0;


# direct methods
.method public synthetic constructor <init>(Lmo1;Lcom/chess/assistant/MainActivity;Luj0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls22;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ls22;->d:Lmo1;

    .line 4
    .line 5
    iput-object p2, p0, Ls22;->e:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    iput-object p3, p0, Ls22;->f:Luj0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls22;->c:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/4 v7, -0x2

    .line 10
    const/4 v8, -0x1

    .line 11
    const/16 v9, 0x10

    .line 12
    .line 13
    const-string v10, "chess_prefs"

    .line 14
    .line 15
    iget-object v12, v0, Ls22;->d:Lmo1;

    .line 16
    .line 17
    const/16 v13, 0x8

    .line 18
    .line 19
    const/4 v14, 0x1

    .line 20
    const/4 v15, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v12, Lmo1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lw1;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lo5;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v1, Lfh;->jj:Ljava/util/List;

    .line 34
    .line 35
    sget-object v1, Lq31;->a:Lq31;

    .line 36
    .line 37
    const-string v1, "board_feedback"

    .line 38
    .line 39
    new-array v12, v15, [Lnf1;

    .line 40
    .line 41
    iget-object v3, v0, Ls22;->e:Lcom/chess/assistant/MainActivity;

    .line 42
    .line 43
    invoke-static {v3, v1, v12}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v10, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v10, 0x7f120105

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    const v10, 0x7f12010b

    .line 58
    .line 59
    .line 60
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    const v10, 0x7f120100

    .line 65
    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    const v10, 0x7f1200f8

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    const v10, 0x7f1200fa

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    const v10, 0x7f1200fb

    .line 86
    .line 87
    .line 88
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v21

    .line 92
    const v10, 0x7f120102

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    const v10, 0x7f1200f2

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v23

    .line 106
    const v10, 0x7f1200fd

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v24

    .line 113
    filled-new-array/range {v16 .. v24}, [Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v10}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v3, v14}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v11, 0x18

    .line 128
    .line 129
    invoke-virtual {v12, v11, v13, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    const-string v13, "feedback.preview"

    .line 147
    .line 148
    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    invoke-direct {v13, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 165
    .line 166
    const/high16 v17, 0x41000000    # 8.0f

    .line 167
    .line 168
    mul-float v8, v8, v17

    .line 169
    .line 170
    float-to-int v8, v8

    .line 171
    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 172
    .line 173
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    sget-object v25, Ls50;->f:Ls50;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    sget-object v22, Ls50;->d:Ls50;

    .line 191
    .line 192
    sget-object v23, Ls50;->e:Ls50;

    .line 193
    .line 194
    filled-new-array/range {v17 .. v25}, [Ls50;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v8}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const v13, 0x7f120107

    .line 203
    .line 204
    .line 205
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    const v13, 0x7f120109

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    const v13, 0x7f120108

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v25

    .line 223
    filled-new-array/range {v17 .. v25}, [Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v13}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    sget-object v4, Lfh;->jj:Ljava/util/List;

    .line 232
    .line 233
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v4, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move v6, v15

    .line 247
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    if-eqz v19, :cond_4

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    add-int/lit8 v20, v6, 0x1

    .line 258
    .line 259
    if-ltz v6, :cond_3

    .line 260
    .line 261
    move-object/from16 v7, v19

    .line 262
    .line 263
    check-cast v7, Ljava/lang/String;

    .line 264
    .line 265
    new-instance v9, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 266
    .line 267
    invoke-direct {v9, v3}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v22

    .line 274
    check-cast v22, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    new-instance v15, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v14, "feedback."

    .line 290
    .line 291
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/4 v14, 0x1

    .line 302
    invoke-interface {v1, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v9, v7}, Ll12;->setChecked(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 318
    .line 319
    const/high16 v14, 0x42400000    # 48.0f

    .line 320
    .line 321
    mul-float/2addr v14, v7

    .line 322
    float-to-int v7, v14

    .line 323
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 324
    .line 325
    .line 326
    new-instance v7, Landroid/widget/LinearLayout;

    .line 327
    .line 328
    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 333
    .line 334
    .line 335
    const/16 v15, 0x10

    .line 336
    .line 337
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 338
    .line 339
    .line 340
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    move-object/from16 v24, v2

    .line 343
    .line 344
    move-object/from16 v25, v4

    .line 345
    .line 346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v4, -0x2

    .line 349
    invoke-direct {v15, v14, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ls50;

    .line 360
    .line 361
    if-eqz v2, :cond_2

    .line 362
    .line 363
    sget-object v4, Lof0;->a:Ljava/util/WeakHashMap;

    .line 364
    .line 365
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Ljava/lang/Integer;

    .line 370
    .line 371
    if-eqz v4, :cond_1

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    goto :goto_1

    .line 382
    :cond_1
    move-object/from16 v4, v16

    .line 383
    .line 384
    :goto_1
    invoke-static {v3, v2, v4, v7}, Lof0;->a(Lcom/chess/assistant/MainActivity;Ls50;Ljava/lang/String;Landroid/widget/LinearLayout;)Landroid/widget/FrameLayout;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    const/4 v6, -0x2

    .line 391
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    :cond_2
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move/from16 v6, v20

    .line 404
    .line 405
    move-object/from16 v2, v24

    .line 406
    .line 407
    move-object/from16 v4, v25

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_3
    invoke-static {}, Loy;->go()V

    .line 412
    .line 413
    .line 414
    throw v16

    .line 415
    :cond_4
    move-object/from16 v24, v2

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    const/4 v4, 0x0

    .line 422
    :goto_2
    if-ge v4, v2, :cond_5

    .line 423
    .line 424
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    check-cast v6, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 431
    .line 432
    new-instance v7, Leh;

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    invoke-direct {v7, v11, v3, v5, v14}, Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_5
    new-instance v2, Lv1;

    .line 443
    .line 444
    invoke-direct {v2, v3}, Lv1;-><init>(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    const v4, 0x7f12010a

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Lv1;->mm(I)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Landroid/widget/ScrollView;

    .line 454
    .line 455
    invoke-direct {v4, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v2, Lv1;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Lr1;

    .line 464
    .line 465
    iput-object v4, v3, Lr1;->tt:Landroid/view/ViewGroup;

    .line 466
    .line 467
    new-instance v3, Lna;

    .line 468
    .line 469
    iget-object v0, v0, Ls22;->f:Luj0;

    .line 470
    .line 471
    const/4 v14, 0x1

    .line 472
    invoke-direct {v3, v1, v0, v5, v14}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    const v0, 0x104000a

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0, v3}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v1, v16

    .line 482
    .line 483
    const/high16 v0, 0x1040000

    .line 484
    .line 485
    invoke-virtual {v2, v0, v1}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Lv1;->b()Lw1;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 493
    .line 494
    .line 495
    return-object v24

    .line 496
    :pswitch_0
    move-object/from16 v24, v2

    .line 497
    .line 498
    iget-object v1, v12, Lmo1;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lw1;

    .line 501
    .line 502
    if-eqz v1, :cond_6

    .line 503
    .line 504
    invoke-virtual {v1}, Lo5;->dismiss()V

    .line 505
    .line 506
    .line 507
    :cond_6
    iget-object v1, v0, Ls22;->e:Lcom/chess/assistant/MainActivity;

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    invoke-virtual {v1, v10, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    new-instance v3, Lmo1;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v4, Lje1;->nn:Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Laq0;->xx(Landroid/content/SharedPreferences;)Lje1;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iput-object v4, v3, Lmo1;->c:Ljava/lang/Object;

    .line 529
    .line 530
    new-instance v4, Lmo1;

    .line 531
    .line 532
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v10, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const-string v7, "destinationPalette"

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    sget-object v7, Lx50;->d:Lq90;

    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v5}, Lq90;->i3(Ljava/lang/String;)Lx50;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iput-object v5, v4, Lmo1;->c:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 566
    .line 567
    const v7, 0x7f0603ff

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 571
    .line 572
    .line 573
    move-result v26

    .line 574
    const/4 v14, 0x1

    .line 575
    invoke-static {v1, v14}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    const/16 v9, 0x14

    .line 580
    .line 581
    invoke-static {v5, v9}, Lrm1;->g0(FI)I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    const/4 v11, 0x4

    .line 586
    invoke-static {v5, v11}, Lrm1;->g0(FI)I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    invoke-static {v5, v9}, Lrm1;->g0(FI)I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    invoke-static {v5, v13}, Lrm1;->g0(FI)I

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    invoke-virtual {v7, v10, v12, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 599
    .line 600
    .line 601
    new-instance v9, Lg8;

    .line 602
    .line 603
    invoke-direct {v9, v1}, Lg8;-><init>(Lcom/chess/assistant/MainActivity;)V

    .line 604
    .line 605
    .line 606
    new-instance v10, Lhf1;

    .line 607
    .line 608
    invoke-direct {v10, v1}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    const/4 v14, 0x1

    .line 612
    invoke-virtual {v10, v14}, Lhf1;->setTurbo(Z)V

    .line 613
    .line 614
    .line 615
    new-instance v12, Landroid/widget/FrameLayout;

    .line 616
    .line 617
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 618
    .line 619
    .line 620
    const-string v14, "appearance.preview"

    .line 621
    .line 622
    invoke-virtual {v12, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const v14, 0x7f1200b7

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    invoke-virtual {v12, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    .line 637
    invoke-direct {v15, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 644
    .line 645
    invoke-direct {v15, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v14, v7}, Lrm1;->h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 656
    .line 657
    const/16 v11, 0x1b8

    .line 658
    .line 659
    invoke-static {v5, v11}, Lrm1;->g0(FI)I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    invoke-direct {v15, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    new-instance v11, Landroid/widget/Spinner;

    .line 670
    .line 671
    invoke-direct {v11, v1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    const-string v12, "appearance.background"

    .line 675
    .line 676
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    const v15, 0x7f030002

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v12}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    new-instance v15, Landroid/widget/ArrayAdapter;

    .line 698
    .line 699
    const v8, 0x1090008

    .line 700
    .line 701
    .line 702
    invoke-direct {v15, v1, v8, v12}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 703
    .line 704
    .line 705
    const v12, 0x1090009

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15, v12}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v11, v15}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 712
    .line 713
    .line 714
    const v15, 0x7f1200b8

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v28

    .line 721
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const/16 v30, 0x30

    .line 727
    .line 728
    move-object/from16 v25, v1

    .line 729
    .line 730
    move/from16 v27, v5

    .line 731
    .line 732
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    move-object/from16 v12, v25

    .line 737
    .line 738
    move/from16 v15, v26

    .line 739
    .line 740
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    const v1, 0x7f1200bc

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance v8, Li2;

    .line 757
    .line 758
    invoke-direct {v8, v13}, Li2;-><init>(B)V

    .line 759
    .line 760
    .line 761
    new-instance v13, Lcom/google/android/material/button/MaterialButton;

    .line 762
    .line 763
    const v6, 0x7f04007c

    .line 764
    .line 765
    .line 766
    move-object/from16 v49, v2

    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    invoke-direct {v13, v12, v2, v6}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 770
    .line 771
    .line 772
    invoke-static {v13, v1, v8}, Lq90;->uu(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Luj0;)V

    .line 773
    .line 774
    .line 775
    const v1, 0x7f0603d3

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v1}, Landroid/content/Context;->getColor(I)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 783
    .line 784
    .line 785
    const-string v1, "appearance.restore"

    .line 786
    .line 787
    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 791
    .line 792
    const/4 v6, -0x2

    .line 793
    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    const v1, 0x7f120553

    .line 800
    .line 801
    .line 802
    invoke-static {v12, v1, v7}, Lrm1;->h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v2, Landroid/widget/RadioGroup;

    .line 807
    .line 808
    invoke-direct {v2, v12}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 809
    .line 810
    .line 811
    const-string v6, "appearance.palette"

    .line 812
    .line 813
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    new-instance v6, Ljava/util/ArrayList;

    .line 817
    .line 818
    sget-object v8, Lx50;->h:Lvc0;

    .line 819
    .line 820
    move-object/from16 v36, v3

    .line 821
    .line 822
    const/16 v14, 0xa

    .line 823
    .line 824
    invoke-static {v8, v14}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 829
    .line 830
    .line 831
    new-instance v3, Lvv;

    .line 832
    .line 833
    const/4 v14, 0x0

    .line 834
    invoke-direct {v3, v8, v14}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 835
    .line 836
    .line 837
    :goto_3
    invoke-virtual {v3}, Lvv;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    if-eqz v8, :cond_8

    .line 842
    .line 843
    invoke-virtual {v3}, Lvv;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    check-cast v8, Lx50;

    .line 848
    .line 849
    new-instance v14, Landroid/widget/RadioButton;

    .line 850
    .line 851
    invoke-direct {v14, v12}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v25, v3

    .line 855
    .line 856
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    invoke-virtual {v14, v3}, Landroid/view/View;->setId(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    sget-object v3, Lx50;->f:Lx50;

    .line 867
    .line 868
    if-ne v8, v3, :cond_7

    .line 869
    .line 870
    const v3, 0x7f12054a

    .line 871
    .line 872
    .line 873
    goto :goto_4

    .line 874
    :cond_7
    const v3, 0x7f12054c

    .line 875
    .line 876
    .line 877
    :goto_4
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 888
    .line 889
    .line 890
    iget-object v3, v8, Lx50;->c:Ljava/lang/String;

    .line 891
    .line 892
    const-string v8, "palette."

    .line 893
    .line 894
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v14, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    const/16 v3, 0x30

    .line 902
    .line 903
    invoke-static {v5, v3}, Lrm1;->g0(FI)I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    invoke-virtual {v14, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-object/from16 v3, v25

    .line 917
    .line 918
    goto :goto_3

    .line 919
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 920
    .line 921
    .line 922
    const/high16 v29, 0x41500000    # 13.0f

    .line 923
    .line 924
    const/16 v30, 0x20

    .line 925
    .line 926
    const-string v28, ""

    .line 927
    .line 928
    move/from16 v27, v5

    .line 929
    .line 930
    move-object/from16 v25, v12

    .line 931
    .line 932
    move/from16 v26, v15

    .line 933
    .line 934
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    const-string v5, "appearance.legend"

    .line 939
    .line 940
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    const v5, 0x7f060400

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12, v5}, Landroid/content/Context;->getColor(I)I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 954
    .line 955
    .line 956
    const v1, 0x7f1200b0

    .line 957
    .line 958
    .line 959
    invoke-static {v12, v1, v7}, Lrm1;->h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const v8, 0x7f1200ad

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v28

    .line 970
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    const/16 v29, 0x0

    .line 974
    .line 975
    const/16 v30, 0x30

    .line 976
    .line 977
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 982
    .line 983
    .line 984
    new-instance v8, Landroid/widget/Spinner;

    .line 985
    .line 986
    invoke-direct {v8, v12}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    const-string v14, "appearance.arrowColor"

    .line 990
    .line 991
    invoke-virtual {v8, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 995
    .line 996
    .line 997
    move-result-object v14

    .line 998
    const/high16 v15, 0x7f030000

    .line 999
    .line 1000
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v14}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    new-instance v15, Landroid/widget/ArrayAdapter;

    .line 1012
    .line 1013
    const v5, 0x1090008

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v15, v12, v5, v14}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 1017
    .line 1018
    .line 1019
    const v5, 0x1090009

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v8, v15}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v28, ""

    .line 1032
    .line 1033
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    new-instance v14, Landroid/widget/SeekBar;

    .line 1038
    .line 1039
    invoke-direct {v14, v12}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1040
    .line 1041
    .line 1042
    const-string v15, "appearance.width"

    .line 1043
    .line 1044
    invoke-virtual {v14, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v15, 0xc

    .line 1048
    .line 1049
    invoke-virtual {v14, v15}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v28, ""

    .line 1059
    .line 1060
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    move-object/from16 v41, v3

    .line 1065
    .line 1066
    move-object/from16 v15, v25

    .line 1067
    .line 1068
    new-instance v3, Landroid/widget/SeekBar;

    .line 1069
    .line 1070
    invoke-direct {v3, v15}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v39, v4

    .line 1074
    .line 1075
    const-string v4, "appearance.opacity"

    .line 1076
    .line 1077
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    const/16 v4, 0xc

    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1089
    .line 1090
    .line 1091
    const v1, 0x7f1200b6

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v15, v1, v7}, Lrm1;->h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    const-string v28, ""

    .line 1099
    .line 1100
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v15

    .line 1104
    move-object/from16 v42, v3

    .line 1105
    .line 1106
    move-object/from16 v1, v25

    .line 1107
    .line 1108
    new-instance v3, Landroid/widget/SeekBar;

    .line 1109
    .line 1110
    invoke-direct {v3, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1111
    .line 1112
    .line 1113
    const-string v1, "appearance.size"

    .line 1114
    .line 1115
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v1, 0x8

    .line 1119
    .line 1120
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    const v29, 0x7f1200b1

    .line 1130
    .line 1131
    .line 1132
    const-string v30, "appearance.bottom"

    .line 1133
    .line 1134
    move-object/from16 v28, v4

    .line 1135
    .line 1136
    invoke-static/range {v25 .. v30}, Lrm1;->f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    const v29, 0x7f1200bd

    .line 1141
    .line 1142
    .line 1143
    const-string v30, "appearance.label"

    .line 1144
    .line 1145
    invoke-static/range {v25 .. v30}, Lrm1;->f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const v29, 0x7f1200be

    .line 1150
    .line 1151
    .line 1152
    const-string v30, "appearance.thinking"

    .line 1153
    .line 1154
    move-object/from16 v43, v3

    .line 1155
    .line 1156
    invoke-static/range {v25 .. v30}, Lrm1;->f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    move-object/from16 v44, v5

    .line 1161
    .line 1162
    move-object/from16 v48, v6

    .line 1163
    .line 1164
    move-object/from16 v46, v8

    .line 1165
    .line 1166
    move-object/from16 v6, v25

    .line 1167
    .line 1168
    move/from16 v45, v26

    .line 1169
    .line 1170
    move/from16 v5, v27

    .line 1171
    .line 1172
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1173
    .line 1174
    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v47, v9

    .line 1178
    .line 1179
    const/4 v9, 0x1

    .line 1180
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v9, 0x8

    .line 1184
    .line 1185
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1186
    .line 1187
    .line 1188
    const-string v9, "appearance.advanced"

    .line 1189
    .line 1190
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    const v9, 0x7f060400

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v28

    .line 1200
    const/16 v29, 0x0

    .line 1201
    .line 1202
    const/16 v30, 0x10

    .line 1203
    .line 1204
    const-string v26, "\u25be"

    .line 1205
    .line 1206
    const/high16 v27, 0x41900000    # 18.0f

    .line 1207
    .line 1208
    invoke-static/range {v25 .. v30}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    move-object/from16 v34, v10

    .line 1213
    .line 1214
    move-object/from16 v50, v11

    .line 1215
    .line 1216
    move-object/from16 v51, v12

    .line 1217
    .line 1218
    move-object/from16 v11, v25

    .line 1219
    .line 1220
    const/16 v9, 0x10

    .line 1221
    .line 1222
    const/4 v10, 0x0

    .line 1223
    invoke-static {v11, v10, v9}, Low1;->kk(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    const/4 v9, 0x2

    .line 1228
    invoke-static {v11, v9}, Lq90;->y(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v10, 0x38

    .line 1236
    .line 1237
    invoke-static {v5, v10}, Lrm1;->g0(FI)I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    invoke-virtual {v12, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v10, 0xe

    .line 1245
    .line 1246
    invoke-static {v5, v10}, Lrm1;->g0(FI)I

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    move-object/from16 v52, v14

    .line 1251
    .line 1252
    move-object/from16 v35, v15

    .line 1253
    .line 1254
    const/16 v14, 0xa

    .line 1255
    .line 1256
    invoke-static {v5, v14}, Lrm1;->g0(FI)I

    .line 1257
    .line 1258
    .line 1259
    move-result v15

    .line 1260
    invoke-static {v5, v10}, Lrm1;->g0(FI)I

    .line 1261
    .line 1262
    .line 1263
    move-result v10

    .line 1264
    invoke-static {v5, v14}, Lrm1;->g0(FI)I

    .line 1265
    .line 1266
    .line 1267
    move-result v14

    .line 1268
    invoke-virtual {v12, v9, v15, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v14, 0x1

    .line 1272
    invoke-virtual {v12, v14}, Landroid/view/View;->setClickable(Z)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v12, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 1276
    .line 1277
    .line 1278
    const-string v9, "appearance.advancedHeader"

    .line 1279
    .line 1280
    invoke-virtual {v12, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v9, Landroid/widget/LinearLayout;

    .line 1284
    .line 1285
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1289
    .line 1290
    .line 1291
    const v10, 0x7f12007f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v26

    .line 1298
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    const/16 v29, 0x1

    .line 1302
    .line 1303
    const/16 v30, 0x8

    .line 1304
    .line 1305
    const/high16 v27, 0x41700000    # 15.0f

    .line 1306
    .line 1307
    const/16 v28, 0x0

    .line 1308
    .line 1309
    invoke-static/range {v25 .. v30}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    move-object/from16 v15, v25

    .line 1314
    .line 1315
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1316
    .line 1317
    .line 1318
    const v10, 0x7f12008f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v15, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v26

    .line 1325
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    const v10, 0x7f060400

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v15, v10}, Landroid/content/Context;->getColor(I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v28

    .line 1335
    const/16 v29, 0x0

    .line 1336
    .line 1337
    const/16 v30, 0x10

    .line 1338
    .line 1339
    const/high16 v27, 0x41400000    # 12.0f

    .line 1340
    .line 1341
    invoke-static/range {v25 .. v30}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1349
    .line 1350
    move-object/from16 v18, v13

    .line 1351
    .line 1352
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1353
    .line 1354
    const/4 v13, 0x0

    .line 1355
    const/4 v14, -0x2

    .line 1356
    invoke-direct {v10, v13, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v12, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v9, Ly7;

    .line 1366
    .line 1367
    invoke-direct {v9, v8, v6, v13}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1374
    .line 1375
    const/4 v9, -0x1

    .line 1376
    invoke-direct {v6, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1377
    .line 1378
    .line 1379
    const/16 v9, 0x10

    .line 1380
    .line 1381
    invoke-static {v5, v9}, Lrm1;->g0(FI)I

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1386
    .line 1387
    invoke-virtual {v7, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1391
    .line 1392
    .line 1393
    const v6, 0x7f1200c1

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v15, v6, v8}, Lrm1;->h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v28

    .line 1400
    const v29, 0x7f1200ba

    .line 1401
    .line 1402
    .line 1403
    const-string v30, "appearance.numbers"

    .line 1404
    .line 1405
    move/from16 v27, v5

    .line 1406
    .line 1407
    move/from16 v26, v45

    .line 1408
    .line 1409
    invoke-static/range {v25 .. v30}, Lrm1;->f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    const v29, 0x7f1200b9

    .line 1414
    .line 1415
    .line 1416
    const-string v30, "appearance.fade"

    .line 1417
    .line 1418
    invoke-static/range {v25 .. v30}, Lrm1;->f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    const v29, 0x7f1200bb

    .line 1423
    .line 1424
    .line 1425
    const-string v30, "appearance.thin"

    .line 1426
    .line 1427
    invoke-static/range {v25 .. v30}, Lrm1;->f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    move-object/from16 v12, v25

    .line 1432
    .line 1433
    const v10, 0x7f1200b6

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v12, v10, v8}, Lrm1;->h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    const v10, 0x7f1200b2

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v28

    .line 1447
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    const/16 v29, 0x0

    .line 1451
    .line 1452
    const/16 v30, 0x30

    .line 1453
    .line 1454
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v10, Landroid/widget/Spinner;

    .line 1462
    .line 1463
    invoke-direct {v10, v12}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 1464
    .line 1465
    .line 1466
    const-string v11, "appearance.font"

    .line 1467
    .line 1468
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v12}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    const v13, 0x7f030001

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v11

    .line 1482
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v11}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    new-instance v13, Landroid/widget/ArrayAdapter;

    .line 1490
    .line 1491
    const v14, 0x1090008

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v13, v12, v14, v11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 1495
    .line 1496
    .line 1497
    const v11, 0x1090009

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13, v11}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v10, v13}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1507
    .line 1508
    .line 1509
    const v11, 0x7f1200bf

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v28

    .line 1516
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11

    .line 1523
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v11, Landroid/widget/Spinner;

    .line 1527
    .line 1528
    invoke-direct {v11, v12}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 1529
    .line 1530
    .line 1531
    const-string v13, "appearance.theme"

    .line 1532
    .line 1533
    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v12}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    const v14, 0x7f030003

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v13

    .line 1547
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v13}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v13

    .line 1554
    new-instance v14, Landroid/widget/ArrayAdapter;

    .line 1555
    .line 1556
    const v15, 0x1090008

    .line 1557
    .line 1558
    .line 1559
    invoke-direct {v14, v12, v15, v13}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 1560
    .line 1561
    .line 1562
    const v13, 0x1090009

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v14, v13}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v11, v14}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1572
    .line 1573
    .line 1574
    const v8, 0x7f1200b3

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v28

    .line 1581
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    const/high16 v29, 0x41400000    # 12.0f

    .line 1585
    .line 1586
    const/16 v30, 0x20

    .line 1587
    .line 1588
    invoke-static/range {v25 .. v30}, Lrm1;->h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v8

    .line 1592
    move-object/from16 v15, v25

    .line 1593
    .line 1594
    move/from16 v12, v27

    .line 1595
    .line 1596
    const v13, 0x7f060400

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v15, v13}, Landroid/content/Context;->getColor(I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v13

    .line 1603
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1604
    .line 1605
    .line 1606
    const/4 v13, 0x4

    .line 1607
    invoke-static {v12, v13}, Lrm1;->g0(FI)I

    .line 1608
    .line 1609
    .line 1610
    move-result v14

    .line 1611
    move-object/from16 v19, v10

    .line 1612
    .line 1613
    const/16 v10, 0xc

    .line 1614
    .line 1615
    invoke-static {v12, v10}, Lrm1;->g0(FI)I

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    invoke-static {v12, v13}, Lrm1;->g0(FI)I

    .line 1620
    .line 1621
    .line 1622
    move-result v12

    .line 1623
    const/4 v13, 0x0

    .line 1624
    invoke-virtual {v8, v14, v10, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v26, Lio1;

    .line 1631
    .line 1632
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    new-instance v25, Lz7;

    .line 1636
    .line 1637
    move-object/from16 v30, v15

    .line 1638
    .line 1639
    move-object/from16 v38, v34

    .line 1640
    .line 1641
    move-object/from16 v33, v35

    .line 1642
    .line 1643
    move-object/from16 v31, v36

    .line 1644
    .line 1645
    move-object/from16 v27, v39

    .line 1646
    .line 1647
    move-object/from16 v37, v41

    .line 1648
    .line 1649
    move-object/from16 v35, v42

    .line 1650
    .line 1651
    move-object/from16 v36, v43

    .line 1652
    .line 1653
    move-object/from16 v29, v44

    .line 1654
    .line 1655
    move-object/from16 v39, v47

    .line 1656
    .line 1657
    move-object/from16 v28, v48

    .line 1658
    .line 1659
    move-object/from16 v40, v50

    .line 1660
    .line 1661
    move-object/from16 v32, v51

    .line 1662
    .line 1663
    move-object/from16 v34, v52

    .line 1664
    .line 1665
    invoke-direct/range {v25 .. v40}, Lz7;-><init>(Lio1;Lmo1;Ljava/util/ArrayList;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lhf1;Lg8;Landroid/widget/Spinner;)V

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v8, v25

    .line 1669
    .line 1670
    move-object/from16 v28, v29

    .line 1671
    .line 1672
    move-object/from16 v25, v30

    .line 1673
    .line 1674
    move-object/from16 v30, v32

    .line 1675
    .line 1676
    move-object/from16 v32, v34

    .line 1677
    .line 1678
    move-object/from16 v34, v36

    .line 1679
    .line 1680
    move-object/from16 v36, v27

    .line 1681
    .line 1682
    move-object/from16 v27, v31

    .line 1683
    .line 1684
    move-object/from16 v31, v33

    .line 1685
    .line 1686
    move-object/from16 v33, v35

    .line 1687
    .line 1688
    move-object/from16 v35, v37

    .line 1689
    .line 1690
    move-object/from16 v37, v38

    .line 1691
    .line 1692
    move-object/from16 v38, v39

    .line 1693
    .line 1694
    move-object/from16 v39, v40

    .line 1695
    .line 1696
    invoke-virtual {v2, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v2, La8;

    .line 1700
    .line 1701
    invoke-direct {v2, v13}, La8;-><init>(B)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v12, v25

    .line 1705
    .line 1706
    new-instance v25, Li8;

    .line 1707
    .line 1708
    move-object/from16 v29, v27

    .line 1709
    .line 1710
    move-object/from16 v27, v39

    .line 1711
    .line 1712
    move-object/from16 v40, v33

    .line 1713
    .line 1714
    move-object/from16 v33, v26

    .line 1715
    .line 1716
    move-object/from16 v26, v39

    .line 1717
    .line 1718
    move-object/from16 v39, v40

    .line 1719
    .line 1720
    move-object/from16 v40, v34

    .line 1721
    .line 1722
    move-object/from16 v41, v35

    .line 1723
    .line 1724
    move-object/from16 v35, v12

    .line 1725
    .line 1726
    move-object/from16 v34, v28

    .line 1727
    .line 1728
    move-object/from16 v28, v37

    .line 1729
    .line 1730
    move-object/from16 v37, v31

    .line 1731
    .line 1732
    move-object/from16 v31, v36

    .line 1733
    .line 1734
    move-object/from16 v36, v30

    .line 1735
    .line 1736
    move-object/from16 v30, v38

    .line 1737
    .line 1738
    move-object/from16 v38, v32

    .line 1739
    .line 1740
    move-object/from16 v32, v2

    .line 1741
    .line 1742
    invoke-direct/range {v25 .. v41}, Li8;-><init>(Landroid/widget/Spinner;Landroid/widget/Spinner;Lhf1;Lmo1;Lg8;Lmo1;Ljk0;Lio1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v8, v25

    .line 1746
    .line 1747
    move-object/from16 v2, v26

    .line 1748
    .line 1749
    move-object/from16 v26, v33

    .line 1750
    .line 1751
    move-object/from16 v25, v35

    .line 1752
    .line 1753
    move-object/from16 v32, v38

    .line 1754
    .line 1755
    move-object/from16 v38, v30

    .line 1756
    .line 1757
    move-object/from16 v30, v36

    .line 1758
    .line 1759
    move-object/from16 v36, v31

    .line 1760
    .line 1761
    move-object/from16 v31, v37

    .line 1762
    .line 1763
    move-object/from16 v37, v28

    .line 1764
    .line 1765
    move-object/from16 v28, v34

    .line 1766
    .line 1767
    invoke-virtual {v2, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v8, La8;

    .line 1771
    .line 1772
    const/4 v14, 0x1

    .line 1773
    invoke-direct {v8, v14}, La8;-><init>(B)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v12, v25

    .line 1777
    .line 1778
    new-instance v25, Li8;

    .line 1779
    .line 1780
    move-object/from16 v27, v2

    .line 1781
    .line 1782
    move-object/from16 v35, v12

    .line 1783
    .line 1784
    move-object/from16 v33, v26

    .line 1785
    .line 1786
    move-object/from16 v34, v28

    .line 1787
    .line 1788
    move-object/from16 v28, v37

    .line 1789
    .line 1790
    move-object/from16 v26, v46

    .line 1791
    .line 1792
    move-object/from16 v37, v31

    .line 1793
    .line 1794
    move-object/from16 v31, v36

    .line 1795
    .line 1796
    move-object/from16 v36, v30

    .line 1797
    .line 1798
    move-object/from16 v30, v38

    .line 1799
    .line 1800
    move-object/from16 v38, v32

    .line 1801
    .line 1802
    move-object/from16 v32, v8

    .line 1803
    .line 1804
    invoke-direct/range {v25 .. v41}, Li8;-><init>(Landroid/widget/Spinner;Landroid/widget/Spinner;Lhf1;Lmo1;Lg8;Lmo1;Ljk0;Lio1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v8, v25

    .line 1808
    .line 1809
    move-object/from16 v2, v26

    .line 1810
    .line 1811
    move-object/from16 v26, v33

    .line 1812
    .line 1813
    move-object/from16 v25, v35

    .line 1814
    .line 1815
    move-object/from16 v32, v38

    .line 1816
    .line 1817
    move-object/from16 v33, v39

    .line 1818
    .line 1819
    move-object/from16 v39, v27

    .line 1820
    .line 1821
    move-object/from16 v38, v30

    .line 1822
    .line 1823
    move-object/from16 v30, v36

    .line 1824
    .line 1825
    move-object/from16 v36, v31

    .line 1826
    .line 1827
    move-object/from16 v31, v37

    .line 1828
    .line 1829
    move-object/from16 v37, v28

    .line 1830
    .line 1831
    move-object/from16 v28, v34

    .line 1832
    .line 1833
    invoke-virtual {v2, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v8, La8;

    .line 1837
    .line 1838
    const/4 v10, 0x2

    .line 1839
    invoke-direct {v8, v10}, La8;-><init>(B)V

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v12, v25

    .line 1843
    .line 1844
    new-instance v25, Li8;

    .line 1845
    .line 1846
    move-object/from16 v27, v39

    .line 1847
    .line 1848
    move-object/from16 v35, v12

    .line 1849
    .line 1850
    move-object/from16 v34, v28

    .line 1851
    .line 1852
    move-object/from16 v39, v33

    .line 1853
    .line 1854
    move-object/from16 v28, v37

    .line 1855
    .line 1856
    move-object/from16 v33, v26

    .line 1857
    .line 1858
    move-object/from16 v37, v31

    .line 1859
    .line 1860
    move-object/from16 v31, v36

    .line 1861
    .line 1862
    move-object/from16 v26, v19

    .line 1863
    .line 1864
    move-object/from16 v36, v30

    .line 1865
    .line 1866
    move-object/from16 v30, v38

    .line 1867
    .line 1868
    move-object/from16 v38, v32

    .line 1869
    .line 1870
    move-object/from16 v32, v8

    .line 1871
    .line 1872
    invoke-direct/range {v25 .. v41}, Li8;-><init>(Landroid/widget/Spinner;Landroid/widget/Spinner;Lhf1;Lmo1;Lg8;Lmo1;Ljk0;Lio1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v10, v25

    .line 1876
    .line 1877
    move-object/from16 v8, v26

    .line 1878
    .line 1879
    move-object/from16 v26, v33

    .line 1880
    .line 1881
    move-object/from16 v25, v35

    .line 1882
    .line 1883
    move-object/from16 v32, v38

    .line 1884
    .line 1885
    move-object/from16 v33, v39

    .line 1886
    .line 1887
    move-object/from16 v39, v27

    .line 1888
    .line 1889
    move-object/from16 v38, v30

    .line 1890
    .line 1891
    move-object/from16 v30, v36

    .line 1892
    .line 1893
    move-object/from16 v36, v31

    .line 1894
    .line 1895
    move-object/from16 v31, v37

    .line 1896
    .line 1897
    move-object/from16 v37, v28

    .line 1898
    .line 1899
    move-object/from16 v28, v34

    .line 1900
    .line 1901
    invoke-virtual {v8, v10}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v10, La8;

    .line 1905
    .line 1906
    const/4 v12, 0x3

    .line 1907
    invoke-direct {v10, v12}, La8;-><init>(B)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v12, v25

    .line 1911
    .line 1912
    new-instance v25, Li8;

    .line 1913
    .line 1914
    move-object/from16 v27, v39

    .line 1915
    .line 1916
    move-object/from16 v35, v12

    .line 1917
    .line 1918
    move-object/from16 v34, v28

    .line 1919
    .line 1920
    move-object/from16 v39, v33

    .line 1921
    .line 1922
    move-object/from16 v28, v37

    .line 1923
    .line 1924
    move-object/from16 v33, v26

    .line 1925
    .line 1926
    move-object/from16 v37, v31

    .line 1927
    .line 1928
    move-object/from16 v31, v36

    .line 1929
    .line 1930
    move-object/from16 v26, v11

    .line 1931
    .line 1932
    move-object/from16 v36, v30

    .line 1933
    .line 1934
    move-object/from16 v30, v38

    .line 1935
    .line 1936
    move-object/from16 v38, v32

    .line 1937
    .line 1938
    move-object/from16 v32, v10

    .line 1939
    .line 1940
    invoke-direct/range {v25 .. v41}, Li8;-><init>(Landroid/widget/Spinner;Landroid/widget/Spinner;Lhf1;Lmo1;Lg8;Lmo1;Ljk0;Lio1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 1941
    .line 1942
    .line 1943
    move-object/from16 v11, v25

    .line 1944
    .line 1945
    move-object/from16 v10, v26

    .line 1946
    .line 1947
    move-object/from16 v26, v33

    .line 1948
    .line 1949
    move-object/from16 v25, v35

    .line 1950
    .line 1951
    move-object/from16 v32, v38

    .line 1952
    .line 1953
    move-object/from16 v33, v39

    .line 1954
    .line 1955
    move-object/from16 v35, v41

    .line 1956
    .line 1957
    move-object/from16 v39, v27

    .line 1958
    .line 1959
    move-object/from16 v27, v29

    .line 1960
    .line 1961
    move-object/from16 v38, v30

    .line 1962
    .line 1963
    move-object/from16 v30, v36

    .line 1964
    .line 1965
    move-object/from16 v36, v31

    .line 1966
    .line 1967
    move-object/from16 v31, v37

    .line 1968
    .line 1969
    move-object/from16 v37, v28

    .line 1970
    .line 1971
    move-object/from16 v28, v34

    .line 1972
    .line 1973
    move-object/from16 v34, v40

    .line 1974
    .line 1975
    invoke-virtual {v10, v11}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v11, La8;

    .line 1979
    .line 1980
    const/4 v13, 0x4

    .line 1981
    invoke-direct {v11, v13}, La8;-><init>(B)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v12, v25

    .line 1985
    .line 1986
    new-instance v25, Lh8;

    .line 1987
    .line 1988
    move-object/from16 v29, v28

    .line 1989
    .line 1990
    move-object/from16 v40, v39

    .line 1991
    .line 1992
    move-object/from16 v28, v27

    .line 1993
    .line 1994
    move-object/from16 v39, v38

    .line 1995
    .line 1996
    move-object/from16 v27, v26

    .line 1997
    .line 1998
    move-object/from16 v38, v37

    .line 1999
    .line 2000
    move-object/from16 v26, v11

    .line 2001
    .line 2002
    move-object/from16 v37, v36

    .line 2003
    .line 2004
    move-object/from16 v36, v35

    .line 2005
    .line 2006
    move-object/from16 v35, v34

    .line 2007
    .line 2008
    move-object/from16 v34, v33

    .line 2009
    .line 2010
    move-object/from16 v33, v32

    .line 2011
    .line 2012
    move-object/from16 v32, v31

    .line 2013
    .line 2014
    move-object/from16 v31, v30

    .line 2015
    .line 2016
    move-object/from16 v30, v12

    .line 2017
    .line 2018
    invoke-direct/range {v25 .. v40}, Lh8;-><init>(Ljk0;Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;)V

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v12, v25

    .line 2022
    .line 2023
    move-object/from16 v26, v27

    .line 2024
    .line 2025
    move-object/from16 v27, v28

    .line 2026
    .line 2027
    move-object/from16 v28, v29

    .line 2028
    .line 2029
    move-object/from16 v25, v30

    .line 2030
    .line 2031
    move-object/from16 v30, v31

    .line 2032
    .line 2033
    move-object/from16 v11, v33

    .line 2034
    .line 2035
    move-object/from16 v33, v34

    .line 2036
    .line 2037
    move-object/from16 v34, v35

    .line 2038
    .line 2039
    move-object/from16 v35, v36

    .line 2040
    .line 2041
    move-object/from16 v36, v37

    .line 2042
    .line 2043
    move-object/from16 v37, v38

    .line 2044
    .line 2045
    move-object/from16 v38, v39

    .line 2046
    .line 2047
    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2048
    .line 2049
    .line 2050
    new-instance v12, La8;

    .line 2051
    .line 2052
    const/4 v13, 0x5

    .line 2053
    invoke-direct {v12, v13}, La8;-><init>(B)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v29, v25

    .line 2057
    .line 2058
    new-instance v25, Lh8;

    .line 2059
    .line 2060
    move-object/from16 v31, v30

    .line 2061
    .line 2062
    move-object/from16 v39, v38

    .line 2063
    .line 2064
    move-object/from16 v30, v29

    .line 2065
    .line 2066
    move-object/from16 v38, v37

    .line 2067
    .line 2068
    move-object/from16 v29, v28

    .line 2069
    .line 2070
    move-object/from16 v37, v36

    .line 2071
    .line 2072
    move-object/from16 v28, v27

    .line 2073
    .line 2074
    move-object/from16 v36, v35

    .line 2075
    .line 2076
    move-object/from16 v27, v26

    .line 2077
    .line 2078
    move-object/from16 v35, v34

    .line 2079
    .line 2080
    move-object/from16 v26, v12

    .line 2081
    .line 2082
    move-object/from16 v34, v33

    .line 2083
    .line 2084
    move-object/from16 v33, v11

    .line 2085
    .line 2086
    invoke-direct/range {v25 .. v40}, Lh8;-><init>(Ljk0;Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;)V

    .line 2087
    .line 2088
    .line 2089
    move-object/from16 v12, v25

    .line 2090
    .line 2091
    move-object/from16 v26, v27

    .line 2092
    .line 2093
    move-object/from16 v27, v28

    .line 2094
    .line 2095
    move-object/from16 v28, v29

    .line 2096
    .line 2097
    move-object/from16 v25, v30

    .line 2098
    .line 2099
    move-object/from16 v30, v31

    .line 2100
    .line 2101
    move-object/from16 v31, v32

    .line 2102
    .line 2103
    move-object/from16 v11, v34

    .line 2104
    .line 2105
    move-object/from16 v34, v35

    .line 2106
    .line 2107
    move-object/from16 v35, v36

    .line 2108
    .line 2109
    move-object/from16 v36, v37

    .line 2110
    .line 2111
    move-object/from16 v37, v38

    .line 2112
    .line 2113
    move-object/from16 v38, v39

    .line 2114
    .line 2115
    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v12, La8;

    .line 2119
    .line 2120
    const/4 v13, 0x6

    .line 2121
    invoke-direct {v12, v13}, La8;-><init>(B)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v29, v25

    .line 2125
    .line 2126
    new-instance v25, Lh8;

    .line 2127
    .line 2128
    move-object/from16 v32, v31

    .line 2129
    .line 2130
    move-object/from16 v39, v38

    .line 2131
    .line 2132
    move-object/from16 v31, v30

    .line 2133
    .line 2134
    move-object/from16 v38, v37

    .line 2135
    .line 2136
    move-object/from16 v30, v29

    .line 2137
    .line 2138
    move-object/from16 v37, v36

    .line 2139
    .line 2140
    move-object/from16 v29, v28

    .line 2141
    .line 2142
    move-object/from16 v36, v35

    .line 2143
    .line 2144
    move-object/from16 v28, v27

    .line 2145
    .line 2146
    move-object/from16 v35, v34

    .line 2147
    .line 2148
    move-object/from16 v34, v11

    .line 2149
    .line 2150
    move-object/from16 v27, v26

    .line 2151
    .line 2152
    move-object/from16 v26, v12

    .line 2153
    .line 2154
    invoke-direct/range {v25 .. v40}, Lh8;-><init>(Ljk0;Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v12, v25

    .line 2158
    .line 2159
    move-object/from16 v26, v27

    .line 2160
    .line 2161
    move-object/from16 v27, v28

    .line 2162
    .line 2163
    move-object/from16 v28, v29

    .line 2164
    .line 2165
    move-object/from16 v25, v30

    .line 2166
    .line 2167
    move-object/from16 v30, v31

    .line 2168
    .line 2169
    move-object/from16 v31, v32

    .line 2170
    .line 2171
    move-object/from16 v32, v33

    .line 2172
    .line 2173
    move-object/from16 v33, v34

    .line 2174
    .line 2175
    move-object/from16 v11, v35

    .line 2176
    .line 2177
    move-object/from16 v35, v36

    .line 2178
    .line 2179
    move-object/from16 v36, v37

    .line 2180
    .line 2181
    move-object/from16 v37, v38

    .line 2182
    .line 2183
    move-object/from16 v38, v39

    .line 2184
    .line 2185
    move-object/from16 v39, v40

    .line 2186
    .line 2187
    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v12, v25

    .line 2191
    .line 2192
    new-instance v25, Lc8;

    .line 2193
    .line 2194
    const/16 v40, 0x0

    .line 2195
    .line 2196
    move-object/from16 v34, v11

    .line 2197
    .line 2198
    move-object/from16 v29, v12

    .line 2199
    .line 2200
    invoke-direct/range {v25 .. v40}, Lc8;-><init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V

    .line 2201
    .line 2202
    .line 2203
    move-object/from16 v11, v25

    .line 2204
    .line 2205
    move-object/from16 v25, v29

    .line 2206
    .line 2207
    invoke-virtual {v5, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v12, v25

    .line 2211
    .line 2212
    new-instance v25, Lc8;

    .line 2213
    .line 2214
    const/16 v40, 0x1

    .line 2215
    .line 2216
    move-object/from16 v29, v12

    .line 2217
    .line 2218
    invoke-direct/range {v25 .. v40}, Lc8;-><init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v11, v25

    .line 2222
    .line 2223
    move-object/from16 v25, v29

    .line 2224
    .line 2225
    invoke-virtual {v6, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2226
    .line 2227
    .line 2228
    move-object/from16 v12, v25

    .line 2229
    .line 2230
    new-instance v25, Lc8;

    .line 2231
    .line 2232
    const/16 v40, 0x2

    .line 2233
    .line 2234
    move-object/from16 v29, v12

    .line 2235
    .line 2236
    invoke-direct/range {v25 .. v40}, Lc8;-><init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V

    .line 2237
    .line 2238
    .line 2239
    move-object/from16 v11, v25

    .line 2240
    .line 2241
    move-object/from16 v25, v29

    .line 2242
    .line 2243
    invoke-virtual {v9, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v12, v25

    .line 2247
    .line 2248
    new-instance v25, Lc8;

    .line 2249
    .line 2250
    const/16 v40, 0x3

    .line 2251
    .line 2252
    move-object/from16 v29, v12

    .line 2253
    .line 2254
    invoke-direct/range {v25 .. v40}, Lc8;-><init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v11, v25

    .line 2258
    .line 2259
    move-object/from16 v25, v29

    .line 2260
    .line 2261
    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v12, v25

    .line 2265
    .line 2266
    new-instance v25, Lc8;

    .line 2267
    .line 2268
    const/16 v40, 0x4

    .line 2269
    .line 2270
    move-object/from16 v29, v12

    .line 2271
    .line 2272
    invoke-direct/range {v25 .. v40}, Lc8;-><init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V

    .line 2273
    .line 2274
    .line 2275
    move-object/from16 v11, v25

    .line 2276
    .line 2277
    move-object/from16 v25, v29

    .line 2278
    .line 2279
    invoke-virtual {v4, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2280
    .line 2281
    .line 2282
    move-object/from16 v12, v25

    .line 2283
    .line 2284
    new-instance v25, Lc8;

    .line 2285
    .line 2286
    const/16 v40, 0x5

    .line 2287
    .line 2288
    move-object/from16 v29, v12

    .line 2289
    .line 2290
    invoke-direct/range {v25 .. v40}, Lc8;-><init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V

    .line 2291
    .line 2292
    .line 2293
    move-object/from16 v12, v25

    .line 2294
    .line 2295
    move-object/from16 v11, v26

    .line 2296
    .line 2297
    move-object/from16 v15, v29

    .line 2298
    .line 2299
    move-object/from16 v46, v31

    .line 2300
    .line 2301
    move-object/from16 v40, v34

    .line 2302
    .line 2303
    move-object/from16 v34, v28

    .line 2304
    .line 2305
    move-object/from16 v31, v30

    .line 2306
    .line 2307
    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v25, Ld8;

    .line 2311
    .line 2312
    move-object/from16 v30, v36

    .line 2313
    .line 2314
    move-object/from16 v26, v37

    .line 2315
    .line 2316
    move-object/from16 v28, v38

    .line 2317
    .line 2318
    move-object/from16 v29, v39

    .line 2319
    .line 2320
    invoke-direct/range {v25 .. v30}, Ld8;-><init>(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v13, v25

    .line 2324
    .line 2325
    move-object/from16 v12, v28

    .line 2326
    .line 2327
    iput-object v13, v12, Lg8;->f:Luj0;

    .line 2328
    .line 2329
    move-object/from16 v30, v5

    .line 2330
    .line 2331
    move-object/from16 v41, v10

    .line 2332
    .line 2333
    move-object/from16 v25, v12

    .line 2334
    .line 2335
    move-object/from16 v47, v15

    .line 2336
    .line 2337
    move-object/from16 v29, v27

    .line 2338
    .line 2339
    move-object/from16 v44, v31

    .line 2340
    .line 2341
    move-object/from16 v43, v34

    .line 2342
    .line 2343
    move-object/from16 v28, v36

    .line 2344
    .line 2345
    move-object/from16 v42, v39

    .line 2346
    .line 2347
    move-object/from16 v38, v40

    .line 2348
    .line 2349
    move-object/from16 v45, v46

    .line 2350
    .line 2351
    move-object/from16 v39, v2

    .line 2352
    .line 2353
    move-object/from16 v34, v4

    .line 2354
    .line 2355
    move-object/from16 v31, v6

    .line 2356
    .line 2357
    move-object/from16 v40, v8

    .line 2358
    .line 2359
    move-object/from16 v27, v11

    .line 2360
    .line 2361
    move-object/from16 v36, v32

    .line 2362
    .line 2363
    move-object/from16 v37, v33

    .line 2364
    .line 2365
    move-object/from16 v46, v35

    .line 2366
    .line 2367
    move-object/from16 v33, v1

    .line 2368
    .line 2369
    move-object/from16 v35, v3

    .line 2370
    .line 2371
    move-object/from16 v32, v9

    .line 2372
    .line 2373
    invoke-static/range {v25 .. v48}, Lrm1;->h0(Lg8;Lhf1;Lio1;Lmo1;Lmo1;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Ljava/util/ArrayList;)V

    .line 2374
    .line 2375
    .line 2376
    move-object/from16 v27, v29

    .line 2377
    .line 2378
    move-object/from16 v4, v30

    .line 2379
    .line 2380
    move-object/from16 v5, v31

    .line 2381
    .line 2382
    move-object/from16 v6, v32

    .line 2383
    .line 2384
    move-object/from16 v2, v34

    .line 2385
    .line 2386
    move-object/from16 v32, v36

    .line 2387
    .line 2388
    move-object/from16 v33, v37

    .line 2389
    .line 2390
    move-object/from16 v19, v40

    .line 2391
    .line 2392
    move-object/from16 v34, v43

    .line 2393
    .line 2394
    move-object/from16 v31, v44

    .line 2395
    .line 2396
    move-object/from16 v35, v46

    .line 2397
    .line 2398
    move-object/from16 v12, v47

    .line 2399
    .line 2400
    move-object/from16 v37, v26

    .line 2401
    .line 2402
    move-object/from16 v36, v28

    .line 2403
    .line 2404
    move-object/from16 v40, v38

    .line 2405
    .line 2406
    move-object/from16 v46, v39

    .line 2407
    .line 2408
    move-object/from16 v39, v42

    .line 2409
    .line 2410
    move-object/from16 v38, v25

    .line 2411
    .line 2412
    new-instance v8, Lv1;

    .line 2413
    .line 2414
    invoke-direct {v8, v12}, Lv1;-><init>(Landroid/content/Context;)V

    .line 2415
    .line 2416
    .line 2417
    const v9, 0x7f1200c0

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v8, v9}, Lv1;->mm(I)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v9, Landroid/widget/ScrollView;

    .line 2424
    .line 2425
    invoke-direct {v9, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v9, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2429
    .line 2430
    .line 2431
    iget-object v7, v8, Lv1;->b:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v7, Lr1;

    .line 2434
    .line 2435
    iput-object v9, v7, Lr1;->tt:Landroid/view/ViewGroup;

    .line 2436
    .line 2437
    new-instance v25, Le8;

    .line 2438
    .line 2439
    const/16 v30, 0x0

    .line 2440
    .line 2441
    iget-object v0, v0, Ls22;->f:Luj0;

    .line 2442
    .line 2443
    move-object/from16 v29, v0

    .line 2444
    .line 2445
    move-object/from16 v26, v49

    .line 2446
    .line 2447
    invoke-direct/range {v25 .. v30}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2448
    .line 2449
    .line 2450
    move-object/from16 v0, v25

    .line 2451
    .line 2452
    const v7, 0x104000a

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v8, v7, v0}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 2456
    .line 2457
    .line 2458
    const/high16 v0, 0x1040000

    .line 2459
    .line 2460
    const/4 v9, 0x0

    .line 2461
    invoke-virtual {v8, v0, v9}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v8}, Lv1;->b()Lw1;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    new-instance v25, Lf8;

    .line 2469
    .line 2470
    move-object/from16 v42, v10

    .line 2471
    .line 2472
    move-object/from16 v28, v11

    .line 2473
    .line 2474
    move-object/from16 v41, v19

    .line 2475
    .line 2476
    move-object/from16 v29, v27

    .line 2477
    .line 2478
    move-object/from16 v44, v34

    .line 2479
    .line 2480
    move-object/from16 v47, v35

    .line 2481
    .line 2482
    move-object/from16 v30, v36

    .line 2483
    .line 2484
    move-object/from16 v27, v37

    .line 2485
    .line 2486
    move-object/from16 v26, v38

    .line 2487
    .line 2488
    move-object/from16 v43, v39

    .line 2489
    .line 2490
    move-object/from16 v39, v40

    .line 2491
    .line 2492
    move-object/from16 v40, v46

    .line 2493
    .line 2494
    move-object/from16 v49, v48

    .line 2495
    .line 2496
    move-object/from16 v34, v1

    .line 2497
    .line 2498
    move-object/from16 v35, v2

    .line 2499
    .line 2500
    move-object/from16 v36, v3

    .line 2501
    .line 2502
    move-object/from16 v48, v12

    .line 2503
    .line 2504
    move-object/from16 v37, v32

    .line 2505
    .line 2506
    move-object/from16 v38, v33

    .line 2507
    .line 2508
    move-object/from16 v46, v45

    .line 2509
    .line 2510
    move-object/from16 v32, v5

    .line 2511
    .line 2512
    move-object/from16 v33, v6

    .line 2513
    .line 2514
    move-object/from16 v45, v31

    .line 2515
    .line 2516
    move-object/from16 v31, v4

    .line 2517
    .line 2518
    invoke-direct/range {v25 .. v49}, Lf8;-><init>(Lg8;Lhf1;Lio1;Lmo1;Lmo1;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Ljava/util/ArrayList;)V

    .line 2519
    .line 2520
    .line 2521
    move-object/from16 v1, v18

    .line 2522
    .line 2523
    move-object/from16 v2, v25

    .line 2524
    .line 2525
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 2529
    .line 2530
    .line 2531
    return-object v24

    .line 2532
    nop

    .line 2533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
