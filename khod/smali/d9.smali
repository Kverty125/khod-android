.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lcw1;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lcom/chess/assistant/MainActivity;

.field public final synthetic g:Liq1;

.field public final synthetic h:Liq1;

.field public final synthetic ii:Lcw1;

.field public final synthetic jj:Lcw1;

.field public final synthetic kk:Lxg1;

.field public final synthetic ll:Lj9;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcw1;Landroid/content/SharedPreferences;Lcom/chess/assistant/MainActivity;Liq1;Liq1;Lcw1;Lcw1;Lxg1;Lj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9;->c:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Ld9;->d:Lcw1;

    .line 7
    .line 8
    iput-object p3, p0, Ld9;->e:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Ld9;->f:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    iput-object p5, p0, Ld9;->g:Liq1;

    .line 13
    .line 14
    iput-object p6, p0, Ld9;->h:Liq1;

    .line 15
    .line 16
    iput-object p7, p0, Ld9;->ii:Lcw1;

    .line 17
    .line 18
    iput-object p8, p0, Ld9;->jj:Lcw1;

    .line 19
    .line 20
    iput-object p9, p0, Ld9;->kk:Lxg1;

    .line 21
    .line 22
    iput-object p10, p0, Ld9;->ll:Lj9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Ld9;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lyf1;->nn:Ljava/util/List;

    .line 15
    .line 16
    iget-object v7, v0, Ld9;->d:Lcw1;

    .line 17
    .line 18
    invoke-virtual {v7}, Lcw1;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v3, Lk9;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcw1;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v15, v0, Ld9;->e:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-static {v15}, Lsb2;->ww(Landroid/content/SharedPreferences;)Lyf1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Lyf1;->c(Z)Lyf1;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    xor-int/lit8 v4, v5, 0x1

    .line 51
    .line 52
    iget-object v6, v0, Ld9;->f:Lcom/chess/assistant/MainActivity;

    .line 53
    .line 54
    const v8, 0x7f1205eb

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v8, v4}, Lk9;->b(Lcom/chess/assistant/MainActivity;IZ)Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    sget-object v11, Lyf1;->nn:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    move v13, v12

    .line 89
    iget-object v12, v0, Ld9;->g:Liq1;

    .line 90
    .line 91
    move v14, v13

    .line 92
    iget-object v13, v0, Ld9;->h:Liq1;

    .line 93
    .line 94
    move/from16 v16, v14

    .line 95
    .line 96
    iget-object v14, v0, Ld9;->ii:Lcw1;

    .line 97
    .line 98
    iget-object v10, v0, Ld9;->jj:Lcw1;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    move-object/from16 v18, v10

    .line 102
    .line 103
    if-eqz v16, :cond_5

    .line 104
    .line 105
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    add-int/lit8 v19, v9, 0x1

    .line 110
    .line 111
    if-ltz v9, :cond_4

    .line 112
    .line 113
    check-cast v16, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iget v10, v3, Lyf1;->a:I

    .line 120
    .line 121
    if-ne v10, v9, :cond_0

    .line 122
    .line 123
    move v10, v11

    .line 124
    const/4 v11, 0x1

    .line 125
    :goto_1
    move/from16 v20, v4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    move v10, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    new-instance v4, Landroid/view/View;

    .line 132
    .line 133
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    move/from16 v21, v5

    .line 137
    .line 138
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 139
    .line 140
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v22, v7

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 147
    .line 148
    .line 149
    if-nez v9, :cond_1

    .line 150
    .line 151
    const-string v7, "default"

    .line 152
    .line 153
    invoke-static {v7}, Ld22;->c(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    move v7, v10

    .line 159
    :goto_3
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 160
    .line 161
    .line 162
    if-eqz v11, :cond_2

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    goto :goto_4

    .line 166
    :cond_2
    const/4 v7, 0x1

    .line 167
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v7}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v11, :cond_3

    .line 176
    .line 177
    const v10, 0x7f0603d2

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_3
    const v10, 0x7f0603dc

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v6, v10}, Landroid/content/Context;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v5, v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lk9;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v11}, Landroid/view/View;->setSelected(Z)V

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v7, "arrowLook.color."

    .line 223
    .line 224
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v5, v8

    .line 238
    new-instance v8, Le9;

    .line 239
    .line 240
    move-object/from16 v16, v18

    .line 241
    .line 242
    move/from16 v10, v21

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-direct/range {v8 .. v16}, Le9;-><init>(IZZLiq1;Liq1;Lcw1;Landroid/content/SharedPreferences;Lcw1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    new-instance v8, Landroid/widget/FrameLayout;

    .line 252
    .line 253
    invoke-direct {v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    invoke-static {v6, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-static {v6, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    const/16 v12, 0x11

    .line 267
    .line 268
    invoke-direct {v9, v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 275
    .line 276
    const/16 v9, 0x30

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v6, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    const/high16 v10, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-direct {v4, v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    move-object v8, v5

    .line 295
    move/from16 v9, v19

    .line 296
    .line 297
    move/from16 v4, v20

    .line 298
    .line 299
    move/from16 v5, v21

    .line 300
    .line 301
    move-object/from16 v7, v22

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_4
    invoke-static {}, Lvy;->j0()V

    .line 306
    .line 307
    .line 308
    throw v11

    .line 309
    :cond_5
    move/from16 v20, v4

    .line 310
    .line 311
    move/from16 v21, v5

    .line 312
    .line 313
    move-object/from16 v22, v7

    .line 314
    .line 315
    move-object v5, v8

    .line 316
    move-object v1, v12

    .line 317
    move-object/from16 v16, v18

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v4, 0x6

    .line 321
    const/16 v8, 0xc

    .line 322
    .line 323
    invoke-static {v6, v4, v12, v12, v8}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v2, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    const v5, 0x7f1205f5

    .line 331
    .line 332
    .line 333
    invoke-static {v6, v5, v12}, Lk9;->b(Lcom/chess/assistant/MainActivity;IZ)Landroid/widget/LinearLayout;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const/16 v9, 0xe

    .line 338
    .line 339
    invoke-static {v6, v9, v12, v12, v8}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    sget-object v5, Lk9;->b:Ljava/util/List;

    .line 347
    .line 348
    new-instance v10, Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v12, 0xa

    .line 351
    .line 352
    invoke-static {v5, v12}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_6

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v7, Ldh1;

    .line 384
    .line 385
    invoke-direct {v7, v5, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_6
    sget-object v4, Lyf1;->nn:Ljava/util/List;

    .line 393
    .line 394
    iget v4, v3, Lyf1;->b:I

    .line 395
    .line 396
    invoke-static {v4}, Lsb2;->e0(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    move v5, v4

    .line 401
    new-instance v4, Lf9;

    .line 402
    .line 403
    move-object v7, v10

    .line 404
    const/4 v10, 0x0

    .line 405
    move/from16 v18, v8

    .line 406
    .line 407
    iget-object v8, v0, Ld9;->kk:Lxg1;

    .line 408
    .line 409
    iget-object v0, v0, Ld9;->ll:Lj9;

    .line 410
    .line 411
    move/from16 v9, v18

    .line 412
    .line 413
    move-object/from16 v18, v13

    .line 414
    .line 415
    move v13, v9

    .line 416
    move-object v9, v0

    .line 417
    move v11, v5

    .line 418
    move-object v12, v6

    .line 419
    move-object v5, v15

    .line 420
    move-object/from16 v6, v16

    .line 421
    .line 422
    move/from16 v0, v20

    .line 423
    .line 424
    move-object v15, v7

    .line 425
    move-object/from16 v7, v22

    .line 426
    .line 427
    invoke-direct/range {v4 .. v10}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v12, v15, v11, v4}, Laa0;->K(Lm4;Ljava/util/List;ILsk0;)Landroid/widget/LinearLayout;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const-string v10, "arrowLook.width"

    .line 435
    .line 436
    invoke-virtual {v4, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const/4 v10, 0x6

    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static {v12, v10, v11, v11, v13}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v2, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    const v4, 0x7f1205f0

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v4, v0}, Lk9;->b(Lcom/chess/assistant/MainActivity;IZ)Landroid/widget/LinearLayout;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v4, 0xe

    .line 456
    .line 457
    invoke-static {v12, v4, v11, v11, v13}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lk9;->c:Ljava/util/List;

    .line 465
    .line 466
    new-instance v15, Ljava/util/ArrayList;

    .line 467
    .line 468
    const/16 v4, 0xa

    .line 469
    .line 470
    invoke-static {v0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_7

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    new-instance v10, Ldh1;

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    invoke-direct {v10, v4, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_7
    iget v0, v3, Lyf1;->d:I

    .line 512
    .line 513
    new-instance v4, Lg9;

    .line 514
    .line 515
    move-object/from16 v16, v1

    .line 516
    .line 517
    move-object v10, v7

    .line 518
    move-object v11, v8

    .line 519
    move-object v7, v14

    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v3, 0x6

    .line 522
    move-object v8, v5

    .line 523
    move-object v14, v12

    .line 524
    move/from16 v5, v21

    .line 525
    .line 526
    move-object v12, v9

    .line 527
    move-object v9, v6

    .line 528
    move-object/from16 v6, v18

    .line 529
    .line 530
    invoke-direct/range {v4 .. v12}, Lg9;-><init>(ZLiq1;Lcw1;Landroid/content/SharedPreferences;Lcw1;Lcw1;Lxg1;Lj9;)V

    .line 531
    .line 532
    .line 533
    move-object v5, v8

    .line 534
    move-object v6, v9

    .line 535
    move-object v7, v10

    .line 536
    move-object v8, v11

    .line 537
    move-object v9, v12

    .line 538
    invoke-static {v14, v15, v0, v4}, Laa0;->K(Lm4;Ljava/util/List;ILsk0;)Landroid/widget/LinearLayout;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const-string v4, "arrowLook.shape"

    .line 543
    .line 544
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v14, v3, v1, v1, v13}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    if-nez v21, :cond_8

    .line 555
    .line 556
    const v0, 0x7f1205ed

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const/16 v3, 0x1f4

    .line 567
    .line 568
    const v4, 0x7f0603e8

    .line 569
    .line 570
    .line 571
    const/high16 v10, 0x41500000    # 13.0f

    .line 572
    .line 573
    invoke-static {v14, v0, v10, v3, v4}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v14, v13, v1, v1, v13}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    :cond_8
    const v0, 0x7f1205ef

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v3, Lh9;

    .line 595
    .line 596
    move-object/from16 v12, v16

    .line 597
    .line 598
    invoke-direct {v3, v12, v5, v6, v1}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    const/4 v4, 0x4

    .line 602
    invoke-static {v4, v3, v14, v0}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v3, "arrowLook.reset"

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    const/4 v3, -0x2

    .line 612
    const/16 v4, 0x8

    .line 613
    .line 614
    const/16 v6, 0x10

    .line 615
    .line 616
    invoke-static {v14, v6, v3, v1, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/4 v3, 0x1

    .line 621
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 622
    .line 623
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v5, v7, v8, v9}, Lk9;->a(Landroid/content/SharedPreferences;Lcw1;Lxg1;Lj9;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lqc2;->a:Lqc2;

    .line 630
    .line 631
    return-object v0
.end method
