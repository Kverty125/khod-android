.class public final synthetic Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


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
    iput-byte p8, p0, Lyo;->c:B

    iput-object p1, p0, Lyo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyo;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyo;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyo;->g:Ljava/io/Serializable;

    iput-object p5, p0, Lyo;->h:Ljava/lang/Object;

    iput-object p6, p0, Lyo;->ii:Ljava/lang/Object;

    iput-object p7, p0, Lyo;->jj:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgk0;Landroid/app/Activity;Landroid/widget/LinearLayout;Lcq1;Lgk0;Lrk0;Lcq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lyo;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyo;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyo;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyo;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Lyo;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyo;->jj:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyo;->ii:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyo;->c:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Lyo;->ii:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lyo;->jj:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lyo;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lyo;->g:Ljava/io/Serializable;

    .line 13
    .line 14
    iget-object v8, v0, Lyo;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lyo;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lyo;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lgk0;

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
    check-cast v14, Lcq1;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lgk0;

    .line 35
    .line 36
    check-cast v5, Lrk0;

    .line 37
    .line 38
    check-cast v4, Lcq1;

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
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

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
    sget-object v10, Loj;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v13, v0}, Loj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lkj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lkj;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    const v10, 0x7f1202e4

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
    invoke-static {v13, v10, v11, v12, v6}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v12, 0xe

    .line 98
    .line 99
    invoke-static {v13, v3, v3, v3, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v13, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v13, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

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
    if-eqz v10, :cond_18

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
    sget-object v11, Loj;->a:Ljava/util/List;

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
    check-cast v4, Lkj;

    .line 191
    .line 192
    iget-boolean v4, v4, Lkj;->c:Z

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
    if-nez v2, :cond_17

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
    const v4, 0x7f1202e6

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    const v24, 0x7f1202e1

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
    invoke-static {v13, v4, v5, v11, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v13, v4}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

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
    const v10, 0x7f1204dc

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
    const v11, 0x7f1202e7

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
    const v11, 0x7f1202e6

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
    invoke-static {v13, v11, v5}, Lz90;->j1(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/FrameLayout;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    invoke-static {v13, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-static {v13, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-direct {v10, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v13, v4, v10, v10, v5}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v13, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v13, v10}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v13}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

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
    invoke-static {v13, v4, v10}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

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
    if-ge v10, v4, :cond_16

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
    check-cast v10, Lkj;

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
    sget-object v34, Loj;->a:Ljava/util/List;

    .line 469
    .line 470
    invoke-static {v13, v10}, Loj;->h(Landroid/content/Context;Lkj;)Z

    .line 471
    .line 472
    .line 473
    move-result v34

    .line 474
    move-object/from16 v36, v11

    .line 475
    .line 476
    iget-object v11, v10, Lkj;->e:Ljava/util/List;

    .line 477
    .line 478
    move-object/from16 v37, v11

    .line 479
    .line 480
    iget-object v11, v10, Lkj;->b:Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v38, v14

    .line 483
    .line 484
    iget-boolean v14, v10, Lkj;->c:Z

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
    sget-object v14, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 496
    .line 497
    iget-object v14, v10, Lkj;->a:Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v40, v15

    .line 500
    .line 501
    sget-object v15, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 502
    .line 503
    move-object/from16 v41, v2

    .line 504
    .line 505
    invoke-static {v14}, Loj;->pp(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lac0;

    .line 514
    .line 515
    instance-of v15, v2, Lyb0;

    .line 516
    .line 517
    move-object/from16 v42, v7

    .line 518
    .line 519
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 524
    .line 525
    .line 526
    move-result v43

    .line 527
    sparse-switch v43, :sswitch_data_0

    .line 528
    .line 529
    .line 530
    goto/16 :goto_17

    .line 531
    .line 532
    :sswitch_0
    move-object/from16 v43, v0

    .line 533
    .line 534
    const-string v0, "rubichess"

    .line 535
    .line 536
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_15

    .line 541
    .line 542
    const v0, 0x7f1202d6

    .line 543
    .line 544
    .line 545
    goto/16 :goto_7

    .line 546
    .line 547
    :sswitch_1
    move-object/from16 v43, v0

    .line 548
    .line 549
    const-string v0, "stockfishlow"

    .line 550
    .line 551
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    const v0, 0x7f1202d8

    .line 558
    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :sswitch_2
    move-object/from16 v43, v0

    .line 563
    .line 564
    const-string v0, "stockfish"

    .line 565
    .line 566
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_15

    .line 571
    .line 572
    const v0, 0x7f1202d7

    .line 573
    .line 574
    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :sswitch_3
    move-object/from16 v43, v0

    .line 578
    .line 579
    const-string v0, "patricia"

    .line 580
    .line 581
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_15

    .line 586
    .line 587
    const v0, 0x7f1202d3

    .line 588
    .line 589
    .line 590
    goto/16 :goto_7

    .line 591
    .line 592
    :sswitch_4
    move-object/from16 v43, v0

    .line 593
    .line 594
    const-string v0, "stormphrax"

    .line 595
    .line 596
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_15

    .line 601
    .line 602
    const v0, 0x7f1202d9

    .line 603
    .line 604
    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :sswitch_5
    move-object/from16 v43, v0

    .line 608
    .line 609
    const-string v0, "halogen"

    .line 610
    .line 611
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_15

    .line 616
    .line 617
    const v0, 0x7f1202d0

    .line 618
    .line 619
    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :sswitch_6
    move-object/from16 v43, v0

    .line 623
    .line 624
    const-string v0, "plentychess"

    .line 625
    .line 626
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_15

    .line 631
    .line 632
    const v0, 0x7f1202d4

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :sswitch_7
    move-object/from16 v43, v0

    .line 637
    .line 638
    const-string v0, "koivisto"

    .line 639
    .line 640
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    const v0, 0x7f1202d1

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :sswitch_8
    move-object/from16 v43, v0

    .line 651
    .line 652
    const-string v0, "maia"

    .line 653
    .line 654
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_15

    .line 659
    .line 660
    const v0, 0x7f1202d2

    .line 661
    .line 662
    .line 663
    goto :goto_7

    .line 664
    :sswitch_9
    move-object/from16 v43, v0

    .line 665
    .line 666
    const-string v0, "berserk"

    .line 667
    .line 668
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    const v0, 0x7f1202cd

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :sswitch_a
    move-object/from16 v43, v0

    .line 679
    .line 680
    const-string v0, "rodent"

    .line 681
    .line 682
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_15

    .line 687
    .line 688
    const v0, 0x7f1202d5

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :sswitch_b
    move-object/from16 v43, v0

    .line 693
    .line 694
    const-string v0, "clover"

    .line 695
    .line 696
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_15

    .line 701
    .line 702
    const v0, 0x7f1202cf

    .line 703
    .line 704
    .line 705
    goto :goto_7

    .line 706
    :sswitch_c
    move-object/from16 v43, v0

    .line 707
    .line 708
    const-string v0, "caissa"

    .line 709
    .line 710
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_15

    .line 715
    .line 716
    const v0, 0x7f1202ce

    .line 717
    .line 718
    .line 719
    goto :goto_7

    .line 720
    :sswitch_d
    move-object/from16 v43, v0

    .line 721
    .line 722
    const-string v0, "alexandria"

    .line 723
    .line 724
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    const v0, 0x7f1202cc

    .line 731
    .line 732
    .line 733
    :goto_7
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    move/from16 v44, v15

    .line 741
    .line 742
    const v15, 0x7f1202da

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-object/from16 v45, v15

    .line 753
    .line 754
    if-eqz v44, :cond_7

    .line 755
    .line 756
    move-object/from16 v15, v45

    .line 757
    .line 758
    :goto_8
    move-object/from16 v46, v4

    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_7
    const/4 v15, 0x0

    .line 762
    goto :goto_8

    .line 763
    :goto_9
    new-instance v4, Landroid/widget/LinearLayout;

    .line 764
    .line 765
    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v47, v10

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 772
    .line 773
    .line 774
    const/16 v10, 0x10

    .line 775
    .line 776
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 777
    .line 778
    .line 779
    const/16 v25, 0x40

    .line 780
    .line 781
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-static {v13, v10}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    invoke-virtual {v4, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v13, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    move-object/from16 v25, v6

    .line 797
    .line 798
    invoke-static {v13, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    move-object/from16 v49, v8

    .line 803
    .line 804
    invoke-static {v13, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    invoke-static {v13, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-virtual {v4, v10, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 813
    .line 814
    .line 815
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 816
    .line 817
    const/4 v10, 0x0

    .line 818
    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v13, v3, v9}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 826
    .line 827
    .line 828
    const/4 v3, 0x1

    .line 829
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v7}, Landroid/view/View;->setSelected(Z)V

    .line 836
    .line 837
    .line 838
    const-string v3, "engine."

    .line 839
    .line 840
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    if-eqz v7, :cond_8

    .line 848
    .line 849
    const v3, 0x7f1202c8

    .line 850
    .line 851
    .line 852
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v13, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    goto :goto_a

    .line 861
    :cond_8
    move-object v3, v11

    .line 862
    :goto_a
    if-eqz v15, :cond_9

    .line 863
    .line 864
    const-string v6, ". "

    .line 865
    .line 866
    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    goto :goto_b

    .line 871
    :cond_9
    const-string v6, ""

    .line 872
    .line 873
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    new-instance v3, Lpc0;

    .line 892
    .line 893
    const/4 v10, 0x0

    .line 894
    invoke-direct {v3, v10, v4, v0}, Lpc0;-><init>(BLandroid/view/View;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 898
    .line 899
    .line 900
    new-instance v3, Landroid/widget/LinearLayout;

    .line 901
    .line 902
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 903
    .line 904
    .line 905
    const/4 v6, 0x1

    .line 906
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 907
    .line 908
    .line 909
    if-eqz v7, :cond_a

    .line 910
    .line 911
    const/16 v8, 0x320

    .line 912
    .line 913
    const v10, 0x7f0603d3

    .line 914
    .line 915
    .line 916
    goto :goto_c

    .line 917
    :cond_a
    const/16 v8, 0x258

    .line 918
    .line 919
    const v10, 0x7f0603db

    .line 920
    .line 921
    .line 922
    :goto_c
    const/high16 v6, 0x41700000    # 15.0f

    .line 923
    .line 924
    invoke-static {v13, v11, v6, v8, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 929
    .line 930
    .line 931
    if-eqz v15, :cond_c

    .line 932
    .line 933
    if-eqz v44, :cond_b

    .line 934
    .line 935
    const v6, 0x7f0603eb

    .line 936
    .line 937
    .line 938
    :goto_d
    const/high16 v8, 0x41500000    # 13.0f

    .line 939
    .line 940
    const/16 v10, 0x1f4

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_b
    const v6, 0x7f0603e8

    .line 944
    .line 945
    .line 946
    goto :goto_d

    .line 947
    :goto_e
    invoke-static {v13, v15, v8, v10, v6}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    const/4 v15, 0x3

    .line 952
    move/from16 v8, v27

    .line 953
    .line 954
    move/from16 v27, v7

    .line 955
    .line 956
    move v7, v8

    .line 957
    const/4 v8, 0x0

    .line 958
    invoke-static {v13, v15, v8, v8, v7}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 959
    .line 960
    .line 961
    move-result-object v15

    .line 962
    invoke-virtual {v3, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 963
    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_c
    move/from16 v27, v7

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    :goto_f
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 970
    .line 971
    const/high16 v15, 0x3f800000    # 1.0f

    .line 972
    .line 973
    const/4 v7, -0x2

    .line 974
    invoke-direct {v6, v8, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 978
    .line 979
    .line 980
    new-instance v3, Lw;

    .line 981
    .line 982
    const/16 v6, 0x1a

    .line 983
    .line 984
    invoke-direct {v3, v0, v6}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 985
    .line 986
    .line 987
    invoke-static {v13, v11, v3}, Lz90;->j1(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/FrameLayout;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 992
    .line 993
    invoke-static {v13, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    invoke-static {v13, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v13, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1012
    .line 1013
    .line 1014
    instance-of v0, v2, Lzb0;

    .line 1015
    .line 1016
    const-wide/16 v7, 0x0

    .line 1017
    .line 1018
    const v3, 0x7f0603d8

    .line 1019
    .line 1020
    .line 1021
    if-eqz v0, :cond_e

    .line 1022
    .line 1023
    check-cast v2, Lzb0;

    .line 1024
    .line 1025
    iget-wide v14, v2, Lzb0;->b:J

    .line 1026
    .line 1027
    cmp-long v0, v14, v7

    .line 1028
    .line 1029
    if-gtz v0, :cond_d

    .line 1030
    .line 1031
    const/4 v0, 0x0

    .line 1032
    goto :goto_10

    .line 1033
    :cond_d
    iget-wide v7, v2, Lzb0;->a:J

    .line 1034
    .line 1035
    const-wide/16 v27, 0x64

    .line 1036
    .line 1037
    mul-long v7, v7, v27

    .line 1038
    .line 1039
    div-long/2addr v7, v14

    .line 1040
    long-to-int v0, v7

    .line 1041
    const/16 v2, 0x64

    .line 1042
    .line 1043
    const/4 v8, 0x0

    .line 1044
    invoke-static {v0, v8, v2}, Lv41;->jj(III)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    const v2, 0x7f1202dc

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    const/4 v2, 0x0

    .line 1067
    const v5, 0x7f0603d3

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v13, v2, v0, v3, v5}, Lkm2;->d1(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const v2, 0x7f1202c5

    .line 1075
    .line 1076
    .line 1077
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    invoke-virtual {v13, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    move-object/from16 v15, v49

    .line 1093
    .line 1094
    invoke-static {v13, v2, v15}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-static {v13, v2, v15}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Lqc0;

    .line 1106
    .line 1107
    move-object/from16 v3, v47

    .line 1108
    .line 1109
    const/4 v8, 0x0

    .line 1110
    invoke-direct {v2, v13, v3, v8}, Lqc0;-><init>(Landroid/app/Activity;Lkj;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1117
    .line 1118
    const/4 v7, -0x2

    .line 1119
    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v5, v46

    .line 1123
    .line 1124
    invoke-static {v13, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_11
    move-object v0, v12

    .line 1135
    move-object/from16 v15, v40

    .line 1136
    .line 1137
    move-object/from16 v11, v42

    .line 1138
    .line 1139
    goto/16 :goto_16

    .line 1140
    .line 1141
    :cond_e
    move-object/from16 v2, v46

    .line 1142
    .line 1143
    move-object/from16 v0, v47

    .line 1144
    .line 1145
    move-object/from16 v15, v49

    .line 1146
    .line 1147
    const v6, 0x7f1202c7

    .line 1148
    .line 1149
    .line 1150
    if-nez v39, :cond_f

    .line 1151
    .line 1152
    const v5, 0x7f080112

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    invoke-virtual {v0}, Lkj;->a()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v7

    .line 1163
    invoke-static {v7, v8}, Loj;->mm(J)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    const v8, 0x7f0603e8

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v13, v5, v7, v3, v8}, Lkm2;->d1(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-virtual {v0}, Lkj;->a()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v7

    .line 1178
    invoke-static {v7, v8}, Loj;->mm(J)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-virtual {v13, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1194
    .line 1195
    const/4 v7, -0x2

    .line 1196
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v13, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_12
    move-object/from16 v47, v0

    .line 1210
    .line 1211
    goto :goto_11

    .line 1212
    :cond_f
    if-nez v34, :cond_10

    .line 1213
    .line 1214
    const v3, 0x7f080106

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v0}, Lkj;->a()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v7

    .line 1225
    invoke-static {v7, v8}, Loj;->mm(J)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    const v7, 0x7f0603d4

    .line 1230
    .line 1231
    .line 1232
    const v8, 0x7f0603d3

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v13, v3, v5, v7, v8}, Lkm2;->d1(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v0}, Lkj;->a()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v33

    .line 1243
    invoke-static/range {v33 .. v34}, Loj;->mm(J)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    filled-new-array {v11, v5}, [Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-virtual {v13, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1256
    .line 1257
    .line 1258
    const-string v5, "engine.download."

    .line 1259
    .line 1260
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v13, v7}, Landroid/content/Context;->getColor(I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    invoke-static {v13, v5, v15}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-static {v13, v5, v15}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v5, Lqc0;

    .line 1283
    .line 1284
    const/4 v6, 0x1

    .line 1285
    invoke-direct {v5, v13, v0, v6}, Lqc0;-><init>(Landroid/app/Activity;Lkj;B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1292
    .line 1293
    const/4 v7, -0x2

    .line 1294
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v13, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_12

    .line 1308
    :cond_10
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-nez v3, :cond_12

    .line 1313
    .line 1314
    invoke-static {v0}, Loj;->oo(Lkj;)Lkj;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    if-ne v3, v0, :cond_12

    .line 1319
    .line 1320
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v16

    .line 1328
    if-eqz v16, :cond_11

    .line 1329
    .line 1330
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v16

    .line 1334
    move-object/from16 v10, v16

    .line 1335
    .line 1336
    check-cast v10, Lmj;

    .line 1337
    .line 1338
    iget v10, v10, Lmj;->d:I

    .line 1339
    .line 1340
    move-wide/from16 v45, v7

    .line 1341
    .line 1342
    int-to-long v6, v10

    .line 1343
    add-long v7, v45, v6

    .line 1344
    .line 1345
    goto :goto_13

    .line 1346
    :cond_11
    move-wide/from16 v45, v7

    .line 1347
    .line 1348
    invoke-static/range {v45 .. v46}, Loj;->mm(J)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1353
    .line 1354
    invoke-direct {v6, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1355
    .line 1356
    .line 1357
    const/4 v7, 0x0

    .line 1358
    invoke-static {v13, v7, v15}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    invoke-static {v13, v8, v15}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1367
    .line 1368
    .line 1369
    const v8, 0x7f1202c6

    .line 1370
    .line 1371
    .line 1372
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    invoke-virtual {v13, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    const-string v8, "engine.delete."

    .line 1384
    .line 1385
    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v8, 0x1

    .line 1393
    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    .line 1394
    .line 1395
    .line 1396
    const v8, 0x7f080124

    .line 1397
    .line 1398
    .line 1399
    move/from16 v11, v33

    .line 1400
    .line 1401
    const v10, 0x7f0603e8

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v13, v8, v10, v11}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 1409
    .line 1410
    move-object/from16 v14, v25

    .line 1411
    .line 1412
    invoke-static {v13, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    invoke-static {v13, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v14

    .line 1420
    const/16 v10, 0x11

    .line 1421
    .line 1422
    invoke-direct {v11, v7, v14, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v10, Lrc0;

    .line 1429
    .line 1430
    const/16 v16, 0x0

    .line 1431
    .line 1432
    move-object v11, v0

    .line 1433
    move-object v0, v12

    .line 1434
    move-object v7, v15

    .line 1435
    move/from16 v8, v18

    .line 1436
    .line 1437
    move-object/from16 v14, v38

    .line 1438
    .line 1439
    move-object/from16 v15, v40

    .line 1440
    .line 1441
    move-object v12, v3

    .line 1442
    move-object/from16 v3, v36

    .line 1443
    .line 1444
    invoke-direct/range {v10 .. v16}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcq1;Lgk0;B)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v47, v11

    .line 1448
    .line 1449
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1453
    .line 1454
    invoke-static {v13, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    invoke-static {v13, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-direct {v10, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_14

    .line 1469
    :cond_12
    move-object/from16 v47, v0

    .line 1470
    .line 1471
    move-object v0, v12

    .line 1472
    move-object v7, v15

    .line 1473
    move/from16 v8, v18

    .line 1474
    .line 1475
    move-object/from16 v15, v40

    .line 1476
    .line 1477
    :goto_14
    const/16 v3, 0x18

    .line 1478
    .line 1479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1484
    .line 1485
    invoke-direct {v6, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1486
    .line 1487
    .line 1488
    if-eqz v27, :cond_13

    .line 1489
    .line 1490
    const v10, 0x7f0603d2

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v13, v10}, Landroid/content/Context;->getColor(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v10

    .line 1497
    invoke-static {v13, v10, v7}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    move-object/from16 v11, v42

    .line 1502
    .line 1503
    goto :goto_15

    .line 1504
    :cond_13
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1505
    .line 1506
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    const/4 v10, 0x1

    .line 1510
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v11, v42

    .line 1514
    .line 1515
    invoke-static {v13, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v12

    .line 1519
    const v14, 0x7f0603dc

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v14

    .line 1526
    invoke-virtual {v7, v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1527
    .line 1528
    .line 1529
    :goto_15
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1530
    .line 1531
    .line 1532
    if-eqz v27, :cond_14

    .line 1533
    .line 1534
    const v7, 0x7f0800f9

    .line 1535
    .line 1536
    .line 1537
    const v12, 0x7f0603e1

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v13, v7, v12, v8}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 1545
    .line 1546
    invoke-static {v13, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v14

    .line 1550
    invoke-static {v13, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    const/16 v8, 0x11

    .line 1555
    .line 1556
    invoke-direct {v12, v14, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v6, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_14
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1563
    .line 1564
    invoke-static {v13, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    invoke-static {v13, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    invoke-direct {v5, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v13, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_16
    new-instance v10, Lhc0;

    .line 1589
    .line 1590
    move-object/from16 v42, v11

    .line 1591
    .line 1592
    move-object v14, v13

    .line 1593
    move-object/from16 v16, v23

    .line 1594
    .line 1595
    move-object/from16 v12, v26

    .line 1596
    .line 1597
    move/from16 v11, v39

    .line 1598
    .line 1599
    move-object/from16 v13, v47

    .line 1600
    .line 1601
    invoke-direct/range {v10 .. v16}, Lhc0;-><init>(ZLrk0;Lkj;Landroid/app/Activity;Lgk0;Lcq1;)V

    .line 1602
    .line 1603
    .line 1604
    move-object v13, v14

    .line 1605
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v2, v41

    .line 1609
    .line 1610
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1611
    .line 1612
    .line 1613
    move-object v12, v0

    .line 1614
    move/from16 v10, v29

    .line 1615
    .line 1616
    move-object/from16 v3, v30

    .line 1617
    .line 1618
    move/from16 v4, v31

    .line 1619
    .line 1620
    move-object/from16 v6, v32

    .line 1621
    .line 1622
    move-object/from16 v8, v35

    .line 1623
    .line 1624
    move-object/from16 v14, v38

    .line 1625
    .line 1626
    move-object/from16 v7, v42

    .line 1627
    .line 1628
    move-object/from16 v0, v43

    .line 1629
    .line 1630
    const/16 v5, 0xc

    .line 1631
    .line 1632
    const/16 v18, 0xe

    .line 1633
    .line 1634
    goto/16 :goto_5

    .line 1635
    .line 1636
    :cond_15
    :goto_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1637
    .line 1638
    const-string v1, "no summary for engine "

    .line 1639
    .line 1640
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    throw v0

    .line 1652
    :cond_16
    move-object/from16 v43, v0

    .line 1653
    .line 1654
    move-object/from16 v42, v7

    .line 1655
    .line 1656
    move-object/from16 v16, v23

    .line 1657
    .line 1658
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1659
    .line 1660
    const/4 v5, -0x1

    .line 1661
    const/4 v7, -0x2

    .line 1662
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v13, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1670
    .line 1671
    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v4, v16

    .line 1675
    .line 1676
    move-object/from16 v2, v22

    .line 1677
    .line 1678
    move-object/from16 v5, v26

    .line 1679
    .line 1680
    move-object/from16 v7, v42

    .line 1681
    .line 1682
    move-object/from16 v0, v43

    .line 1683
    .line 1684
    :goto_18
    const/16 v18, 0xe

    .line 1685
    .line 1686
    goto/16 :goto_0

    .line 1687
    .line 1688
    :cond_17
    move-object/from16 v2, v22

    .line 1689
    .line 1690
    move-object/from16 v4, v23

    .line 1691
    .line 1692
    goto :goto_18

    .line 1693
    :cond_18
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1694
    .line 1695
    return-object v0

    .line 1696
    :pswitch_0
    move-object v1, v0

    .line 1697
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1698
    .line 1699
    move-object v2, v9

    .line 1700
    check-cast v2, Ljava/lang/String;

    .line 1701
    .line 1702
    move-object v3, v8

    .line 1703
    check-cast v3, Ljava/lang/String;

    .line 1704
    .line 1705
    check-cast v7, Ljava/lang/String;

    .line 1706
    .line 1707
    check-cast v6, Ljava/lang/String;

    .line 1708
    .line 1709
    check-cast v4, Landroid/graphics/Rect;

    .line 1710
    .line 1711
    check-cast v5, Ljava/lang/String;

    .line 1712
    .line 1713
    const/4 v8, 0x0

    .line 1714
    move-object/from16 v50, v6

    .line 1715
    .line 1716
    move-object v6, v4

    .line 1717
    move-object v4, v7

    .line 1718
    move-object v7, v5

    .line 1719
    move-object/from16 v5, v50

    .line 1720
    .line 1721
    invoke-static/range {v1 .. v8}, Lcom/chess/assistant/CaptureService;->H1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    return-object v0

    .line 1726
    :pswitch_1
    move-object v1, v0

    .line 1727
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1728
    .line 1729
    move-object v2, v9

    .line 1730
    check-cast v2, Ljava/lang/String;

    .line 1731
    .line 1732
    move-object v3, v8

    .line 1733
    check-cast v3, Ljava/lang/String;

    .line 1734
    .line 1735
    check-cast v7, Ljava/lang/String;

    .line 1736
    .line 1737
    check-cast v6, Ljava/lang/String;

    .line 1738
    .line 1739
    check-cast v4, Landroid/graphics/Rect;

    .line 1740
    .line 1741
    check-cast v5, Ljava/lang/String;

    .line 1742
    .line 1743
    const/4 v8, 0x1

    .line 1744
    move-object/from16 v50, v6

    .line 1745
    .line 1746
    move-object v6, v4

    .line 1747
    move-object v4, v7

    .line 1748
    move-object v7, v5

    .line 1749
    move-object/from16 v5, v50

    .line 1750
    .line 1751
    invoke-static/range {v1 .. v8}, Lcom/chess/assistant/CaptureService;->H1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    return-object v0

    .line 1756
    :pswitch_2
    move-object v1, v0

    .line 1757
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1758
    .line 1759
    move-object v2, v9

    .line 1760
    check-cast v2, Ljava/lang/String;

    .line 1761
    .line 1762
    move-object v3, v8

    .line 1763
    check-cast v3, Ljava/lang/String;

    .line 1764
    .line 1765
    check-cast v7, Ljava/lang/String;

    .line 1766
    .line 1767
    check-cast v6, Ljava/lang/String;

    .line 1768
    .line 1769
    check-cast v4, Landroid/graphics/Rect;

    .line 1770
    .line 1771
    check-cast v5, Ljava/lang/String;

    .line 1772
    .line 1773
    const/4 v8, 0x1

    .line 1774
    move-object/from16 v50, v6

    .line 1775
    .line 1776
    move-object v6, v4

    .line 1777
    move-object v4, v7

    .line 1778
    move-object v7, v5

    .line 1779
    move-object/from16 v5, v50

    .line 1780
    .line 1781
    invoke-static/range {v1 .. v8}, Lcom/chess/assistant/CaptureService;->H1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    return-object v0

    .line 1786
    :pswitch_3
    move/from16 v21, v3

    .line 1787
    .line 1788
    const/4 v3, 0x1

    .line 1789
    move-object v10, v0

    .line 1790
    check-cast v10, Lcom/chess/assistant/CaptureService;

    .line 1791
    .line 1792
    move-object v11, v9

    .line 1793
    check-cast v11, Ljava/lang/String;

    .line 1794
    .line 1795
    move-object v12, v8

    .line 1796
    check-cast v12, Ljava/lang/String;

    .line 1797
    .line 1798
    move-object v13, v7

    .line 1799
    check-cast v13, Ljava/lang/String;

    .line 1800
    .line 1801
    move-object v14, v6

    .line 1802
    check-cast v14, Ljava/lang/String;

    .line 1803
    .line 1804
    move-object v15, v4

    .line 1805
    check-cast v15, Landroid/graphics/Rect;

    .line 1806
    .line 1807
    move-object/from16 v16, v5

    .line 1808
    .line 1809
    check-cast v16, Ljava/lang/String;

    .line 1810
    .line 1811
    const/16 v17, 0x1

    .line 1812
    .line 1813
    invoke-static/range {v10 .. v17}, Lcom/chess/assistant/CaptureService;->H1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    if-nez v0, :cond_19

    .line 1818
    .line 1819
    goto :goto_19

    .line 1820
    :pswitch_4
    move/from16 v21, v3

    .line 1821
    .line 1822
    const/4 v3, 0x1

    .line 1823
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 1824
    .line 1825
    check-cast v9, Ljava/lang/String;

    .line 1826
    .line 1827
    check-cast v8, Ljava/lang/String;

    .line 1828
    .line 1829
    check-cast v7, Ljava/lang/String;

    .line 1830
    .line 1831
    check-cast v6, Ljava/lang/String;

    .line 1832
    .line 1833
    check-cast v4, Landroid/graphics/Rect;

    .line 1834
    .line 1835
    move-object v10, v5

    .line 1836
    check-cast v10, Ljava/lang/String;

    .line 1837
    .line 1838
    const/4 v11, 0x0

    .line 1839
    move-object v5, v8

    .line 1840
    move-object v8, v6

    .line 1841
    move-object v6, v5

    .line 1842
    move-object v5, v9

    .line 1843
    move-object v9, v4

    .line 1844
    move-object v4, v0

    .line 1845
    invoke-static/range {v4 .. v11}, Lcom/chess/assistant/CaptureService;->H1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Z)Loa;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    if-nez v0, :cond_19

    .line 1850
    .line 1851
    :goto_19
    move v2, v3

    .line 1852
    goto :goto_1a

    .line 1853
    :cond_19
    move/from16 v2, v21

    .line 1854
    .line 1855
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    return-object v0

    .line 1860
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6fc7788f -> :sswitch_d
        -0x5187d9aa -> :sswitch_c
        -0x50ea1343 -> :sswitch_b
        -0x372c5a3c -> :sswitch_a
        -0xd0792e6 -> :sswitch_9
        0x3305ac -> :sswitch_8
        0x14ce9a36 -> :sswitch_7
        0x213c2456 -> :sswitch_6
        0x29341594 -> :sswitch_5
        0x458477e8 -> :sswitch_4
        0x4a29f061 -> :sswitch_3
        0x4b9d726e -> :sswitch_2
        0x6748f226 -> :sswitch_1
        0x79565f76 -> :sswitch_0
    .end sparse-switch
.end method
