.class public final Lm32;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk32;

.field public final c:Ll32;

.field public final d:F

.field public e:Lb42;

.field public f:Lgy1;

.field public g:I

.field public final h:Landroid/widget/LinearLayout;

.field public final ii:Landroid/widget/TextView;

.field public final jj:Landroid/widget/LinearLayout;

.field public final kk:Landroid/widget/TextView;

.field public final ll:Ljava/util/HashMap;

.field public final mm:Landroid/widget/TextView;

.field public final nn:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk32;Ll32;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lm32;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v2, v0, Lm32;->b:Lk32;

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    iput-object v3, v0, Lm32;->c:Ll32;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    iput v3, v0, Lm32;->d:F

    .line 32
    .line 33
    new-instance v3, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lm32;->h:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    new-instance v5, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/high16 v6, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget v7, v2, Lk32;->b:I

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lm32;->ii:Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v9, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    iput-object v9, v0, Lm32;->jj:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    new-instance v9, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/high16 v10, 0x41500000    # 13.0f

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    iget v2, v2, Lk32;->a:I

    .line 87
    .line 88
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-virtual {v0, v2}, Lm32;->e(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v0, v2}, Lm32;->e(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-virtual {v9, v12, v10, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 108
    .line 109
    .line 110
    iput-object v9, v0, Lm32;->kk:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v9, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v9, v0, Lm32;->ll:Ljava/util/HashMap;

    .line 118
    .line 119
    new-instance v9, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    iput-object v9, v0, Lm32;->mm:Landroid/widget/TextView;

    .line 131
    .line 132
    new-instance v6, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v0, Lm32;->nn:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    const v5, 0x7f1200f9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v5, Lj32;

    .line 159
    .line 160
    invoke-direct {v5, v0, v12}, Lj32;-><init>(Lm32;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5, v1}, Lm32;->c(Luj0;Ljava/lang/String;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Li32;->g:Lvc0;

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    invoke-static {v1, v3}, Lny;->be(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    move v6, v12

    .line 182
    :goto_0
    const/4 v7, 0x3

    .line 183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v9, -0x2

    .line 186
    if-ge v6, v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    check-cast v11, Ljava/util/List;

    .line 195
    .line 196
    new-instance v13, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iget-object v14, v0, Lm32;->a:Landroid/content/Context;

    .line 199
    .line 200
    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_4

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Li32;

    .line 221
    .line 222
    iget-object v15, v0, Lm32;->a:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/16 p1, 0x0

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_3

    .line 234
    .line 235
    if-eq v10, v4, :cond_2

    .line 236
    .line 237
    if-eq v10, v3, :cond_1

    .line 238
    .line 239
    if-ne v10, v7, :cond_0

    .line 240
    .line 241
    const v10, 0x7f120b1c

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_0
    invoke-static {}, Le40;->oo()V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_1
    const v10, 0x7f120b15

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const v10, 0x7f120b16

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    const v10, 0x7f120b1d

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-virtual {v15, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v15, Lj8;

    .line 268
    .line 269
    const/16 v7, 0x1d

    .line 270
    .line 271
    invoke-direct {v15, v0, v14, v7}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v15, v10}, Lm32;->c(Luj0;Ljava/lang/String;)Landroid/widget/TextView;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-object v10, v0, Lm32;->ll:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-virtual {v10, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v10, v12, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lm32;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lm32;->e(I)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 300
    .line 301
    invoke-virtual {v13, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    const/4 v7, 0x3

    .line 305
    goto :goto_1

    .line 306
    :cond_4
    iget-object v7, v0, Lm32;->jj:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_5
    const/16 p1, 0x0

    .line 314
    .line 315
    iget-object v1, v0, Lm32;->h:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    iget-object v5, v0, Lm32;->jj:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lm32;->h:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    iget-object v5, v0, Lm32;->kk:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lm32;->nn:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    iget-object v5, v0, Lm32;->mm:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Landroid/widget/LinearLayout;

    .line 337
    .line 338
    iget-object v5, v0, Lm32;->a:Landroid/content/Context;

    .line 339
    .line 340
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v0, Lm32;->a:Landroid/content/Context;

    .line 347
    .line 348
    const v6, 0x7f120b22

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v6, Lj32;

    .line 356
    .line 357
    invoke-direct {v6, v0, v4}, Lj32;-><init>(Lm32;B)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lnf1;

    .line 361
    .line 362
    invoke-direct {v4, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v5, v0, Lm32;->a:Landroid/content/Context;

    .line 366
    .line 367
    const v6, 0x7f120b21

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v6, Lj32;

    .line 375
    .line 376
    invoke-direct {v6, v0, v3}, Lj32;-><init>(Lm32;B)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lnf1;

    .line 380
    .line 381
    invoke-direct {v3, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v0, Lm32;->a:Landroid/content/Context;

    .line 385
    .line 386
    const v6, 0x7f120b20

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    new-instance v6, Lj32;

    .line 394
    .line 395
    const/4 v7, 0x3

    .line 396
    invoke-direct {v6, v0, v7}, Lj32;-><init>(Lm32;B)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Lnf1;

    .line 400
    .line 401
    invoke-direct {v7, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    filled-new-array {v4, v3, v7}, [Lnf1;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_6

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lnf1;

    .line 427
    .line 428
    iget-object v5, v4, Lnf1;->c:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    check-cast v5, Ljava/lang/String;

    .line 434
    .line 435
    iget-object v4, v4, Lnf1;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Luj0;

    .line 438
    .line 439
    invoke-virtual {v0, v4, v5}, Lm32;->c(Luj0;Ljava/lang/String;)Landroid/widget/TextView;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    invoke-direct {v5, v12, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lm32;->e(I)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_6
    iget-object v2, v0, Lm32;->nn:Landroid/widget/LinearLayout;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lm32;->h:Landroid/widget/LinearLayout;

    .line 465
    .line 466
    iget-object v2, v0, Lm32;->nn:Landroid/widget/LinearLayout;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    invoke-virtual {v0, v1, v1}, Lm32;->b(Lb42;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method


# virtual methods
.method public final a(Li32;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm32;->e:Lb42;

    .line 6
    .line 7
    if-eqz v2, :cond_2a

    .line 8
    .line 9
    iget-object v3, v0, Lm32;->c:Ll32;

    .line 10
    .line 11
    invoke-interface {v3, v1, v2}, Ll32;->c(Li32;Lb42;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_2a

    .line 16
    .line 17
    sget v4, Lo32;->a:I

    .line 18
    .line 19
    iget-object v4, v2, Lb42;->a:Lc42;

    .line 20
    .line 21
    iget-object v5, v2, Lb42;->jj:Lw32;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string v7, "teacher_action_no_cause"

    .line 28
    .line 29
    const-string v8, ""

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x3

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    if-eq v6, v11, :cond_6

    .line 39
    .line 40
    if-eq v6, v10, :cond_4

    .line 41
    .line 42
    if-ne v6, v13, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lo32;->a(Lb42;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    new-instance v6, Lo;

    .line 51
    .line 52
    const-string v10, "teach_simple_"

    .line 53
    .line 54
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v6, v4}, Lo;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v6, v9

    .line 63
    :goto_0
    invoke-static {v6}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v5, v5, Lw32;->c:Lj40;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-static {v5}, Lo32;->b(Lj40;)Lo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v5, v9

    .line 79
    :goto_1
    invoke-static {v5}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    new-instance v4, Ln;

    .line 94
    .line 95
    new-instance v5, Lo;

    .line 96
    .line 97
    const-string v6, "teacher_action_no_simpler"

    .line 98
    .line 99
    invoke-direct {v5, v6}, Lo;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v4, v1, v5, v9, v12}, Ln;-><init>(Li32;Ljava/util/List;Lgy1;Z)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_2
    new-instance v5, Ln;

    .line 112
    .line 113
    invoke-direct {v5, v1, v4, v9, v11}, Ln;-><init>(Li32;Ljava/util/List;Lgy1;Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    move-object v4, v5

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_3
    invoke-static {}, Le40;->oo()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget-object v9, v5, Lw32;->b:Lgy1;

    .line 126
    .line 127
    :cond_5
    const-string v4, "teacher_action_no_alternative"

    .line 128
    .line 129
    invoke-static {v1, v9, v4}, Lo32;->d(Li32;Lgy1;Ljava/lang/String;)Ln;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto/16 :goto_e

    .line 134
    .line 135
    :cond_6
    if-eqz v5, :cond_7

    .line 136
    .line 137
    iget-object v6, v5, Lw32;->d:Lx32;

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    iget-boolean v6, v6, Lx32;->c:Z

    .line 142
    .line 143
    if-ne v6, v11, :cond_7

    .line 144
    .line 145
    iget-object v4, v4, Lc42;->d:Ly32;

    .line 146
    .line 147
    sget-object v6, Ly32;->c:Ly32;

    .line 148
    .line 149
    if-ne v4, v6, :cond_7

    .line 150
    .line 151
    const-string v4, "teacher_action_no_line_check"

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const-string v4, "teacher_action_no_line"

    .line 155
    .line 156
    :goto_3
    if-eqz v5, :cond_8

    .line 157
    .line 158
    iget-object v9, v5, Lw32;->a:Lgy1;

    .line 159
    .line 160
    :cond_8
    invoke-static {v1, v9, v4}, Lo32;->d(Li32;Lgy1;Ljava/lang/String;)Ln;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :cond_9
    invoke-static {v2}, Lo32;->a(Lb42;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    new-instance v14, Lo;

    .line 173
    .line 174
    const-string v15, "teach_concept_"

    .line 175
    .line 176
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v14, v6}, Lo;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    move-object v14, v9

    .line 185
    :goto_4
    invoke-static {v14}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v5, :cond_c

    .line 190
    .line 191
    iget-object v14, v5, Lw32;->a:Lgy1;

    .line 192
    .line 193
    if-eqz v14, :cond_c

    .line 194
    .line 195
    iget-object v15, v4, Lc42;->d:Ly32;

    .line 196
    .line 197
    sget-object v9, Ly32;->ii:Ly32;

    .line 198
    .line 199
    if-eq v15, v9, :cond_b

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :cond_b
    if-eqz v14, :cond_c

    .line 203
    .line 204
    new-instance v9, Lo;

    .line 205
    .line 206
    invoke-virtual {v14}, Lgy1;->vv()Lcu0;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {v15}, Lo32;->c(Lcu0;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v14}, Lgy1;->b0()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v14}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-direct {v9, v15, v14}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    const/4 v9, 0x0

    .line 227
    :goto_5
    invoke-static {v9}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v6, v9}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v5, :cond_f

    .line 236
    .line 237
    iget-object v9, v5, Lw32;->c:Lj40;

    .line 238
    .line 239
    if-eqz v9, :cond_f

    .line 240
    .line 241
    iget-object v14, v4, Lc42;->d:Ly32;

    .line 242
    .line 243
    sget-object v15, Ly32;->ii:Ly32;

    .line 244
    .line 245
    if-ne v14, v15, :cond_d

    .line 246
    .line 247
    instance-of v14, v9, Lk00;

    .line 248
    .line 249
    if-nez v14, :cond_e

    .line 250
    .line 251
    :cond_d
    const/4 v9, 0x0

    .line 252
    :cond_e
    if-eqz v9, :cond_f

    .line 253
    .line 254
    new-instance v9, Lo;

    .line 255
    .line 256
    const-string v14, "bf_brilliant_reason"

    .line 257
    .line 258
    invoke-direct {v9, v14}, Lo;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_f
    const/4 v9, 0x0

    .line 263
    :goto_6
    invoke-static {v9}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v6, v9}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v5, :cond_10

    .line 272
    .line 273
    iget-object v9, v5, Lw32;->c:Lj40;

    .line 274
    .line 275
    if-eqz v9, :cond_10

    .line 276
    .line 277
    invoke-static {v9}, Lo32;->b(Lj40;)Lo;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    goto :goto_7

    .line 282
    :cond_10
    const/4 v9, 0x0

    .line 283
    :goto_7
    invoke-static {v9}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v6, v9}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v5, :cond_22

    .line 292
    .line 293
    iget-object v5, v5, Lw32;->d:Lx32;

    .line 294
    .line 295
    if-eqz v5, :cond_22

    .line 296
    .line 297
    new-instance v9, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v14, v5, Lx32;->d:Ly22;

    .line 303
    .line 304
    if-eqz v14, :cond_13

    .line 305
    .line 306
    iget-object v15, v14, Ly22;->c:Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object v12, v14, Ly22;->d:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    if-nez v17, :cond_11

    .line 315
    .line 316
    new-instance v13, Lo;

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x3e

    .line 329
    .line 330
    const-string v18, ", "

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    move-object/from16 v17, v15

    .line 337
    .line 338
    invoke-static/range {v17 .. v22}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    filled-new-array {v10, v15}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v10}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    const-string v15, "teacher_fact_attackers"

    .line 351
    .line 352
    invoke-direct {v13, v15, v10}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_12

    .line 363
    .line 364
    new-instance v10, Lo;

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x3e

    .line 377
    .line 378
    const-string v18, ", "

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move-object/from16 v17, v12

    .line 385
    .line 386
    invoke-static/range {v17 .. v22}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v12}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    const-string v13, "teacher_fact_defenders"

    .line 399
    .line 400
    invoke-direct {v10, v13, v12}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_12
    iget v10, v14, Ly22;->e:I

    .line 407
    .line 408
    if-lt v10, v11, :cond_13

    .line 409
    .line 410
    new-instance v12, Lo;

    .line 411
    .line 412
    iget-object v13, v14, Ly22;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    filled-new-array {v13, v10}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v10}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    const-string v13, "teacher_fact_see"

    .line 427
    .line 428
    invoke-direct {v12, v13, v10}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_13
    iget-object v10, v5, Lx32;->e:La41;

    .line 435
    .line 436
    const/4 v12, -0x1

    .line 437
    if-eqz v10, :cond_1b

    .line 438
    .line 439
    sget-object v13, Ly32;->ll:Ly32;

    .line 440
    .line 441
    sget-object v14, Ly32;->ii:Ly32;

    .line 442
    .line 443
    filled-new-array {v13, v14}, [Ly32;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-static {v13}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    iget-object v4, v4, Lc42;->d:Ly32;

    .line 452
    .line 453
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_1b

    .line 458
    .line 459
    new-instance v4, Lo;

    .line 460
    .line 461
    iget-object v13, v10, La41;->a:Lng1;

    .line 462
    .line 463
    if-nez v13, :cond_14

    .line 464
    .line 465
    move v14, v12

    .line 466
    goto :goto_8

    .line 467
    :cond_14
    sget-object v14, Lmg1;->a:[I

    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    aget v14, v14, v15

    .line 474
    .line 475
    :goto_8
    if-eq v14, v12, :cond_1a

    .line 476
    .line 477
    if-eq v14, v11, :cond_1a

    .line 478
    .line 479
    const/4 v15, 0x2

    .line 480
    if-eq v14, v15, :cond_19

    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    if-eq v13, v11, :cond_18

    .line 490
    .line 491
    if-eq v13, v15, :cond_17

    .line 492
    .line 493
    const/4 v14, 0x3

    .line 494
    if-eq v13, v14, :cond_16

    .line 495
    .line 496
    const/4 v14, 0x4

    .line 497
    if-eq v13, v14, :cond_15

    .line 498
    .line 499
    const/4 v14, 0x5

    .line 500
    if-ne v13, v14, :cond_1a

    .line 501
    .line 502
    const-string v13, "\u2654"

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_15
    const-string v13, "\u2655"

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_16
    const-string v13, "\u2656"

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_17
    const-string v13, "\u2657"

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_18
    const-string v13, "\u2658"

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_19
    const-string v13, "\u2659"

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_1a
    move-object v13, v8

    .line 521
    :goto_9
    iget-object v14, v10, La41;->b:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v15, v10, La41;->c:Ljava/lang/String;

    .line 524
    .line 525
    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-static {v13}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    const-string v14, "teacher_fact_move"

    .line 534
    .line 535
    invoke-direct {v4, v14, v13}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    new-instance v4, Lo;

    .line 542
    .line 543
    iget v13, v10, La41;->e:I

    .line 544
    .line 545
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-static {v13}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    const-string v14, "teacher_fact_mobility"

    .line 554
    .line 555
    invoke-direct {v4, v14, v13}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    iget v4, v10, La41;->d:I

    .line 562
    .line 563
    const/16 v10, 0xa

    .line 564
    .line 565
    if-lt v4, v10, :cond_1b

    .line 566
    .line 567
    new-instance v10, Lo;

    .line 568
    .line 569
    int-to-double v13, v4

    .line 570
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 571
    .line 572
    div-double v13, v13, v17

    .line 573
    .line 574
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v4}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    const-string v13, "teacher_fact_loss"

    .line 583
    .line 584
    invoke-direct {v10, v13, v4}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_1b
    iget-object v4, v2, Lb42;->b:Ljava/lang/String;

    .line 591
    .line 592
    const-string v10, "plan:"

    .line 593
    .line 594
    invoke-static {v4, v10}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_23

    .line 599
    .line 600
    iget-object v4, v5, Lx32;->a:Lil0;

    .line 601
    .line 602
    sget-object v10, Ln32;->a:[I

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    aget v4, v10, v4

    .line 609
    .line 610
    if-eq v4, v12, :cond_1f

    .line 611
    .line 612
    if-eq v4, v11, :cond_1e

    .line 613
    .line 614
    const/4 v15, 0x2

    .line 615
    if-eq v4, v15, :cond_1d

    .line 616
    .line 617
    const/4 v14, 0x3

    .line 618
    if-ne v4, v14, :cond_1c

    .line 619
    .line 620
    new-instance v4, Lo;

    .line 621
    .line 622
    const-string v10, "teacher_fact_phase_endgame"

    .line 623
    .line 624
    invoke-direct {v4, v10}, Lo;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_1c
    invoke-static {}, Le40;->oo()V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_1d
    new-instance v4, Lo;

    .line 636
    .line 637
    const-string v10, "teacher_fact_phase_middlegame"

    .line 638
    .line 639
    invoke-direct {v4, v10}, Lo;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_1e
    new-instance v4, Lo;

    .line 647
    .line 648
    const-string v10, "teacher_fact_phase_opening"

    .line 649
    .line 650
    invoke-direct {v4, v10}, Lo;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_1f
    :goto_a
    iget-object v4, v5, Lx32;->b:Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    new-instance v5, Lo;

    .line 663
    .line 664
    if-lez v4, :cond_20

    .line 665
    .line 666
    const-string v10, "+"

    .line 667
    .line 668
    :goto_b
    invoke-static {v10, v4}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    goto :goto_c

    .line 673
    :cond_20
    if-gez v4, :cond_21

    .line 674
    .line 675
    neg-int v4, v4

    .line 676
    const-string v10, "\u2212"

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_21
    const-string v4, "0"

    .line 680
    .line 681
    :goto_c
    invoke-static {v4}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    const-string v10, "teacher_fact_material"

    .line 686
    .line 687
    invoke-direct {v5, v10, v4}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_22
    sget-object v9, Lza0;->c:Lza0;

    .line 695
    .line 696
    :cond_23
    :goto_d
    invoke-static {v6, v9}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_24

    .line 705
    .line 706
    new-instance v4, Ln;

    .line 707
    .line 708
    new-instance v5, Lo;

    .line 709
    .line 710
    invoke-direct {v5, v7}, Lo;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v5}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const/4 v6, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-direct {v4, v1, v5, v6, v9}, Ln;-><init>(Li32;Ljava/util/List;Lgy1;Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_24
    const/4 v6, 0x0

    .line 724
    new-instance v5, Ln;

    .line 725
    .line 726
    invoke-direct {v5, v1, v4, v6, v11}, Ln;-><init>(Li32;Ljava/util/List;Lgy1;Z)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_2

    .line 730
    .line 731
    :goto_e
    invoke-virtual {v0}, Lm32;->f()V

    .line 732
    .line 733
    .line 734
    iget-object v5, v4, Ln;->b:Ljava/util/List;

    .line 735
    .line 736
    new-instance v12, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :cond_25
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    iget-object v9, v0, Lm32;->a:Landroid/content/Context;

    .line 750
    .line 751
    if-eqz v6, :cond_26

    .line 752
    .line 753
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Lo;

    .line 758
    .line 759
    invoke-static {v9, v6}, Ld41;->h2(Landroid/content/Context;Lo;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    if-eqz v6, :cond_25

    .line 764
    .line 765
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_26
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0x3e

    .line 772
    .line 773
    const-string v13, "\n"

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    invoke-static/range {v12 .. v17}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_27

    .line 786
    .line 787
    new-instance v5, Lo;

    .line 788
    .line 789
    invoke-direct {v5, v7}, Lo;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v5}, Ld41;->h2(Landroid/content/Context;Lo;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    if-eqz v5, :cond_28

    .line 797
    .line 798
    :cond_27
    move-object v8, v5

    .line 799
    :cond_28
    iget-object v5, v0, Lm32;->kk:Landroid/widget/TextView;

    .line 800
    .line 801
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    const/4 v9, 0x0

    .line 805
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 806
    .line 807
    .line 808
    iget-boolean v5, v4, Ln;->d:Z

    .line 809
    .line 810
    invoke-interface {v3, v1, v2, v5}, Ll32;->a(Li32;Lb42;Z)V

    .line 811
    .line 812
    .line 813
    iget-object v1, v4, Ln;->c:Lgy1;

    .line 814
    .line 815
    if-eqz v1, :cond_29

    .line 816
    .line 817
    iput-object v1, v0, Lm32;->f:Lgy1;

    .line 818
    .line 819
    iput v11, v0, Lm32;->g:I

    .line 820
    .line 821
    invoke-virtual {v0}, Lm32;->g()V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_29
    iget-object v1, v0, Lm32;->f:Lgy1;

    .line 826
    .line 827
    if-eqz v1, :cond_2a

    .line 828
    .line 829
    invoke-virtual {v0}, Lm32;->d()V

    .line 830
    .line 831
    .line 832
    :cond_2a
    return-void
.end method

.method public final b(Lb42;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm32;->f:Lgy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lm32;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lm32;->e:Lb42;

    .line 9
    .line 10
    iget-object v0, p0, Lm32;->jj:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lm32;->kk:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move-object v2, p2

    .line 30
    :cond_1
    iget-object v0, p0, Lm32;->ii:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-static {p2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move p2, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p2, v1

    .line 49
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_3
    iget-object p2, p0, Lm32;->h:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lm32;->f()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final c(Luj0;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lm32;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lm32;->b:Lk32;

    .line 22
    .line 23
    iget v2, v1, Lk32;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lm32;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lm32;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-virtual {p0, v3}, Lm32;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p0, v2}, Lm32;->e(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0, v3}, Lm32;->e(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0, v2}, Lm32;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x41c00000    # 24.0f

    .line 78
    .line 79
    iget v4, p0, Lm32;->d:F

    .line 80
    .line 81
    mul-float/2addr v4, v3

    .line 82
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {p0, v3}, Lm32;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget v1, v1, Lk32;->b:I

    .line 91
    .line 92
    const v4, 0xffffff

    .line 93
    .line 94
    .line 95
    and-int/2addr v1, v4

    .line 96
    const/high16 v4, -0x80000000

    .line 97
    .line 98
    or-int/2addr v1, v4

    .line 99
    invoke-virtual {v2, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ldl;

    .line 115
    .line 116
    const/16 p2, 0xc

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Ldl;-><init>(Luj0;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm32;->f:Lgy1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lm32;->f:Lgy1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lm32;->g:I

    .line 11
    .line 12
    iget-object v2, p0, Lm32;->nn:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lm32;->c:Ll32;

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Ll32;->b(Lgy1;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Lm32;->d:F

    .line 3
    .line 4
    mul-float/2addr p1, p0

    .line 5
    float-to-int p0, p1

    .line 6
    return p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm32;->ll:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Li32;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    const v3, 0x7f120b1c

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Le40;->oo()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const v3, 0x7f120b15

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const v3, 0x7f120b16

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const v3, 0x7f120b1d

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v4, p0, Lm32;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lm32;->c:Ll32;

    .line 82
    .line 83
    invoke-interface {v4, v2, v3}, Ll32;->h(Li32;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm32;->f:Lgy1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lm32;->g:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lgy1;->yy()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lgy1;->ww()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, p0, Lm32;->g:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lm32;->a:Landroid/content/Context;

    .line 37
    .line 38
    const v3, 0x7f120b23

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lm32;->mm:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lm32;->nn:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lm32;->c:Ll32;

    .line 57
    .line 58
    iget p0, p0, Lm32;->g:I

    .line 59
    .line 60
    invoke-interface {v1, v0, p0}, Ll32;->b(Lgy1;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
