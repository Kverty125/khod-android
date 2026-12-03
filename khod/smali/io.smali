.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lio;->c:B

    iput-object p1, p0, Lio;->d:Ljava/lang/Object;

    iput-object p2, p0, Lio;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio;->f:Ljava/lang/Object;

    iput-object p4, p0, Lio;->g:Ljava/io/Serializable;

    iput-object p5, p0, Lio;->h:Ljava/lang/Object;

    iput-object p6, p0, Lio;->ii:Ljava/lang/Object;

    iput-object p7, p0, Lio;->jj:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luj0;Landroid/app/Activity;Landroid/widget/LinearLayout;Lmo1;Luj0;Lfk0;Lmo1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lio;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lio;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lio;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lio;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Lio;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lio;->jj:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lio;->ii:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lio;->c:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Lio;->ii:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lio;->jj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lio;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lio;->g:Ljava/io/Serializable;

    .line 13
    .line 14
    iget-object v8, v0, Lio;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lio;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lio;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Luj0;

    .line 24
    .line 25
    move-object v13, v9

    .line 26
    check-cast v13, Landroid/app/Activity;

    .line 27
    .line 28
    check-cast v8, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lmo1;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Luj0;

    .line 35
    .line 36
    check-cast v5, Lfk0;

    .line 37
    .line 38
    check-cast v4, Lmo1;

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    sget-object v10, Lhj;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v13, v0}, Lhj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Ldj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Ldj;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    const v10, 0x7f1202da

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x41500000    # 13.0f

    .line 87
    .line 88
    const/16 v12, 0x1f4

    .line 89
    .line 90
    const v6, 0x7f0603e8

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v10, v11, v12, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v12, 0xe

    .line 98
    .line 99
    invoke-static {v13, v3, v3, v3, v12}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v18, 0x4

    .line 104
    .line 105
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move/from16 v18, v12

    .line 110
    .line 111
    invoke-static {v13, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x6

    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v13, v12}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 128
    .line 129
    invoke-virtual {v8, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    filled-new-array {v2, v10}, [Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_1a

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    sget-object v11, Lhj;->a:Ljava/util/List;

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v22

    .line 179
    if-eqz v22, :cond_1

    .line 180
    .line 181
    move-object/from16 v22, v2

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v23, v4

    .line 188
    .line 189
    move-object v4, v2

    .line 190
    check-cast v4, Ldj;

    .line 191
    .line 192
    iget-boolean v4, v4, Ldj;->c:Z

    .line 193
    .line 194
    if-ne v4, v10, :cond_0

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_0
    move-object/from16 v2, v22

    .line 200
    .line 201
    move-object/from16 v4, v23

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    move-object/from16 v22, v2

    .line 205
    .line 206
    move-object/from16 v23, v4

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_19

    .line 213
    .line 214
    new-instance v2, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x10

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v10, :cond_2

    .line 229
    .line 230
    const v4, 0x7f1202dc

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    const v24, 0x7f1202d7

    .line 235
    .line 236
    .line 237
    move/from16 v4, v24

    .line 238
    .line 239
    :goto_2
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v11, 0x2bc

    .line 247
    .line 248
    move-object/from16 v26, v5

    .line 249
    .line 250
    move/from16 v27, v10

    .line 251
    .line 252
    const/high16 v5, 0x41500000    # 13.0f

    .line 253
    .line 254
    const v10, 0x7f0603e8

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v4, v5, v11, v10}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    if-eqz v27, :cond_3

    .line 265
    .line 266
    if-nez v17, :cond_3

    .line 267
    .line 268
    const-string v4, "PRO"

    .line 269
    .line 270
    invoke-static {v13, v4}, Luq1;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    const/16 v4, 0x1a

    .line 278
    .line 279
    if-eqz v27, :cond_4

    .line 280
    .line 281
    const v10, 0x7f1204ca

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const v11, 0x7f1202dd

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const v11, 0x7f1202dc

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const/16 v24, 0xa

    .line 310
    .line 311
    new-instance v5, Lw;

    .line 312
    .line 313
    invoke-direct {v5, v10, v4}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v11, v5}, Luq1;->g2(Landroid/content/Context;Ljava/lang/String;Luj0;)Landroid/widget/FrameLayout;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-direct {v10, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    move/from16 v4, v24

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_4
    const/16 v24, 0xa

    .line 347
    .line 348
    const/16 v4, 0x10

    .line 349
    .line 350
    :goto_3
    const/16 v5, 0xc

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-static {v13, v4, v10, v10, v5}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v13, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 362
    .line 363
    .line 364
    if-eqz v27, :cond_5

    .line 365
    .line 366
    const/4 v10, 0x2

    .line 367
    goto :goto_4

    .line 368
    :cond_5
    const/16 v10, 0x8

    .line 369
    .line 370
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 379
    .line 380
    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    .line 389
    .line 390
    .line 391
    const v4, 0x7f0603e7

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v4}, Landroid/content/Context;->getColor(I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/16 v10, 0x14

    .line 399
    .line 400
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v13, v4, v10}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_5
    if-ge v10, v4, :cond_18

    .line 417
    .line 418
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v27

    .line 422
    add-int/lit8 v29, v10, 0x1

    .line 423
    .line 424
    move-object/from16 v10, v27

    .line 425
    .line 426
    check-cast v10, Ldj;

    .line 427
    .line 428
    const/16 v27, 0x28

    .line 429
    .line 430
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    move/from16 v27, v5

    .line 435
    .line 436
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move-object/from16 v30, v3

    .line 441
    .line 442
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move/from16 v31, v4

    .line 447
    .line 448
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    move-object/from16 v32, v6

    .line 453
    .line 454
    const/16 v33, 0x12

    .line 455
    .line 456
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v34, 0x63

    .line 461
    .line 462
    move-object/from16 v35, v8

    .line 463
    .line 464
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    sget-object v34, Lhj;->a:Ljava/util/List;

    .line 469
    .line 470
    invoke-static {v13, v10}, Lhj;->h(Landroid/content/Context;Ldj;)Z

    .line 471
    .line 472
    .line 473
    move-result v34

    .line 474
    move-object/from16 v36, v11

    .line 475
    .line 476
    iget-object v11, v10, Ldj;->e:Ljava/util/List;

    .line 477
    .line 478
    move-object/from16 v37, v11

    .line 479
    .line 480
    iget-object v11, v10, Ldj;->b:Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v38, v14

    .line 483
    .line 484
    iget-boolean v14, v10, Ldj;->c:Z

    .line 485
    .line 486
    if-eqz v14, :cond_6

    .line 487
    .line 488
    if-nez v17, :cond_6

    .line 489
    .line 490
    const/16 v39, 0x0

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_6
    const/16 v39, 0x1

    .line 494
    .line 495
    :goto_6
    sget-object v14, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 496
    .line 497
    iget-object v14, v10, Ldj;->a:Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v40, v15

    .line 500
    .line 501
    sget-object v15, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 502
    .line 503
    invoke-virtual {v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    check-cast v15, Lob0;

    .line 508
    .line 509
    move-object/from16 v41, v2

    .line 510
    .line 511
    instance-of v2, v15, Lmb0;

    .line 512
    .line 513
    move/from16 v42, v2

    .line 514
    .line 515
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v43

    .line 523
    sparse-switch v43, :sswitch_data_0

    .line 524
    .line 525
    .line 526
    move-object/from16 v43, v0

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :sswitch_0
    move-object/from16 v43, v0

    .line 530
    .line 531
    const-string v0, "stockfish"

    .line 532
    .line 533
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_7

    .line 538
    .line 539
    const v0, 0x7f1202d0

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :sswitch_1
    move-object/from16 v43, v0

    .line 544
    .line 545
    const-string v0, "patricia"

    .line 546
    .line 547
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_7

    .line 552
    .line 553
    const v0, 0x7f1202cd

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :sswitch_2
    move-object/from16 v43, v0

    .line 558
    .line 559
    const-string v0, "maia"

    .line 560
    .line 561
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_7

    .line 566
    .line 567
    const v0, 0x7f1202cc

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :sswitch_3
    move-object/from16 v43, v0

    .line 572
    .line 573
    const-string v0, "rodent"

    .line 574
    .line 575
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_8

    .line 580
    .line 581
    :cond_7
    :goto_7
    const v0, 0x7f1202ce

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_8
    const v0, 0x7f1202cf

    .line 586
    .line 587
    .line 588
    :goto_8
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    move-object/from16 v44, v7

    .line 596
    .line 597
    if-eqz v42, :cond_9

    .line 598
    .line 599
    const v7, 0x7f1202d1

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    move-object/from16 v45, v4

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_9
    iget v7, v10, Ldj;->h:I

    .line 610
    .line 611
    move-object/from16 v45, v4

    .line 612
    .line 613
    if-lez v7, :cond_a

    .line 614
    .line 615
    const-string v4, "\u2248 "

    .line 616
    .line 617
    invoke-static {v4, v7}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    move-object v7, v4

    .line 622
    goto :goto_9

    .line 623
    :cond_a
    const/4 v7, 0x0

    .line 624
    :goto_9
    new-instance v4, Landroid/widget/LinearLayout;

    .line 625
    .line 626
    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v46, v10

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 633
    .line 634
    .line 635
    const/16 v10, 0x10

    .line 636
    .line 637
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 638
    .line 639
    .line 640
    const/16 v25, 0x40

    .line 641
    .line 642
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-virtual {v4, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 651
    .line 652
    .line 653
    invoke-static {v13, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    move-object/from16 v25, v6

    .line 658
    .line 659
    invoke-static {v13, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    move-object/from16 v48, v8

    .line 664
    .line 665
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    invoke-static {v13, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v4, v10, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 674
    .line 675
    .line 676
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v13, v3, v9}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x1

    .line 690
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 697
    .line 698
    .line 699
    const-string v3, "engine."

    .line 700
    .line 701
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    if-eqz v2, :cond_b

    .line 709
    .line 710
    const v3, 0x7f1202c8

    .line 711
    .line 712
    .line 713
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-virtual {v13, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    goto :goto_a

    .line 722
    :cond_b
    move-object v3, v11

    .line 723
    :goto_a
    if-eqz v7, :cond_c

    .line 724
    .line 725
    const-string v6, ". "

    .line 726
    .line 727
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    goto :goto_b

    .line 732
    :cond_c
    const-string v6, ""

    .line 733
    .line 734
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    new-instance v3, Ldc0;

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-direct {v3, v10, v4, v0}, Ldc0;-><init>(BLandroid/view/View;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 759
    .line 760
    .line 761
    new-instance v3, Landroid/widget/LinearLayout;

    .line 762
    .line 763
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 764
    .line 765
    .line 766
    const/4 v6, 0x1

    .line 767
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 768
    .line 769
    .line 770
    if-eqz v2, :cond_d

    .line 771
    .line 772
    const/16 v8, 0x320

    .line 773
    .line 774
    const v10, 0x7f0603d3

    .line 775
    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_d
    const/16 v8, 0x258

    .line 779
    .line 780
    const v10, 0x7f0603db

    .line 781
    .line 782
    .line 783
    :goto_c
    const/high16 v6, 0x41700000    # 15.0f

    .line 784
    .line 785
    invoke-static {v13, v11, v6, v8, v10}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    if-eqz v7, :cond_f

    .line 793
    .line 794
    if-eqz v42, :cond_e

    .line 795
    .line 796
    const v6, 0x7f0603eb

    .line 797
    .line 798
    .line 799
    :goto_d
    const/high16 v8, 0x41500000    # 13.0f

    .line 800
    .line 801
    const/16 v10, 0x1f4

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_e
    const v6, 0x7f0603e8

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :goto_e
    invoke-static {v13, v7, v8, v10, v6}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    const/4 v7, 0x3

    .line 813
    move/from16 v8, v27

    .line 814
    .line 815
    move/from16 v27, v2

    .line 816
    .line 817
    move v2, v8

    .line 818
    const/4 v8, 0x0

    .line 819
    invoke-static {v13, v7, v8, v8, v2}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_f
    move/from16 v27, v2

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    :goto_f
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 831
    .line 832
    const/high16 v7, 0x3f800000    # 1.0f

    .line 833
    .line 834
    const/4 v2, -0x2

    .line 835
    invoke-direct {v6, v8, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Lw;

    .line 842
    .line 843
    const/16 v3, 0x1a

    .line 844
    .line 845
    invoke-direct {v2, v0, v3}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 846
    .line 847
    .line 848
    invoke-static {v13, v11, v2}, Luq1;->g2(Landroid/content/Context;Ljava/lang/String;Luj0;)Landroid/widget/FrameLayout;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 853
    .line 854
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 863
    .line 864
    .line 865
    invoke-static {v13, v12}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    instance-of v0, v15, Lnb0;

    .line 876
    .line 877
    const v2, 0x7f0603d8

    .line 878
    .line 879
    .line 880
    if-eqz v0, :cond_11

    .line 881
    .line 882
    check-cast v15, Lnb0;

    .line 883
    .line 884
    const-wide/16 v49, 0x0

    .line 885
    .line 886
    iget-wide v6, v15, Lnb0;->b:J

    .line 887
    .line 888
    cmp-long v0, v6, v49

    .line 889
    .line 890
    if-gtz v0, :cond_10

    .line 891
    .line 892
    const/4 v0, 0x0

    .line 893
    goto :goto_10

    .line 894
    :cond_10
    iget-wide v14, v15, Lnb0;->a:J

    .line 895
    .line 896
    const-wide/16 v27, 0x64

    .line 897
    .line 898
    mul-long v14, v14, v27

    .line 899
    .line 900
    div-long/2addr v14, v6

    .line 901
    long-to-int v0, v14

    .line 902
    const/16 v5, 0x64

    .line 903
    .line 904
    const/4 v8, 0x0

    .line 905
    invoke-static {v0, v8, v5}, Llr;->ll(III)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const v5, 0x7f1202d3

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const/4 v5, 0x0

    .line 928
    const v6, 0x7f0603d3

    .line 929
    .line 930
    .line 931
    invoke-static {v13, v5, v0, v2, v6}, Lgy1;->e2(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const v5, 0x7f1202c5

    .line 936
    .line 937
    .line 938
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v13, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    move-object/from16 v6, v48

    .line 954
    .line 955
    invoke-static {v13, v2, v6}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-static {v13, v2, v6}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 964
    .line 965
    .line 966
    new-instance v2, Lec0;

    .line 967
    .line 968
    move-object/from16 v7, v46

    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    invoke-direct {v2, v13, v7, v8}, Lec0;-><init>(Landroid/app/Activity;Ldj;B)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    .line 976
    .line 977
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 978
    .line 979
    const/4 v5, -0x2

    .line 980
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v8, v45

    .line 984
    .line 985
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 993
    .line 994
    .line 995
    :goto_11
    move-object v0, v12

    .line 996
    move-object/from16 v15, v40

    .line 997
    .line 998
    move-object/from16 v11, v44

    .line 999
    .line 1000
    goto/16 :goto_16

    .line 1001
    .line 1002
    :cond_11
    move-object/from16 v8, v45

    .line 1003
    .line 1004
    move-object/from16 v7, v46

    .line 1005
    .line 1006
    move-object/from16 v6, v48

    .line 1007
    .line 1008
    const-wide/16 v49, 0x0

    .line 1009
    .line 1010
    const v0, 0x7f1202c7

    .line 1011
    .line 1012
    .line 1013
    if-nez v39, :cond_12

    .line 1014
    .line 1015
    const v5, 0x7f080111

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-virtual {v7}, Ldj;->a()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v14

    .line 1026
    invoke-static {v14, v15}, Lhj;->ll(J)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    const v14, 0x7f0603e8

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v13, v5, v6, v2, v14}, Lgy1;->e2(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v7}, Ldj;->a()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v5

    .line 1041
    invoke-static {v5, v6}, Lhj;->ll(J)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v13, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1057
    .line 1058
    const/4 v5, -0x2

    .line 1059
    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_12
    move-object/from16 v46, v7

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_12
    if-nez v34, :cond_13

    .line 1076
    .line 1077
    const v2, 0x7f080106

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v7}, Ldj;->a()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v15

    .line 1088
    invoke-static/range {v15 .. v16}, Lhj;->ll(J)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    const v15, 0x7f0603d4

    .line 1093
    .line 1094
    .line 1095
    const v3, 0x7f0603d3

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v13, v2, v5, v15, v3}, Lgy1;->e2(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v7}, Ldj;->a()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v33

    .line 1106
    invoke-static/range {v33 .. v34}, Lhj;->ll(J)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    filled-new-array {v11, v3}, [Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v13, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1119
    .line 1120
    .line 1121
    const-string v0, "engine.download."

    .line 1122
    .line 1123
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v13, v15}, Landroid/content/Context;->getColor(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    invoke-static {v13, v0, v6}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v13, v0, v6}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Lec0;

    .line 1146
    .line 1147
    const/4 v3, 0x1

    .line 1148
    invoke-direct {v0, v13, v7, v3}, Lec0;-><init>(Landroid/app/Activity;Ldj;B)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1155
    .line 1156
    const/4 v5, -0x2

    .line 1157
    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_12

    .line 1171
    :cond_13
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    const/16 v2, 0x11

    .line 1176
    .line 1177
    if-nez v0, :cond_15

    .line 1178
    .line 1179
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_14

    .line 1188
    .line 1189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Lfj;

    .line 1194
    .line 1195
    iget v3, v3, Lfj;->d:I

    .line 1196
    .line 1197
    move-object v15, v11

    .line 1198
    int-to-long v10, v3

    .line 1199
    add-long v49, v49, v10

    .line 1200
    .line 1201
    move-object v11, v15

    .line 1202
    goto :goto_13

    .line 1203
    :cond_14
    move-object v15, v11

    .line 1204
    invoke-static/range {v49 .. v50}, Lhj;->ll(J)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1209
    .line 1210
    invoke-direct {v3, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    invoke-static {v13, v10, v6}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    invoke-static {v13, v11, v6}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1223
    .line 1224
    .line 1225
    const v11, 0x7f1202c6

    .line 1226
    .line 1227
    .line 1228
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v15

    .line 1232
    invoke-virtual {v13, v11, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    invoke-virtual {v3, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1237
    .line 1238
    .line 1239
    const-string v11, "engine.delete."

    .line 1240
    .line 1241
    invoke-virtual {v11, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v11, 0x1

    .line 1249
    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    .line 1250
    .line 1251
    .line 1252
    const v11, 0x7f080123

    .line 1253
    .line 1254
    .line 1255
    move/from16 v15, v33

    .line 1256
    .line 1257
    const v14, 0x7f0603e8

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v13, v11, v14, v15}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v11

    .line 1264
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 1265
    .line 1266
    move-object/from16 v10, v25

    .line 1267
    .line 1268
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v14

    .line 1272
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v10

    .line 1276
    invoke-direct {v15, v14, v10, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v10, Lfc0;

    .line 1283
    .line 1284
    const/16 v16, 0x0

    .line 1285
    .line 1286
    move-object v2, v12

    .line 1287
    move-object v12, v0

    .line 1288
    move-object v0, v2

    .line 1289
    move/from16 v2, v18

    .line 1290
    .line 1291
    move-object/from16 v14, v38

    .line 1292
    .line 1293
    move-object/from16 v15, v40

    .line 1294
    .line 1295
    move-object v11, v7

    .line 1296
    move-object/from16 v7, v36

    .line 1297
    .line 1298
    invoke-direct/range {v10 .. v16}, Lfc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmo1;Luj0;B)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v46, v11

    .line 1302
    .line 1303
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1307
    .line 1308
    invoke-static {v13, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    invoke-static {v13, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_14

    .line 1323
    :cond_15
    move-object/from16 v46, v7

    .line 1324
    .line 1325
    move-object v0, v12

    .line 1326
    move/from16 v2, v18

    .line 1327
    .line 1328
    move-object/from16 v15, v40

    .line 1329
    .line 1330
    :goto_14
    const/16 v3, 0x18

    .line 1331
    .line 1332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    new-instance v7, Landroid/widget/FrameLayout;

    .line 1337
    .line 1338
    invoke-direct {v7, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1339
    .line 1340
    .line 1341
    if-eqz v27, :cond_16

    .line 1342
    .line 1343
    const v10, 0x7f0603d2

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v13, v10}, Landroid/content/Context;->getColor(I)I

    .line 1347
    .line 1348
    .line 1349
    move-result v10

    .line 1350
    invoke-static {v13, v10, v6}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    move-object/from16 v11, v44

    .line 1355
    .line 1356
    goto :goto_15

    .line 1357
    :cond_16
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 1358
    .line 1359
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    const/4 v10, 0x1

    .line 1363
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v11, v44

    .line 1367
    .line 1368
    invoke-static {v13, v11}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    const v14, 0x7f0603dc

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v14

    .line 1379
    invoke-virtual {v6, v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1380
    .line 1381
    .line 1382
    :goto_15
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1383
    .line 1384
    .line 1385
    if-eqz v27, :cond_17

    .line 1386
    .line 1387
    const v6, 0x7f0800f9

    .line 1388
    .line 1389
    .line 1390
    const v12, 0x7f0603e1

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v13, v6, v12, v2}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 1398
    .line 1399
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v14

    .line 1403
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    const/16 v2, 0x11

    .line 1408
    .line 1409
    invoke-direct {v12, v14, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v7, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_17
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1416
    .line 1417
    invoke-static {v13, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-static {v13, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_16
    new-instance v10, Lvb0;

    .line 1442
    .line 1443
    move-object/from16 v44, v11

    .line 1444
    .line 1445
    move-object v14, v13

    .line 1446
    move-object/from16 v16, v23

    .line 1447
    .line 1448
    move-object/from16 v12, v26

    .line 1449
    .line 1450
    move/from16 v11, v39

    .line 1451
    .line 1452
    move-object/from16 v13, v46

    .line 1453
    .line 1454
    invoke-direct/range {v10 .. v16}, Lvb0;-><init>(ZLfk0;Ldj;Landroid/app/Activity;Luj0;Lmo1;)V

    .line 1455
    .line 1456
    .line 1457
    move-object v13, v14

    .line 1458
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v2, v41

    .line 1462
    .line 1463
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1464
    .line 1465
    .line 1466
    move-object v12, v0

    .line 1467
    move/from16 v10, v29

    .line 1468
    .line 1469
    move-object/from16 v3, v30

    .line 1470
    .line 1471
    move/from16 v4, v31

    .line 1472
    .line 1473
    move-object/from16 v6, v32

    .line 1474
    .line 1475
    move-object/from16 v8, v35

    .line 1476
    .line 1477
    move-object/from16 v14, v38

    .line 1478
    .line 1479
    move-object/from16 v0, v43

    .line 1480
    .line 1481
    move-object/from16 v7, v44

    .line 1482
    .line 1483
    const/16 v5, 0xc

    .line 1484
    .line 1485
    const/16 v18, 0xe

    .line 1486
    .line 1487
    goto/16 :goto_5

    .line 1488
    .line 1489
    :cond_18
    move-object/from16 v43, v0

    .line 1490
    .line 1491
    move-object/from16 v32, v6

    .line 1492
    .line 1493
    move-object/from16 v16, v23

    .line 1494
    .line 1495
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1496
    .line 1497
    const/4 v5, -0x1

    .line 1498
    const/4 v6, -0x2

    .line 1499
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v13, v9}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1507
    .line 1508
    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v4, v16

    .line 1512
    .line 1513
    move-object/from16 v2, v22

    .line 1514
    .line 1515
    move-object/from16 v5, v26

    .line 1516
    .line 1517
    move-object/from16 v6, v32

    .line 1518
    .line 1519
    move-object/from16 v0, v43

    .line 1520
    .line 1521
    const/16 v18, 0xe

    .line 1522
    .line 1523
    goto/16 :goto_0

    .line 1524
    .line 1525
    :cond_19
    move-object/from16 v2, v22

    .line 1526
    .line 1527
    move-object/from16 v4, v23

    .line 1528
    .line 1529
    goto/16 :goto_0

    .line 1530
    .line 1531
    :cond_1a
    sget-object v0, Lda2;->a:Lda2;

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_0
    move-object v1, v0

    .line 1535
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1536
    .line 1537
    move-object v2, v9

    .line 1538
    check-cast v2, Ljava/lang/String;

    .line 1539
    .line 1540
    move-object v3, v8

    .line 1541
    check-cast v3, Ljava/lang/String;

    .line 1542
    .line 1543
    check-cast v7, Ljava/lang/String;

    .line 1544
    .line 1545
    check-cast v6, Ljava/lang/String;

    .line 1546
    .line 1547
    check-cast v4, Landroid/graphics/Rect;

    .line 1548
    .line 1549
    check-cast v5, Ljava/lang/String;

    .line 1550
    .line 1551
    const/4 v8, 0x0

    .line 1552
    move-object/from16 v51, v6

    .line 1553
    .line 1554
    move-object v6, v4

    .line 1555
    move-object v4, v7

    .line 1556
    move-object v7, v5

    .line 1557
    move-object/from16 v5, v51

    .line 1558
    .line 1559
    invoke-static/range {v1 .. v8}, Lcom/chess/assistant/CaptureService;->y1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    return-object v0

    .line 1564
    :pswitch_1
    move-object v1, v0

    .line 1565
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1566
    .line 1567
    move-object v2, v9

    .line 1568
    check-cast v2, Ljava/lang/String;

    .line 1569
    .line 1570
    move-object v3, v8

    .line 1571
    check-cast v3, Ljava/lang/String;

    .line 1572
    .line 1573
    check-cast v7, Ljava/lang/String;

    .line 1574
    .line 1575
    check-cast v6, Ljava/lang/String;

    .line 1576
    .line 1577
    check-cast v4, Landroid/graphics/Rect;

    .line 1578
    .line 1579
    check-cast v5, Ljava/lang/String;

    .line 1580
    .line 1581
    const/4 v8, 0x1

    .line 1582
    move-object/from16 v51, v6

    .line 1583
    .line 1584
    move-object v6, v4

    .line 1585
    move-object v4, v7

    .line 1586
    move-object v7, v5

    .line 1587
    move-object/from16 v5, v51

    .line 1588
    .line 1589
    invoke-static/range {v1 .. v8}, Lcom/chess/assistant/CaptureService;->y1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    return-object v0

    .line 1594
    :pswitch_2
    move-object v1, v0

    .line 1595
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1596
    .line 1597
    move-object v2, v9

    .line 1598
    check-cast v2, Ljava/lang/String;

    .line 1599
    .line 1600
    move-object v3, v8

    .line 1601
    check-cast v3, Ljava/lang/String;

    .line 1602
    .line 1603
    check-cast v7, Ljava/lang/String;

    .line 1604
    .line 1605
    check-cast v6, Ljava/lang/String;

    .line 1606
    .line 1607
    check-cast v4, Landroid/graphics/Rect;

    .line 1608
    .line 1609
    check-cast v5, Ljava/lang/String;

    .line 1610
    .line 1611
    const/4 v8, 0x1

    .line 1612
    move-object/from16 v51, v6

    .line 1613
    .line 1614
    move-object v6, v4

    .line 1615
    move-object v4, v7

    .line 1616
    move-object v7, v5

    .line 1617
    move-object/from16 v5, v51

    .line 1618
    .line 1619
    invoke-static/range {v1 .. v8}, Lcom/chess/assistant/CaptureService;->y1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    return-object v0

    .line 1624
    :pswitch_3
    move/from16 v21, v3

    .line 1625
    .line 1626
    const/4 v3, 0x1

    .line 1627
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 1628
    .line 1629
    check-cast v9, Ljava/lang/String;

    .line 1630
    .line 1631
    check-cast v8, Ljava/lang/String;

    .line 1632
    .line 1633
    check-cast v7, Ljava/lang/String;

    .line 1634
    .line 1635
    check-cast v6, Ljava/lang/String;

    .line 1636
    .line 1637
    check-cast v4, Landroid/graphics/Rect;

    .line 1638
    .line 1639
    move-object v10, v5

    .line 1640
    check-cast v10, Ljava/lang/String;

    .line 1641
    .line 1642
    const/4 v11, 0x1

    .line 1643
    move-object v5, v8

    .line 1644
    move-object v8, v6

    .line 1645
    move-object v6, v5

    .line 1646
    move-object v5, v9

    .line 1647
    move-object v9, v4

    .line 1648
    move-object v4, v0

    .line 1649
    invoke-static/range {v4 .. v11}, Lcom/chess/assistant/CaptureService;->y1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-nez v0, :cond_1b

    .line 1654
    .line 1655
    goto :goto_17

    .line 1656
    :pswitch_4
    move/from16 v21, v3

    .line 1657
    .line 1658
    const/4 v3, 0x1

    .line 1659
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 1660
    .line 1661
    check-cast v9, Ljava/lang/String;

    .line 1662
    .line 1663
    check-cast v8, Ljava/lang/String;

    .line 1664
    .line 1665
    check-cast v7, Ljava/lang/String;

    .line 1666
    .line 1667
    check-cast v6, Ljava/lang/String;

    .line 1668
    .line 1669
    check-cast v4, Landroid/graphics/Rect;

    .line 1670
    .line 1671
    move-object v10, v5

    .line 1672
    check-cast v10, Ljava/lang/String;

    .line 1673
    .line 1674
    const/4 v11, 0x0

    .line 1675
    move-object v5, v8

    .line 1676
    move-object v8, v6

    .line 1677
    move-object v6, v5

    .line 1678
    move-object v5, v9

    .line 1679
    move-object v9, v4

    .line 1680
    move-object v4, v0

    .line 1681
    invoke-static/range {v4 .. v11}, Lcom/chess/assistant/CaptureService;->y1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    if-nez v0, :cond_1b

    .line 1686
    .line 1687
    :goto_17
    move v2, v3

    .line 1688
    goto :goto_18

    .line 1689
    :cond_1b
    move/from16 v2, v21

    .line 1690
    .line 1691
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    return-object v0

    .line 1696
    nop

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    :sswitch_data_0
    .sparse-switch
        -0x372c5a3c -> :sswitch_3
        0x3305ac -> :sswitch_2
        0x4a29f061 -> :sswitch_1
        0x4b9d726e -> :sswitch_0
    .end sparse-switch
.end method
